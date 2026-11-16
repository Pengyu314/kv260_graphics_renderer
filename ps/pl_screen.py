import numpy as np

from .screen import Screen

class PLScreen(Screen):
    def __init__(self, ol):
        super().__init__()
        # hardware interfaces
        self.bram_ctrl = ol.tri_bram_axi
        self.dma = ol.axi_dma_0.recvchannel
        self.gpio = ol.axi_gpio_0
         
        # configure GPIO output
        direction = self.gpio.read(0x04)
        self.gpio.write(0x04, direction & ~1)

        self.gpio.write(0x00, 0)
         
    def rasterize(self, triangles):
        super().rasterize(triangles)
        # write triangle coordinates into BRAM
        self.bram_ctrl.mmio.array[:len(self.triangles)] = self.triangles

        # start graphics DMA
        self.frame.flush()
        self.dma.transfer(self.frame)

        # trigger PL rasteriser
        self.gpio.write(0x00, 0)
        self.gpio.write(0x00, 1)
        self.gpio.write(0x00, 0)

        #Wait for completed frame
        self.dma.wait()
        self.frame.invalidate()
 
