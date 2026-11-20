# Hardware Accelerated Triangle Rasteriser

## 1. Project Overview 
### Purpose
The purpose of this project was to build a 2D triangle rasteriser. The project is motivated by the importance of graphics hardware in modern computing. Similar rendering operations are used in video games, visualisation, user interfaces, simulation and parts of AI and data-centre workloads. The project therefore provides a practical way to investigate how a GPU-like accelerator divides work between software and custom hardware. 

### Functionality
The project features the following functionality
- Uses an I²S microphone to capture audio samples and trigger the rendering sequence when it detects a clap
- Renders 1020 red triangles at a resolution of 1920 x 544 pixels through DisplayPort
- The triggered rendering sequence rotates the triangles for 240 frames in total

### System Architecture
The project turns on the Kria KV260, through a combination of the Processing System (PS) and the Programming Logic (PL)
- the I²S microphone sends audo samples to the PL 
- the samples are transferrer to the PS using FIFO and AXI DMA
- the PS processes the audio using FFT analysis to detect a clap sound
- the PS prepares the 1020 triangles and writes them to the FPGA BRAM
- The PL uses a two stage pipeline to rasterise the triangles and stream them into shared DDR memory
- This completed framebuffer is displayed through DisplayPort

-INSERT SYSTEM DIAGRAM HERE

## 2. Project Structure
### File Hierarchy
The relevant project files are organised in this directory as follows

```text
comp3601_project/
├── project.srcs/
│   ├── constrs_1/
│   ├── sim_1/
│   └── sources_1/
│       ├── bd/
│       └── new/
│           ├── audio_pipeline.vhd
│           ├── fifo.vhd
│           ├── i2s_master.vhd
│           ├── tri_inside.vhd
│           └── tri_raster.vhd
│
├── ps/
│   ├── SpimnyTest.ipynb
│   ├── audio.py
│   ├── benchmark.py
│   ├── c_screen.py
│   ├── constants.py
│   ├── fft_test.py
│   ├── graphics_renderer.bit
│   ├── graphics_renderer.hwh
│   ├── libraster.so
│   ├── main.py
│   ├── pl_screen.py
│   ├── raster.c
│   ├── scene.py
│   └── screen.py
│
├── .gitattributes
├── .gitignore
└── project.xpr
```

### Important Files
#### Processing System
| File | Description |
|------|-------------|
| `main.py` | responsible for initialising the project and controls rendering upon clap detection |
| `audio.py` | processes  audio samples and handles the clap detection |
| `scene.py` | generates triangle animations |
| `screen.py` | provides a shared screen and handles rendering functionality |
| `c_screen.py` | a C software rasteriser |
| `pl_screen.py` |an interface for FPGA hardware rasteriser |
| `constants.py` | stores constants used in the project |
| `benchmark.py` | compares rendering performance across different rasterisers |
| `graphics_renderer.bit` | FPGA bitstream used to configure the PL |
| `graphics_renderer.hwh` | metadata for FPGA hardware componenets  |

#### Programmable Logic 

| File | Description |
|------|-------------|
| `audio_pipeline.vhd` | FPGA audio processing pipeline |
| `fifo.vhd` | FIFO buffering for the data transfers |
| `i2s_master.vhd` | I²S microphone communication |
| `tri_raster.vhd` | FPGA triangle rasteriser |
| `project.xpr` | Vivado project file |



## 3. Requirements and Dependencies
### Hardware
To run the project, the followng hardware is needed
- AMD Kria KV260
- MicroSD card
- SPH0645 I²S microphone
- DisplayPort compatible monitor and cable
- Power supply
- Ethernet or serial connection

### Software
To run the project, the followng software is needed
- Ubuntu Linux
- Python 3
- PYNQ
- AMD Vivado 2024.1
- GCC

### Python Libraries
The following python libraries are needed to run the project
- pynq
- numpy
- ctypes

## 4. Building and Running the Project // FINISH this
### Hardware Setup
1. Insert the configured microSD card into the Kria board 
2. copy from labs


### Run the Application
Navigate to the project directory on th KV260
```bash
cd ~/jupyter_notebooks
```

Then run the project
```bash
python -m ps.main
```


### Expected Behaivour
When the project runs
- 1020 red triangles will be rendered on the screen
- When a clap is detected, the triangles will begin rotating for a total of 240 frames
- The triangle animation will play again if a subsequent clap is detected

### Testing // DO WE NEED THIS?

## 5. Special Considerations
// maybe ensure certain libraries r installed
// maybe display considerations 