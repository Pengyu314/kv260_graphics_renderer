import ctypes
from pathlib import Path
import numpy as np
from numpy.ctypeslib import load_library, ndpointer
from time import perf_counter

from .screen import Screen

class CScreen(Screen):
    """ Communicates with the C rasterizer. """
    
    def __init__(self):
        super().__init__()
        self.craster = load_library("libraster", Path(__file__).parent).raster
        self.craster.argtypes = [
            ndpointer(np.uint32, flags="C_CONTIGUOUS"),
            ndpointer(np.uint16, ndim=2, flags=("C_CONTIGUOUS", "WRITEABLE")),
            ctypes.c_int, ctypes.c_int
        ]
    
    def rasterize(self, triangles, frame_times, i):
        super().rasterize(triangles)
        
        start = perf_counter()
        
        h, w = self.frame.shape
        self.craster(self.triangles, self.frame, w, h)
        
        frame_times[i] = perf_counter() - start

