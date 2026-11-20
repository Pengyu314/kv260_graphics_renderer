import numpy as np

from .screen import Screen
from constants import DATA_OFFSET, TRISTATE_OFFSET

class PLScreen(Screen):
    """ Communicates with PL rasterizer. """
    
    def __init__(self, ol):
        super().__init__()
        self.bram_ctrl = ol.tri_bram_axi
        self.dma = ol.axi_dma_0.recvchannel
        self.gpio = ol.axi_gpio_0
        
        direction = self.gpio.read(TRISTATE_OFFSET)
        self.gpio.write(TRISTATE_OFFSET, direction & ~1)
        self.gpio.write(DATA_OFFSET, 0)
         
    def rasterize(self, triangles):
        super().rasterize(triangles)
        # Write triangle coordinates into BRAM.
        self.bram_ctrl.mmio.array[:len(self.triangles)] = self.triangles

        self.frame.flush()
        # Point DMA into frame, so the PL knows where to write it.
        self.dma.transfer(self.frame)
        
        # Trigger PL rasterizer.
        self.gpio.write(DATA_OFFSET, 0)
        self.gpio.write(DATA_OFFSET, 1)
        self.gpio.write(DATA_OFFSET, 0)

        # Wait for completed frame. This is blocking, but if we really
        # needed to do other work we could just do it between `transfer`
        # and this call, so there's not much advantage in an interrupt.
        self.dma.wait()
        
        self.frame.invalidate()
 
