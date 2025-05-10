// vdma_receiver.c
#include <fcntl.h>
#include <netinet/in.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <sys/socket.h>
#include <time.h>
#include <unistd.h>

#define VDMA_BUF_BASE_ADDR 0x10500000
#define VDMA_BUF_SIZE 1920 * 1080 * 3

#define PORT 8080
#define BUFFER_SIZE 4096

int main() {
  int sockfd, client_fd, mem_fd;
  struct sockaddr_in address;
  int addrlen = sizeof(address);
  char recv_buffer[BUFFER_SIZE];
  char file_buffer[VDMA_BUF_SIZE];

  // Map VDMA framebuffer memory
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

  // Create TCP socket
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

  char filename[64];
  time_t now = time(NULL);
  snprintf(filename, sizeof(filename), "test_frame_%ld.raw", now);

  printf("creating file: %s\n", filename);
  FILE *test_fd = fopen(filename, "wb");

  int fill_file_buffer = 1;

  // Continuously receive and write to VDMA buffer
  size_t offset = 0;
  ssize_t bytes;
  while ((bytes = recv(client_fd, recv_buffer, BUFFER_SIZE, 0)) > 0) {
    if (offset + bytes > VDMA_BUF_SIZE) {
      offset = 0; // reset to beginning (ring buffer logic can be added)
      fill_file_buffer = 0;
    }
    if (fill_file_buffer) {
      memcpy((char *)file_buffer + offset, recv_buffer, bytes);
    }
    memcpy((char *)vdma_buf + offset, recv_buffer, bytes);
    offset += bytes;
  }

  printf("writing to file: %s\n", filename);
  fwrite(file_buffer, 1, VDMA_BUF_SIZE, test_fd);
  

  // Cleanup
  fclose(test_fd);
  munmap(vdma_buf, VDMA_BUF_SIZE);
  close(mem_fd);
  close(client_fd);
  close(sockfd);
  return 0;
}
