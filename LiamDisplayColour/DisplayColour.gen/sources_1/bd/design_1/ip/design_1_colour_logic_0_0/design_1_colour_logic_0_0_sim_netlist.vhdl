-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Mon Oct 19 17:47:07 2026
-- Host        : LiamFreakyPc running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/liamz/Desktop/SKOOL/COMP3601/DisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_colour_logic_0_0/design_1_colour_logic_0_0_sim_netlist.vhdl
-- Design      : design_1_colour_logic_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xck26-sfvc784-2LV-c
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_colour_logic_0_0 is
  port (
    request : in STD_LOGIC;
    colour : out STD_LOGIC_VECTOR ( 7 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_colour_logic_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_colour_logic_0_0 : entity is "design_1_colour_logic_0_0,colour_logic,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_colour_logic_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_colour_logic_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_colour_logic_0_0 : entity is "colour_logic,Vivado 2024.1";
end design_1_colour_logic_0_0;

architecture STRUCTURE of design_1_colour_logic_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^request\ : STD_LOGIC;
begin
  \^request\ <= request;
  colour(7) <= \^request\;
  colour(6) <= \<const0>\;
  colour(5) <= \^request\;
  colour(4) <= \<const0>\;
  colour(3) <= \^request\;
  colour(2) <= \<const0>\;
  colour(1) <= \^request\;
  colour(0) <= \^request\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
end STRUCTURE;
