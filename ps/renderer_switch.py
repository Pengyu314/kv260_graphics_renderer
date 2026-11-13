import ctypes
from pathlib import Path

import numpy as np

NUM_TRI =1020
WIDTH =1920
HEIGHT =544

library_path = Path(__file__).resolve().parent / "libscene.so" 
c_lib = ctypes.CDLL(str(library_path)) 

c_lib.c_prepare_frame.argtypes = [ctypes.c_int, ctypes.POINTER(ctypes.c_uint32) ]
c_lib.c_prepare_frame.restype = ctypes.c_int
c_lib.c_raster_packed.argtypes = [ ctypes.POINTER(ctypes.c_uint32), ctypes.POINTER(ctypes.c_uint8)]
c_lib.c_raster_packed.restype = ctypes.c_int

def render_frame(frame_number,rasteriser="c",bram_ctrl=None):
    packed = np.zeros(NUM_TRI,dtype=np.uint32)
    result = c_lib.c_prepare_frame (frame_number, packed.ctypes.data_as(ctypes.POINTER(ctypes.c_uint32)))

    if result!=0:
        raise RuntimeError("C triangle preparation failed")

    if rasteriser == "c":
        frame = np.zeros((HEIGHT, WIDTH, 3),  dtype=np.uint8)
        result = c_lib.c_raster_packed(packed.ctypes.data_as(ctypes.POINTER(ctypes.c_uint32)), frame.ctypes.data_as(ctypes.POINTER(ctypes.c_uint8)))
        if result!=0:
            raise RuntimeError("C rasterisation failed")

        return frame

    elif rasteriser =="pl":
        if bram_ctrl is None:
            raise ValueError("PL rendering requires the FPGA BRAM controller")
        bram_ctrl.mmio.array[:NUM_TRI] = packed
        return None

    else:
        raise ValueError("rasteriser must be 'c' or 'pl'")


if __name__ == "__main__":
    frame = render_frame(0, rasteriser="c") 
    red_pixels = np.count_nonzero(frame[:,:, 0])

    print("C rendering successful")
    print("Red pixels:",red_pixels)