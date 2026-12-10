#include <stdint.h>

#define CELL_W 32

static inline int edge(int x0, int y0, int x1, int y1, int px, int py) {
    return (px - x0) * (y1 - y0) - (py - y0) * (x1 - x0);
}

/* C rasterizer. */
void raster(uint32_t *triangles, uint16_t *frame, int width, int height) {
    int n = width / CELL_W;
    int m = height / CELL_W;
    
    for (int row = 0; row < m; row++) {
        for (int col = 0; col < n; col++) {
            /* Consider a 32 x 32 cell. */
            
            uint32_t triangle = triangles[row * n + col];
            /* Unpack vertex coordinates */
            uint32_t x0 = triangle << 2 >> 27;
            uint32_t y0 = triangle << 7 >> 27;
            uint32_t x1 = triangle << 12 >> 27;
            uint32_t y1 = triangle << 17 >> 27;
            uint32_t x2 = triangle << 22 >> 27;
            uint32_t y2 = triangle << 27 >> 27;
            
            for (int py = 0; py < CELL_W; py++) {
                for (int px = 0; px < CELL_W; px++) {
                    /* Consider a pixel within the cell. */
                    int e0 = edge(x0, y0, x1, y1, px, py);
                    int e1 = edge(x1, y1, x2, y2, px, py);
                    int e2 = edge(x2, y2, x0, y0, px, py);
                    int inside = (e0 >= 0 && e1 >= 0 && e2 >= 0)
                                 || (e0 <= 0 && e1 <= 0 && e2 <= 0);
                    frame[(row * CELL_W + py) * width + col * CELL_W + px] = inside ? 0xF800 : 0;
                }
            }
        }
    }
}

