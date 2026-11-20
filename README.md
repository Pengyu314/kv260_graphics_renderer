# Application Overview

The application demonstrates the operation of a graphics pipeline on the Kria KV260. To satisfy the mandatory audio processing component, a detected clap begins a sequence of 1020 triangles rotating in sync. Part of the project was in benchmarking the speedup achieved through using the PL, so two alternatives were compared: rasterization in the PL, and in the PS (using C). The following diagram is taken from our project poster.

![System diagram](comp3601_system_diagram.png)
# Project structure

## PL

The Vivado project itself is within `project.xpr`. The `/project.srcs` folder contains all the handwritten VHDL sources in this project. To view the block design, expand the `graphics_renderer_wrapper.vhd` top-level design source in Vivado and underneath that open `graphics_renderer.bd`. The other important files are `tri_raster.vhd`, the PL rasterizer, and the audio pipeline files, which were heavily inspired by Lab 3. Per AMD's documentation, the sibling folders of `/project.srcs` were eschewed from version history and are not a neccessary component of the project; hence they are excluded from our submission.

## PS

The `/ps` folder contains the code for the PS. Within the `/ps` folder, we first have the root of the application, `main.py`, which calls several modules. Following the dependencies from `main.py`, you'll come across:
- the `Audio` class, for detecting claps in audio samples;
- the `Scene` class, which maintains a list of triangle coordinates as they are rotated;
- the `Screen` class which packs the triangle coordinates in preparation for rasterization, and transfers the rasterized pixels into the framebuffer; and
- two `Screen` subclasses, which transform the packed triangle coordinates into a value for each pixel (rasterization).

The `PLScreen` subclass interfaces with the rasterization component of the PL (`tri_raster.vhd`). The `CScreen` subclass uses `ctypes` to talk to the C rasterizer (`raster.c`)

# Dependencies and setup

The project contains no external dependencies; all libraries were already provided on the Ubuntu image. To run the project:
1. Connect the I2S mic to Mic L on the PMOD board, and connect that to the KV260.
2. Connect an unused monitor to the KV260 via a DisplayPort cable.
3. Copy the project folder to the KV260, ensure that it is placed in `/root/jupyter_notebooks`.
4. From the project root, run
   > python -m ps.main 50
   
   This runs the renderer, with the C rasterizer, for 50 frames.
5. Alternatively, select the PL rasterizer:
   > python -m ps.main 50 -f

# Validation

To run the benchmark, follow the steps under [Dependencies and setup](#dependencies-and-setup), and replace `ps.main` with `ps.benchmark`. For example
> python -m ps.benchmark 50

runs the benchmark for the C rasterizer and
> python -m ps.benchmark 50 -f

runs it for the PL rasterizer, for 50 frames. Note that these benchmarks only account for the cost of packing coordinates, and rasterization (excluding the overhead of rotating triangle coordinates and writing the frame to Pynq's framebuffer), since comparing the rasterization speeds was a core motivation for this project.

We validated our audio processing pipeline using the plots produced by `/ps/fft_test.py`. This can be reproduced by navigating to the Jupyter server on the source machine (e.g. Windows), then running a new Jupyter notebook in the project root, with the following contents:
```
%matplotlib inline
%run -m ps.fft_test
```

Finally, we used a VHDL testbench to validate the AXI-Stream handshake for the audio pipeline. We use it by clicking "Run Behavioral Simulation" in the Vivado Flow Navigator, ensuring the simulation is run for at least 10 ms, and checking the output of the TCL console.

# Limitations

Our PL rasterizer processes a pixel per clock cycle, and with a clock frequency of ~167MHz and 1920 x 544 = 1044480 pixels per frame, our PL should take about 1044480 / 167e6 = 6.25 ms per frame, excluding overheads. This is most of the per frame latency (7.4 ms), so the next major improvement would be to process more pixels in parallel in the PL rasterizer. This can be done by replicating the hardware for computing edge tests (is the pixel in the triangle?). The C rasterizer could also be improved through multithreading, however, this is less configurable than the widening of the PL datapath. To confirm our hypothesis, we would compare multithreaded C against a wider PL rasterizer. With the current code, the PL rasterizer wins by a slight margin - taking 7.4 ms per frame rather than C's 7.9 ms.

# Appendix

Within the `/ps` folder there is compiled library `libraster.so`. It can be reproduced using
> gcc -O3 -mcpu=cortex-a53 -shared -fPIC -o libraster.so raster.c

from within the `/ps` folder.
