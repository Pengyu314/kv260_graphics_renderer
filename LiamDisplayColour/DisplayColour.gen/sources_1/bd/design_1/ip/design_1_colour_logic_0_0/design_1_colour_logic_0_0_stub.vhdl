-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Mon Oct 19 17:47:07 2026
-- Host        : LiamFreakyPc running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/liamz/Desktop/SKOOL/COMP3601/DisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_colour_logic_0_0/design_1_colour_logic_0_0_stub.vhdl
-- Design      : design_1_colour_logic_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xck26-sfvc784-2LV-c
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_colour_logic_0_0 is
  Port ( 
    request : in STD_LOGIC;
    colour : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );

end design_1_colour_logic_0_0;

architecture stub of design_1_colour_logic_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "request,colour[7:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "colour_logic,Vivado 2024.1";
begin
end;
