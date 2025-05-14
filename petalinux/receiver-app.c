// vdma_receiver.c (benchmark 30 frames, print one summary)
#include <fcntl.h>
#include <netinet/in.h>
#include <signal.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/socket.h>
#include <sys/time.h>
#include <time.h>
#include <unistd.h>

#define VDMA_BUF_BASE_ADDR 0x15000000
#define VDMA_BUF_SIZE (1920 * 1080)
#define PORT 8080
#define MAX_BENCHMARK_FRAMES 30

volatile sig_atomic_t sigint_received = 0;

int recv_all(int sock, void *buf, size_t len) {
  size_t total = 0;
  while (total < len) {
    ssize_t n = recv(sock, (char *)buf + total, len - total, 0);
    if (n <= 0)
      return -1;
    total += n;
  }
  return 0;
}

void handler(int sig) { sigint_received = 1; }

int main() {
  int sockfd, client_fd, mem_fd;
  struct sockaddr_in address;
  int addrlen = sizeof(address);

  signal(SIGINT, handler);

  // Map VDMA memory
  mem_fd = open("/dev/mem", O_RDWR | O_SYNC);
  if (mem_fd < 0) {
    perror("open /dev/mem failed");
    return 1;
  }

  void *vdma_buf = mmap(NULL, VDMA_BUF_SIZE, PROT_WRITE, MAP_SHARED, mem_fd,
                        VDMA_BUF_BASE_ADDR);
  if (vdma_buf == MAP_FAILED) {
    perror("mmap failed");
    return 1;
  }

  // TCP setup
  sockfd = socket(AF_INET, SOCK_STREAM, 0);
  address.sin_family = AF_INET;
  address.sin_addr.s_addr = INADDR_ANY;
  address.sin_port = htons(PORT);

  bind(sockfd, (struct sockaddr *)&address, sizeof(address));
  listen(sockfd, 1);
  printf("Waiting for connection on port %d...\n", PORT);

  client_fd =
      accept(sockfd, (struct sockaddr *)&address, (socklen_t *)&addrlen);
  printf("Client connected.\n");

  struct timeval prev_time, curr_time;
  gettimeofday(&prev_time, NULL);

  int frame_count = 0;
  double total_response_time = 0.0;

  printf("Benchmarking %d frames...\n", MAX_BENCHMARK_FRAMES);
  while (!sigint_received) {
    uint32_t magic, frame_size;

    gettimeofday(&curr_time, NULL);

    if (recv_all(client_fd, &magic, sizeof(magic)) < 0)
      break;
    magic = ntohl(magic);
    if (magic != 0xABCD1234) {
      fprintf(stderr, "Invalid frame header. Sync lost.\n");
      break;
    }

    if (recv_all(client_fd, &frame_size, sizeof(frame_size)) < 0)
      break;
    frame_size = ntohl(frame_size);
    if (frame_size != VDMA_BUF_SIZE) {
      fprintf(stderr, "Unexpected frame size: %u\n", frame_size);
      break;
    }

    if (recv_all(client_fd, vdma_buf, frame_size) < 0)
      break;

    if (frame_count < MAX_BENCHMARK_FRAMES) {
      double elapsed_ms = (curr_time.tv_sec - prev_time.tv_sec) * 1000.0 +
                          (curr_time.tv_usec - prev_time.tv_usec) / 1000.0;

      total_response_time += elapsed_ms;
    }

    frame_count++;
    prev_time = curr_time;

    if (frame_count == MAX_BENCHMARK_FRAMES) {
      double avg_response_ms = total_response_time / MAX_BENCHMARK_FRAMES;
      double avg_fps = 1000.0 / avg_response_ms;
      printf("Average response time: %.2f ms | Average FPS: %.2f\n",
             avg_response_ms, avg_fps);
      fflush(stdout);
    }
  }

  printf("Shutting down...\n");

  // Cleanup
  munmap(vdma_buf, VDMA_BUF_SIZE);
  close(mem_fd);
  close(client_fd);
  close(sockfd);
  return 0;
}
