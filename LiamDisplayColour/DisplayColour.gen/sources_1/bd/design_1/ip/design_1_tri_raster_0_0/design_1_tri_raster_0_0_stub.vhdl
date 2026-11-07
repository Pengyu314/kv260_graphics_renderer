-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Mon Oct 26 18:51:41 2026
-- Host        : DESKTOP-ENG8SEU running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode synth_stub
--               c:/Users/Aaryan/COMP3601/assignment/comp3601_project/LiamDisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_tri_raster_0_0/design_1_tri_raster_0_0_stub.vhdl
-- Design      : design_1_tri_raster_0_0
-- Purpose     : Stub declaration of top-level module interface
-- Device      : xck26-sfvc784-2LV-c
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity design_1_tri_raster_0_0 is
  Port ( 
    clk : in STD_LOGIC;
    rstn : in STD_LOGIC;
    start : in STD_LOGIC;
    v0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    v1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    v2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    colour : in STD_LOGIC_VECTOR ( 15 downto 0 );
    done : out STD_LOGIC;
    bram_clk : out STD_LOGIC;
    bram_en : out STD_LOGIC;
    bram_addr : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_din : out STD_LOGIC_VECTOR ( 31 downto 0 );
    bram_we : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );

end design_1_tri_raster_0_0;

architecture stub of design_1_tri_raster_0_0 is
attribute syn_black_box : boolean;
attribute black_box_pad_pin : string;
attribute syn_black_box of stub : architecture is true;
attribute black_box_pad_pin of stub : architecture is "clk,rstn,start,v0[31:0],v1[31:0],v2[31:0],colour[15:0],done,bram_clk,bram_en,bram_addr[31:0],bram_din[31:0],bram_we[3:0]";
attribute X_CORE_INFO : string;
attribute X_CORE_INFO of stub : architecture is "tri_raster,Vivado 2024.1";
begin
end;
