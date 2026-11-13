#define _GNU_SOURCE
#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <math.h>
#include <time.h>

#define DURATION 240
#define NUM_TRI 1020 
#define TRI_R 14.0f
#define WIDTH 1920 
#define HEIGHT 544
#define CELL_W 32
#define PI 3.14159265358979323
#define THETA (PI / 22.5)
#define SPR 45

struct Scene {
    float triangles[NUM_TRI][2][3]; 
    uint32_t packed[NUM_TRI]; 
    uint8_t *frame;
}; 


// calculate edge function for pixel
static int edge(int x0,int x1,int y0,int y1,int px,int py) {
    return (px -x0)*(y1-y0)-(py- y0) *(x1- x0);
}


// check to see if a pixel is inside triangle
static int in_triangle(uint32_t triangle, int px,int py) {

    const int x_shift[3]= {25,15,5};
    const int y_shift[3] = {20,10,0};
    int x[3],y[3];

    for (int v =0;v<3;v++) {
        x[v] = (int)((triangle >> x_shift[v]) & 31u);
        y[v] = (int)((triangle >> y_shift[v]) &31u);
    }

    int a =edge(x[0],x[1],y[0],y[1], px, py);
    int b =edge(x[1],x[2],y[1],y[2],px, py);
    int c =edge(x[2],x[0],y[2],y[0],px, py);

    

    return (a>=0 && b>=0 && c>=0) || (a<=0 && b<=0 && c<=0);
}

static void ps_raster(struct Scene *scene) {
    for (int row =0;row < HEIGHT;row++) {
        for (int col =0;col < WIDTH;col++) {
            int triangle_index = (row/CELL_W) * (WIDTH/CELL_W) +col/CELL_W; 
            int inside = in_triangle( scene->packed[triangle_index],col %CELL_W, row %CELL_W);
           
            size_t pixel_index = ((size_t)row*WIDTH+col)*3;

            scene->frame[pixel_index] =inside ? 255:0;
            scene->frame[pixel_index + 1] = 0;
            scene->frame[pixel_index + 2] = 0; 

        }
    }
}

static void render_scene(struct Scene *scene) {
    const int x_shift[3] = {25,15,5};
    const int y_shift[3] = {20,10,0};
    const float half = CELL_W/2.0f;

    for (int t=0;t<NUM_TRI;t++) {
        uint32_t packed=0;

        for (int v=0;v<3;v++) {
            float local_x =scene->triangles[t][0][v] +half;
            float local_y = half-scene->triangles[t][1][v];

            uint32_t x =(uint32_t)local_x;
            uint32_t y =(uint32_t)local_y;

            uint32_t shifted_x = x<<x_shift[v];
            uint32_t shifted_y = y<<y_shift[v];
            packed = packed|shifted_x|shifted_y;
        }

        scene->packed[t] = packed;

    }

    ps_raster(scene);
}

static void scene_play(struct Scene *scene, int frames) {
    const double angle = 2.0*PI/3.0;
    const float cos_theta =(float)cos(THETA);
    const float sin_theta =(float)sin(THETA);
    const float initial_x[3] = { TRI_R, (float)(cos(angle)*TRI_R), (float)(cos(2.0*angle)*TRI_R)};
    const float initial_y[3] = {0.0f,(float)(sin(angle) * TRI_R),(float)(sin(2.0 * angle) * TRI_R) };

    for (int i = 0; i < frames; i++) {
        if (i%SPR == 0) {
            for (int t=0; t<NUM_TRI;t++) {
                for (int v=0;v<3;v++) {
                    scene->triangles[t][0][v] = initial_x[v];
                    scene->triangles[t][1][v] = initial_y[v];

                }
            }
        } else {
            for (int t=0; t<NUM_TRI; t++) {
                for (int v= 0; v<3; v++) {
                    float x = scene->triangles[t][0][v];
                    float y = scene->triangles[t][1][v];

                    scene->triangles[t][0][v] = cos_theta * x -sin_theta *y; 
                    scene->triangles[t][1][v] = sin_theta * x +cos_theta * y;
                }
            }
        }

        render_scene(scene);
    }
}

void c_render_frame(float *triangles, uint8_t *frame) {
    struct Scene scene ={0};
    scene.frame =frame;

    for (int t=0; t <NUM_TRI;t++) {
        for (int axis =0; axis<2; axis++) {
            for (int v=0; v<3; v++) {
                scene.triangles[t][axis][v]=
                    triangles[t*6 + axis*3 + v];

            }
        }
    }
    render_scene(&scene);
}

int c_scene_play(int frames, uint8_t *frame) {
    if (frames<1 || frame==NULL) {
        return 1;
    }

    struct Scene *scene = calloc(1, sizeof(*scene));
    if (scene==NULL) {
        return 1;
    }

    scene->frame =frame;
    scene_play(scene,frames);

    free(scene);

    return 0;
}

int c_prepare_frame(int frame_number, uint32_t *packed_output) {
    if (frame_number<0 || packed_output==NULL) {
        return 1; 
    }

    static struct Scene scene_data ={0};
    static int last_frame =-1;
    struct Scene *scene =&scene_data;
    const double angle = 2.0*PI / 3.0;
    const float cos_theta =(float)cos(THETA);
    const float sin_theta = (float)sin(THETA);

    const float initial_x[3] = { TRI_R, (float)(cos(angle)*TRI_R), (float)(cos(2.0*angle)*TRI_R)};
    const float initial_y[3] = {0.0f,(float)(sin(angle)*TRI_R),(float)(sin(2.0*angle)*TRI_R)};

    int start_frame;

    if (frame_number <=last_frame) {
        start_frame=0;
    } else {
        start_frame=last_frame+1;
    }

    for (int i=start_frame; i<=frame_number; i++) {

        if (i%SPR ==0) {
            for (int t=0; t<NUM_TRI; t++) {
                for (int v=0; v<3; v++) {
                    scene->triangles[t][0][v] = initial_x[v];
                    scene->triangles[t][1][v] = initial_y[v];
                }
            }
             
        } else { 
            for (int t=0; t<NUM_TRI; t++) {
                for (int v=0; v<3; v++) {
                    float x =scene->triangles[t][0][v];
                    float y =scene->triangles[t][1][v];

                    scene->triangles[t][0][v] = cos_theta*x - sin_theta*y;
                    scene->triangles[t][1][v] = sin_theta *x + cos_theta*y;
                }
            } 
        }
    }
 
    last_frame = frame_number;

    const int x_shift[3] ={25, 15, 5};
    const int y_shift[3] ={20, 10, 0};
    const float half = CELL_W/2.0f;

    for (int t=0; t<NUM_TRI; t++) {
        uint32_t packed =0;
        for (int v=0; v<3; v++) {

            float local_x = scene->triangles[t][0][v] + half;
            float local_y = half-scene->triangles[t][1][v];

            uint32_t x = (uint32_t)local_x;
            uint32_t y = (uint32_t)local_y;

            packed |= (x<<x_shift[v]) | (y<<y_shift[v]);
        } 
        packed_output[t] = packed;
    } 



    return 0;
}

int c_raster_packed(const uint32_t *packed_input, uint8_t *frame) {
    if (packed_input==NULL ||frame ==NULL) {
        return 1;
    }

    struct Scene scene ={0};
    scene.frame =frame;
    for (int t =0; t<NUM_TRI; t++) {
        scene.packed[t] = packed_input[t];
    }
    ps_raster(&scene);

    return 0;
}
