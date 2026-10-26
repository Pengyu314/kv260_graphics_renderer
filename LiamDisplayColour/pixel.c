#include <stdio.h>
#include <stdint.h>
#include <fcntl.h>
#include <unistd.h>
#include <sys/mman.h>
#include <sys/ioctl.h>
#include <linux/fb.h>

#define COLOUR_BASE  0xA0000000
#define REQUEST_BASE 0xA0010000
#define MAP_SIZE 4096

int main(void) {
    int mem_fd = open("/dev/mem", O_RDWR | O_SYNC);
    if (mem_fd < 0) {
        perror("/dev/mem");
        return 1;
    }

    volatile uint32_t *colour = mmap(
        NULL, MAP_SIZE, PROT_READ | PROT_WRITE,
        MAP_SHARED, mem_fd, COLOUR_BASE
    );

    volatile uint32_t *request = mmap(
        NULL, MAP_SIZE, PROT_READ | PROT_WRITE,
        MAP_SHARED, mem_fd, REQUEST_BASE
    );

    if (colour == MAP_FAILED || request == MAP_FAILED) {
        perror("mmap GPIO");
        return 1;
    }

    // Configure AXI GPIO
    colour[1] = 0xFF;
    request[1] = 0;

    // PS sends request to PL
    printf("PS: Sending request to PL\n");
    fflush(stdout);
    request[0] = 1;

    sleep(5);

    // PS reads colour from PL
    uint32_t value = colour[0] & 0xFF;
    printf("PS: Received 0x%02X from PL\n", value);

    request[0] = 0;

    // Open framebuffer
    int fd = open("/dev/fb0", O_RDWR);
    if (fd < 0) {
        perror("/dev/fb0");
        return 1;
    }

    struct fb_var_screeninfo vi;
    struct fb_fix_screeninfo fi;

    if (ioctl(fd, FBIOGET_VSCREENINFO, &vi) < 0 ||
        ioctl(fd, FBIOGET_FSCREENINFO, &fi) < 0) {
        perror("framebuffer ioctl");
        return 1;
    }

    printf("res %ux%u, %u bpp, stride %u bytes\n",
           vi.xres, vi.yres, vi.bits_per_pixel, fi.line_length);

    if (vi.bits_per_pixel != 16) {
        printf("Expected 16-bit framebuffer\n");
        return 1;
    }

    size_t size = (size_t)fi.line_length * vi.yres;

    unsigned char *fb = mmap(
        NULL, size, PROT_READ | PROT_WRITE,
        MAP_SHARED, fd, 0
    );

    if (fb == MAP_FAILED) {
        perror("mmap framebuffer");
        return 1;
    }

    int cx = vi.xres / 2;
    int cy = vi.yres / 2;

    // Draw 20x20 square using colour from PL
    for (int y = cy - 10; y < cy + 10; y++) {
        for (int x = cx - 10; x < cx + 10; x++) {
            unsigned char *p =
                fb + (size_t)y * fi.line_length + (size_t)x * 2;

            p[0] = (unsigned char)value;
            p[1] = (unsigned char)value;
        }
    }

    printf("Square drawn using PL value 0x%02X\n", value);

    sleep(10);

    munmap(fb, size);
    munmap((void *)colour, MAP_SIZE);
    munmap((void *)request, MAP_SIZE);

    close(fd);
    close(mem_fd);

    return 0;
}