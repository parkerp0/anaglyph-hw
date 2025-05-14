// vdma_receiver.c
#include <fcntl.h>
#include <ncurses.h>
#include <netinet/in.h>
#include <signal.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/socket.h>
#include <sys/time.h> // Add to top for gettimeofday()
#include <time.h>
#include <unistd.h>

#define VDMA_BUF_BASE_ADDR 0x15000000
#define VDMA_BUF_SIZE (1920 * 1080)

#define PORT 8080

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

int main(int argc, char *argv[]) {
  int sockfd, client_fd, mem_fd;
  struct sockaddr_in address;
  int addrlen = sizeof(address);
  int enable_ncurses = 0;

  signal(SIGINT, handler);

  if (argc >= 2 && !strcmp(argv[1], "ncurses")) {
    enable_ncurses = 1;
    initscr();   // Required to initialize ncurses
    cbreak();    // Optional: disable line buffering
    noecho();    // Optional: don't echo typed keys
    curs_set(0); // Optional: hide the cursor
    clear();     // Clear screen once
  }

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

  // fps and respone tracking variables
  struct timeval prev_time, curr_time;
  int frame_count = 0;
  double fps = 0.0;
  gettimeofday(&prev_time, NULL); // initialize time

  while (!sigint_received) {
    uint32_t magic, frame_size;

    gettimeofday(&curr_time, NULL); // capture current time before frame

    if (recv_all(client_fd, &magic, sizeof(magic)) < 0) {
      break;
    }

    magic = ntohl(magic);
    if (magic != 0xABCD1234) {
      fprintf(stderr, "Invalid frame header. Sync lost.\n");
      break;
    }

    if (recv_all(client_fd, &frame_size, sizeof(frame_size)) < 0) {
      break;
    }

    frame_size = ntohl(frame_size);
    if (frame_size != VDMA_BUF_SIZE) {
      fprintf(stderr, "Unexpected frame size: %u\n", frame_size);
      break;
    }

    if (recv_all(client_fd, vdma_buf, frame_size) < 0) {
      break;
    }

    // calculate time difference
    double elapsed_ms = (curr_time.tv_sec - prev_time.tv_sec) * 1000.0 +
                        (curr_time.tv_usec - prev_time.tv_usec) / 1000.0;

    fps = 1000.0 / elapsed_ms;

    if (enable_ncurses) {
      // ncurses output
      mvprintw(0, 0, "Received frame %d", frame_count++);
      mvprintw(1, 0, "Response time: %.2f ms", elapsed_ms);
      mvprintw(2, 0, "FPS: %.2f", fps);
      refresh();
    } else {
      printf("\rReceived frame %d | Response time: %.2f ms | FPS: %.2f     ",
             frame_count++, elapsed_ms, fps);
      fflush(stdout);
    }

    prev_time = curr_time;
  }

  if (enable_ncurses) {
    endwin();
  }

  // Cleanup
  munmap(vdma_buf, VDMA_BUF_SIZE);
  close(mem_fd);
  close(client_fd);
  close(sockfd);
  return 0;
}
