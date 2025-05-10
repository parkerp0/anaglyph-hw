// vdma_mem_sender.c
#include <arpa/inet.h>
#include <fcntl.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/socket.h>
#include <unistd.h>

#define SERVER_IP "192.168.0.10"
#define SERVER_PORT 8080

#define VDMA_BUF_PHYS_ADDR 0x10000000
#define FRAME_WIDTH 1920
#define FRAME_HEIGHT 1080
#define BYTES_PER_PIXEL 1
#define FRAME_SIZE (FRAME_WIDTH * FRAME_HEIGHT * BYTES_PER_PIXEL)
#define CHUNK_SIZE 4096

int main() {
  int sockfd, mem_fd;
  struct sockaddr_in server_addr;
  void *vdma_buf;
  char *buf_ptr;

  // Open /dev/mem
  mem_fd = open("/dev/mem", O_RDONLY | O_SYNC);
  if (mem_fd < 0) {
    perror("open /dev/mem failed");
    return 1;
  }

  // Map VDMA buffer
  vdma_buf =
      mmap(NULL, FRAME_SIZE, PROT_READ, MAP_SHARED, mem_fd, VDMA_BUF_PHYS_ADDR);
  if (vdma_buf == MAP_FAILED) {
    perror("mmap failed");
    return 1;
  }

  // Set up socket
  sockfd = socket(AF_INET, SOCK_STREAM, 0);
  if (sockfd < 0) {
    perror("Socket creation failed");
    return 1;
  }

  server_addr.sin_family = AF_INET;
  server_addr.sin_port = htons(SERVER_PORT);
  inet_pton(AF_INET, SERVER_IP, &server_addr.sin_addr);

  if (connect(sockfd, (struct sockaddr *)&server_addr, sizeof(server_addr)) <
      0) {
    perror("Connection failed");
    return 1;
  }

  printf("Connected to receiver at %s:%d\n", SERVER_IP, SERVER_PORT);

  // Send frames
  while (1) {
    uint32_t magic = htonl(0xABCD1234);
    uint32_t frame_size = htonl(FRAME_SIZE);

    // Send header
    send(sockfd, &magic, sizeof(magic), 0);
    send(sockfd, &frame_size, sizeof(frame_size), 0);

    // Send frame data
    buf_ptr = (char *)vdma_buf;
    size_t remaining = FRAME_SIZE;
    while (remaining > 0) {
      size_t chunk = remaining > CHUNK_SIZE ? CHUNK_SIZE : remaining;
      ssize_t sent = send(sockfd, buf_ptr, chunk, 0);
      if (sent < 0) {
        perror("send failed");
        close(sockfd);
        return 1;
      }
      buf_ptr += sent;
      remaining -= sent;
    }

    usleep(33000); // ~30 FPS
  }

  munmap(vdma_buf, FRAME_SIZE);
  close(mem_fd);
  close(sockfd);
  return 0;
}
