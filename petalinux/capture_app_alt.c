#include <fcntl.h>
#include <signal.h>
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <sys/mman.h>
#include <time.h>
#include <unistd.h>

#define FRAME_WIDTH 1920
#define FRAME_HEIGHT 1080
#define PIXEL_SIZE 3
#define FRAME_SIZE (FRAME_WIDTH * FRAME_HEIGHT * PIXEL_SIZE)

#define VDMA_BUF_PHYS_ADDR 0x10000000
#define VDMA_REG_PHYS_ADDR 0
#define VDMA_BUF_SIZE (FRAME_SIZE * 3)
#define VDMA_REG_SIZE 0
#define VDMA_PARK_PTR_REG 0

#define GPIO_PHYS_ADDR 0x41200000
#define GPIO_SIZE 0x1
#define GPIO_DATA_OFFSET 0
#define GPIO_DIRM_OFFSET 0
#define GPIO_OEN_OFFSET 0
#define BUTTON_MASK 0x03 // Button 1: bit 0, Button 2: bit 1

volatile int keep_running = 1;

void int_handler(int dummy) { keep_running = 0; }

int read_buttons(volatile uint32_t *gpio) {
  return gpio[GPIO_DATA_OFFSET / 4] & BUTTON_MASK;
}

int main() {
  int mem_fd = open("/dev/mem", O_RDWR | O_SYNC);
  if (mem_fd < 0) {
    perror("open /dev/mem");
    return EXIT_FAILURE;
  }

  // Map memory regions
  uint8_t *vdma_buffer = mmap(NULL, VDMA_BUF_SIZE, PROT_READ, MAP_SHARED,
                              mem_fd, VDMA_BUF_PHYS_ADDR);
  // uint32_t *vdma_regs = mmap(NULL, VDMA_REG_SIZE, PROT_READ, MAP_SHARED,
  // mem_fd,
  //                         VDMA_REG_PHYS_ADDR);
  uint32_t *gpio_regs = mmap(NULL, GPIO_SIZE, PROT_READ | PROT_WRITE,
                             MAP_SHARED, mem_fd, GPIO_PHYS_ADDR);

  if (vdma_buffer == MAP_FAILED || gpio_regs == MAP_FAILED) {
    perror("mmap");
    close(mem_fd);
    return EXIT_FAILURE;
  }

  signal(SIGINT, int_handler);

  int last_frame = -1;
  int last_buttons = 0;
  int capturing = 0;

  printf("App started. Press Button 1 to capture image. Button 2 to start/stop "
         "video.\n");

  while (keep_running) {
    // Poll VDMA Park Pointer
    // uint32_t park_ptr = vdma_regs[VDMA_PARK_PTR_REG / 4];
    // int current_frame = park_ptr & 0x7;

    // Detect new frame
    // if (current_frame != last_frame) {
    uint8_t *frame_ptr = vdma_buffer;

    // Read buttons
    int buttons = read_buttons(gpio_regs);

    // Button 1 pressed: Save frame to file
    if ((buttons & 0x01) && !(last_buttons & 0x01)) {
      char filename[64];
      time_t now = time(NULL);
      snprintf(filename, sizeof(filename), "frame_%ld.raw", now);

      FILE *f = fopen(filename, "wb");
      if (f) {
        fwrite(frame_ptr, 1, FRAME_SIZE, f);
        fclose(f);
        printf("Saved still image: %s\n", filename);
      } else {
        perror("fopen");
      }
    }

    // Button 2 pressed: Toggle video streaming
    if ((buttons & 0x02) && !(last_buttons & 0x02)) {
      capturing = !capturing;
      printf("%s video capture\n", capturing ? "Started" : "Stopped");
    }

    last_buttons = buttons;

    // Stream to stdout if capturing
    if (capturing) {
      static int frame_idx = 0;
      char filename[64];
      snprintf(filename, sizeof(filename), "frame_%04d.raw", frame_idx++);

      FILE *f = fopen(filename, "wb");
      if (f) {
        fwrite(frame_ptr, 1, FRAME_SIZE, f);
        fclose(f);
        printf("Saved frame: %s\n", filename);
      } else {
        perror("fopen");
      }
    }

    // last_frame = current_frame;

    usleep(2000000); // ~200 ms poll loop
  }

  // Cleanup
  munmap(vdma_buffer, VDMA_BUF_SIZE);
  munmap(gpio_regs, GPIO_SIZE);
  close(mem_fd);

  printf("Exiting.\n");
  return EXIT_SUCCESS;
}
