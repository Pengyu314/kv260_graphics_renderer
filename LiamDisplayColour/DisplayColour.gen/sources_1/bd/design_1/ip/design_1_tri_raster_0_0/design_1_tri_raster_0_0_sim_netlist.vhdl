-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Mon Oct 26 18:51:41 2026
-- Host        : DESKTOP-ENG8SEU running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/Users/Aaryan/COMP3601/assignment/comp3601_project/LiamDisplayColour/DisplayColour.gen/sources_1/bd/design_1/ip/design_1_tri_raster_0_0/design_1_tri_raster_0_0_sim_netlist.vhdl
-- Design      : design_1_tri_raster_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xck26-sfvc784-2LV-c
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tri_raster_0_0_tri_inside is
  port (
    bram_we : out STD_LOGIC_VECTOR ( 0 to 0 );
    Q : in STD_LOGIC_VECTOR ( 15 downto 0 );
    v2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \ARG0_inferred__5/i__carry__0_0\ : in STD_LOGIC_VECTOR ( 15 downto 0 );
    v0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    v1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \bram_we[3]\ : in STD_LOGIC_VECTOR ( 1 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tri_raster_0_0_tri_inside : entity is "tri_inside";
end design_1_tri_raster_0_0_tri_inside;

architecture STRUCTURE of design_1_tri_raster_0_0_tri_inside is
  signal A : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \ARG0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \ARG0_carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_carry__0_n_7\ : STD_LOGIC;
  signal ARG0_carry_i_1_n_0 : STD_LOGIC;
  signal ARG0_carry_i_2_n_0 : STD_LOGIC;
  signal ARG0_carry_i_3_n_0 : STD_LOGIC;
  signal ARG0_carry_i_4_n_0 : STD_LOGIC;
  signal ARG0_carry_i_5_n_0 : STD_LOGIC;
  signal ARG0_carry_i_6_n_0 : STD_LOGIC;
  signal ARG0_carry_i_7_n_0 : STD_LOGIC;
  signal ARG0_carry_i_8_n_0 : STD_LOGIC;
  signal ARG0_carry_n_0 : STD_LOGIC;
  signal ARG0_carry_n_1 : STD_LOGIC;
  signal ARG0_carry_n_2 : STD_LOGIC;
  signal ARG0_carry_n_3 : STD_LOGIC;
  signal ARG0_carry_n_4 : STD_LOGIC;
  signal ARG0_carry_n_5 : STD_LOGIC;
  signal ARG0_carry_n_6 : STD_LOGIC;
  signal ARG0_carry_n_7 : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__1/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__10/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__2/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__3/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__4/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__5/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__6/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__7/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__8/i__carry_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry__0_n_9\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_0\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_1\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_10\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_11\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_12\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_13\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_14\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_15\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_2\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_3\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_4\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_5\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_6\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_7\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_8\ : STD_LOGIC;
  signal \ARG0_inferred__9/i__carry_n_9\ : STD_LOGIC;
  signal \ARG__0_n_100\ : STD_LOGIC;
  signal \ARG__0_n_101\ : STD_LOGIC;
  signal \ARG__0_n_102\ : STD_LOGIC;
  signal \ARG__0_n_103\ : STD_LOGIC;
  signal \ARG__0_n_104\ : STD_LOGIC;
  signal \ARG__0_n_105\ : STD_LOGIC;
  signal \ARG__0_n_106\ : STD_LOGIC;
  signal \ARG__0_n_107\ : STD_LOGIC;
  signal \ARG__0_n_108\ : STD_LOGIC;
  signal \ARG__0_n_109\ : STD_LOGIC;
  signal \ARG__0_n_110\ : STD_LOGIC;
  signal \ARG__0_n_111\ : STD_LOGIC;
  signal \ARG__0_n_112\ : STD_LOGIC;
  signal \ARG__0_n_113\ : STD_LOGIC;
  signal \ARG__0_n_114\ : STD_LOGIC;
  signal \ARG__0_n_115\ : STD_LOGIC;
  signal \ARG__0_n_116\ : STD_LOGIC;
  signal \ARG__0_n_117\ : STD_LOGIC;
  signal \ARG__0_n_118\ : STD_LOGIC;
  signal \ARG__0_n_119\ : STD_LOGIC;
  signal \ARG__0_n_120\ : STD_LOGIC;
  signal \ARG__0_n_121\ : STD_LOGIC;
  signal \ARG__0_n_122\ : STD_LOGIC;
  signal \ARG__0_n_123\ : STD_LOGIC;
  signal \ARG__0_n_124\ : STD_LOGIC;
  signal \ARG__0_n_125\ : STD_LOGIC;
  signal \ARG__0_n_126\ : STD_LOGIC;
  signal \ARG__0_n_127\ : STD_LOGIC;
  signal \ARG__0_n_128\ : STD_LOGIC;
  signal \ARG__0_n_129\ : STD_LOGIC;
  signal \ARG__0_n_130\ : STD_LOGIC;
  signal \ARG__0_n_131\ : STD_LOGIC;
  signal \ARG__0_n_132\ : STD_LOGIC;
  signal \ARG__0_n_133\ : STD_LOGIC;
  signal \ARG__0_n_134\ : STD_LOGIC;
  signal \ARG__0_n_135\ : STD_LOGIC;
  signal \ARG__0_n_136\ : STD_LOGIC;
  signal \ARG__0_n_137\ : STD_LOGIC;
  signal \ARG__0_n_138\ : STD_LOGIC;
  signal \ARG__0_n_139\ : STD_LOGIC;
  signal \ARG__0_n_140\ : STD_LOGIC;
  signal \ARG__0_n_141\ : STD_LOGIC;
  signal \ARG__0_n_142\ : STD_LOGIC;
  signal \ARG__0_n_143\ : STD_LOGIC;
  signal \ARG__0_n_144\ : STD_LOGIC;
  signal \ARG__0_n_145\ : STD_LOGIC;
  signal \ARG__0_n_146\ : STD_LOGIC;
  signal \ARG__0_n_147\ : STD_LOGIC;
  signal \ARG__0_n_148\ : STD_LOGIC;
  signal \ARG__0_n_149\ : STD_LOGIC;
  signal \ARG__0_n_150\ : STD_LOGIC;
  signal \ARG__0_n_151\ : STD_LOGIC;
  signal \ARG__0_n_152\ : STD_LOGIC;
  signal \ARG__0_n_153\ : STD_LOGIC;
  signal \ARG__0_n_74\ : STD_LOGIC;
  signal \ARG__0_n_75\ : STD_LOGIC;
  signal \ARG__0_n_76\ : STD_LOGIC;
  signal \ARG__0_n_77\ : STD_LOGIC;
  signal \ARG__0_n_78\ : STD_LOGIC;
  signal \ARG__0_n_79\ : STD_LOGIC;
  signal \ARG__0_n_80\ : STD_LOGIC;
  signal \ARG__0_n_81\ : STD_LOGIC;
  signal \ARG__0_n_82\ : STD_LOGIC;
  signal \ARG__0_n_83\ : STD_LOGIC;
  signal \ARG__0_n_84\ : STD_LOGIC;
  signal \ARG__0_n_85\ : STD_LOGIC;
  signal \ARG__0_n_86\ : STD_LOGIC;
  signal \ARG__0_n_87\ : STD_LOGIC;
  signal \ARG__0_n_88\ : STD_LOGIC;
  signal \ARG__0_n_89\ : STD_LOGIC;
  signal \ARG__0_n_90\ : STD_LOGIC;
  signal \ARG__0_n_91\ : STD_LOGIC;
  signal \ARG__0_n_92\ : STD_LOGIC;
  signal \ARG__0_n_93\ : STD_LOGIC;
  signal \ARG__0_n_94\ : STD_LOGIC;
  signal \ARG__0_n_95\ : STD_LOGIC;
  signal \ARG__0_n_96\ : STD_LOGIC;
  signal \ARG__0_n_97\ : STD_LOGIC;
  signal \ARG__0_n_98\ : STD_LOGIC;
  signal \ARG__0_n_99\ : STD_LOGIC;
  signal \ARG__1_n_100\ : STD_LOGIC;
  signal \ARG__1_n_101\ : STD_LOGIC;
  signal \ARG__1_n_102\ : STD_LOGIC;
  signal \ARG__1_n_103\ : STD_LOGIC;
  signal \ARG__1_n_104\ : STD_LOGIC;
  signal \ARG__1_n_105\ : STD_LOGIC;
  signal \ARG__1_n_106\ : STD_LOGIC;
  signal \ARG__1_n_107\ : STD_LOGIC;
  signal \ARG__1_n_108\ : STD_LOGIC;
  signal \ARG__1_n_109\ : STD_LOGIC;
  signal \ARG__1_n_110\ : STD_LOGIC;
  signal \ARG__1_n_111\ : STD_LOGIC;
  signal \ARG__1_n_112\ : STD_LOGIC;
  signal \ARG__1_n_113\ : STD_LOGIC;
  signal \ARG__1_n_114\ : STD_LOGIC;
  signal \ARG__1_n_115\ : STD_LOGIC;
  signal \ARG__1_n_116\ : STD_LOGIC;
  signal \ARG__1_n_117\ : STD_LOGIC;
  signal \ARG__1_n_118\ : STD_LOGIC;
  signal \ARG__1_n_119\ : STD_LOGIC;
  signal \ARG__1_n_120\ : STD_LOGIC;
  signal \ARG__1_n_121\ : STD_LOGIC;
  signal \ARG__1_n_122\ : STD_LOGIC;
  signal \ARG__1_n_123\ : STD_LOGIC;
  signal \ARG__1_n_124\ : STD_LOGIC;
  signal \ARG__1_n_125\ : STD_LOGIC;
  signal \ARG__1_n_126\ : STD_LOGIC;
  signal \ARG__1_n_127\ : STD_LOGIC;
  signal \ARG__1_n_128\ : STD_LOGIC;
  signal \ARG__1_n_129\ : STD_LOGIC;
  signal \ARG__1_n_130\ : STD_LOGIC;
  signal \ARG__1_n_131\ : STD_LOGIC;
  signal \ARG__1_n_132\ : STD_LOGIC;
  signal \ARG__1_n_133\ : STD_LOGIC;
  signal \ARG__1_n_134\ : STD_LOGIC;
  signal \ARG__1_n_135\ : STD_LOGIC;
  signal \ARG__1_n_136\ : STD_LOGIC;
  signal \ARG__1_n_137\ : STD_LOGIC;
  signal \ARG__1_n_138\ : STD_LOGIC;
  signal \ARG__1_n_139\ : STD_LOGIC;
  signal \ARG__1_n_140\ : STD_LOGIC;
  signal \ARG__1_n_141\ : STD_LOGIC;
  signal \ARG__1_n_142\ : STD_LOGIC;
  signal \ARG__1_n_143\ : STD_LOGIC;
  signal \ARG__1_n_144\ : STD_LOGIC;
  signal \ARG__1_n_145\ : STD_LOGIC;
  signal \ARG__1_n_146\ : STD_LOGIC;
  signal \ARG__1_n_147\ : STD_LOGIC;
  signal \ARG__1_n_148\ : STD_LOGIC;
  signal \ARG__1_n_149\ : STD_LOGIC;
  signal \ARG__1_n_150\ : STD_LOGIC;
  signal \ARG__1_n_151\ : STD_LOGIC;
  signal \ARG__1_n_152\ : STD_LOGIC;
  signal \ARG__1_n_153\ : STD_LOGIC;
  signal \ARG__1_n_74\ : STD_LOGIC;
  signal \ARG__1_n_75\ : STD_LOGIC;
  signal \ARG__1_n_76\ : STD_LOGIC;
  signal \ARG__1_n_77\ : STD_LOGIC;
  signal \ARG__1_n_78\ : STD_LOGIC;
  signal \ARG__1_n_79\ : STD_LOGIC;
  signal \ARG__1_n_80\ : STD_LOGIC;
  signal \ARG__1_n_81\ : STD_LOGIC;
  signal \ARG__1_n_82\ : STD_LOGIC;
  signal \ARG__1_n_83\ : STD_LOGIC;
  signal \ARG__1_n_84\ : STD_LOGIC;
  signal \ARG__1_n_85\ : STD_LOGIC;
  signal \ARG__1_n_86\ : STD_LOGIC;
  signal \ARG__1_n_87\ : STD_LOGIC;
  signal \ARG__1_n_88\ : STD_LOGIC;
  signal \ARG__1_n_89\ : STD_LOGIC;
  signal \ARG__1_n_90\ : STD_LOGIC;
  signal \ARG__1_n_91\ : STD_LOGIC;
  signal \ARG__1_n_92\ : STD_LOGIC;
  signal \ARG__1_n_93\ : STD_LOGIC;
  signal \ARG__1_n_94\ : STD_LOGIC;
  signal \ARG__1_n_95\ : STD_LOGIC;
  signal \ARG__1_n_96\ : STD_LOGIC;
  signal \ARG__1_n_97\ : STD_LOGIC;
  signal \ARG__1_n_98\ : STD_LOGIC;
  signal \ARG__1_n_99\ : STD_LOGIC;
  signal ARG_n_100 : STD_LOGIC;
  signal ARG_n_101 : STD_LOGIC;
  signal ARG_n_102 : STD_LOGIC;
  signal ARG_n_103 : STD_LOGIC;
  signal ARG_n_104 : STD_LOGIC;
  signal ARG_n_105 : STD_LOGIC;
  signal ARG_n_106 : STD_LOGIC;
  signal ARG_n_107 : STD_LOGIC;
  signal ARG_n_108 : STD_LOGIC;
  signal ARG_n_109 : STD_LOGIC;
  signal ARG_n_110 : STD_LOGIC;
  signal ARG_n_111 : STD_LOGIC;
  signal ARG_n_112 : STD_LOGIC;
  signal ARG_n_113 : STD_LOGIC;
  signal ARG_n_114 : STD_LOGIC;
  signal ARG_n_115 : STD_LOGIC;
  signal ARG_n_116 : STD_LOGIC;
  signal ARG_n_117 : STD_LOGIC;
  signal ARG_n_118 : STD_LOGIC;
  signal ARG_n_119 : STD_LOGIC;
  signal ARG_n_120 : STD_LOGIC;
  signal ARG_n_121 : STD_LOGIC;
  signal ARG_n_122 : STD_LOGIC;
  signal ARG_n_123 : STD_LOGIC;
  signal ARG_n_124 : STD_LOGIC;
  signal ARG_n_125 : STD_LOGIC;
  signal ARG_n_126 : STD_LOGIC;
  signal ARG_n_127 : STD_LOGIC;
  signal ARG_n_128 : STD_LOGIC;
  signal ARG_n_129 : STD_LOGIC;
  signal ARG_n_130 : STD_LOGIC;
  signal ARG_n_131 : STD_LOGIC;
  signal ARG_n_132 : STD_LOGIC;
  signal ARG_n_133 : STD_LOGIC;
  signal ARG_n_134 : STD_LOGIC;
  signal ARG_n_135 : STD_LOGIC;
  signal ARG_n_136 : STD_LOGIC;
  signal ARG_n_137 : STD_LOGIC;
  signal ARG_n_138 : STD_LOGIC;
  signal ARG_n_139 : STD_LOGIC;
  signal ARG_n_140 : STD_LOGIC;
  signal ARG_n_141 : STD_LOGIC;
  signal ARG_n_142 : STD_LOGIC;
  signal ARG_n_143 : STD_LOGIC;
  signal ARG_n_144 : STD_LOGIC;
  signal ARG_n_145 : STD_LOGIC;
  signal ARG_n_146 : STD_LOGIC;
  signal ARG_n_147 : STD_LOGIC;
  signal ARG_n_148 : STD_LOGIC;
  signal ARG_n_149 : STD_LOGIC;
  signal ARG_n_150 : STD_LOGIC;
  signal ARG_n_151 : STD_LOGIC;
  signal ARG_n_152 : STD_LOGIC;
  signal ARG_n_153 : STD_LOGIC;
  signal ARG_n_74 : STD_LOGIC;
  signal ARG_n_75 : STD_LOGIC;
  signal ARG_n_76 : STD_LOGIC;
  signal ARG_n_77 : STD_LOGIC;
  signal ARG_n_78 : STD_LOGIC;
  signal ARG_n_79 : STD_LOGIC;
  signal ARG_n_80 : STD_LOGIC;
  signal ARG_n_81 : STD_LOGIC;
  signal ARG_n_82 : STD_LOGIC;
  signal ARG_n_83 : STD_LOGIC;
  signal ARG_n_84 : STD_LOGIC;
  signal ARG_n_85 : STD_LOGIC;
  signal ARG_n_86 : STD_LOGIC;
  signal ARG_n_87 : STD_LOGIC;
  signal ARG_n_88 : STD_LOGIC;
  signal ARG_n_89 : STD_LOGIC;
  signal ARG_n_90 : STD_LOGIC;
  signal ARG_n_91 : STD_LOGIC;
  signal ARG_n_92 : STD_LOGIC;
  signal ARG_n_93 : STD_LOGIC;
  signal ARG_n_94 : STD_LOGIC;
  signal ARG_n_95 : STD_LOGIC;
  signal ARG_n_96 : STD_LOGIC;
  signal ARG_n_97 : STD_LOGIC;
  signal ARG_n_98 : STD_LOGIC;
  signal ARG_n_99 : STD_LOGIC;
  signal B : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \bram_we[0]_INST_0_i_1_n_0\ : STD_LOGIC;
  signal \edge__0_n_100\ : STD_LOGIC;
  signal \edge__0_n_101\ : STD_LOGIC;
  signal \edge__0_n_102\ : STD_LOGIC;
  signal \edge__0_n_103\ : STD_LOGIC;
  signal \edge__0_n_104\ : STD_LOGIC;
  signal \edge__0_n_105\ : STD_LOGIC;
  signal \edge__0_n_70\ : STD_LOGIC;
  signal \edge__0_n_71\ : STD_LOGIC;
  signal \edge__0_n_72\ : STD_LOGIC;
  signal \edge__0_n_73\ : STD_LOGIC;
  signal \edge__0_n_74\ : STD_LOGIC;
  signal \edge__0_n_75\ : STD_LOGIC;
  signal \edge__0_n_76\ : STD_LOGIC;
  signal \edge__0_n_77\ : STD_LOGIC;
  signal \edge__0_n_78\ : STD_LOGIC;
  signal \edge__0_n_79\ : STD_LOGIC;
  signal \edge__0_n_80\ : STD_LOGIC;
  signal \edge__0_n_81\ : STD_LOGIC;
  signal \edge__0_n_82\ : STD_LOGIC;
  signal \edge__0_n_83\ : STD_LOGIC;
  signal \edge__0_n_84\ : STD_LOGIC;
  signal \edge__0_n_85\ : STD_LOGIC;
  signal \edge__0_n_86\ : STD_LOGIC;
  signal \edge__0_n_87\ : STD_LOGIC;
  signal \edge__0_n_88\ : STD_LOGIC;
  signal \edge__0_n_89\ : STD_LOGIC;
  signal \edge__0_n_90\ : STD_LOGIC;
  signal \edge__0_n_91\ : STD_LOGIC;
  signal \edge__0_n_92\ : STD_LOGIC;
  signal \edge__0_n_93\ : STD_LOGIC;
  signal \edge__0_n_94\ : STD_LOGIC;
  signal \edge__0_n_95\ : STD_LOGIC;
  signal \edge__0_n_96\ : STD_LOGIC;
  signal \edge__0_n_97\ : STD_LOGIC;
  signal \edge__0_n_98\ : STD_LOGIC;
  signal \edge__0_n_99\ : STD_LOGIC;
  signal \edge__1_n_100\ : STD_LOGIC;
  signal \edge__1_n_101\ : STD_LOGIC;
  signal \edge__1_n_102\ : STD_LOGIC;
  signal \edge__1_n_103\ : STD_LOGIC;
  signal \edge__1_n_104\ : STD_LOGIC;
  signal \edge__1_n_105\ : STD_LOGIC;
  signal \edge__1_n_70\ : STD_LOGIC;
  signal \edge__1_n_71\ : STD_LOGIC;
  signal \edge__1_n_72\ : STD_LOGIC;
  signal \edge__1_n_73\ : STD_LOGIC;
  signal \edge__1_n_74\ : STD_LOGIC;
  signal \edge__1_n_75\ : STD_LOGIC;
  signal \edge__1_n_76\ : STD_LOGIC;
  signal \edge__1_n_77\ : STD_LOGIC;
  signal \edge__1_n_78\ : STD_LOGIC;
  signal \edge__1_n_79\ : STD_LOGIC;
  signal \edge__1_n_80\ : STD_LOGIC;
  signal \edge__1_n_81\ : STD_LOGIC;
  signal \edge__1_n_82\ : STD_LOGIC;
  signal \edge__1_n_83\ : STD_LOGIC;
  signal \edge__1_n_84\ : STD_LOGIC;
  signal \edge__1_n_85\ : STD_LOGIC;
  signal \edge__1_n_86\ : STD_LOGIC;
  signal \edge__1_n_87\ : STD_LOGIC;
  signal \edge__1_n_88\ : STD_LOGIC;
  signal \edge__1_n_89\ : STD_LOGIC;
  signal \edge__1_n_90\ : STD_LOGIC;
  signal \edge__1_n_91\ : STD_LOGIC;
  signal \edge__1_n_92\ : STD_LOGIC;
  signal \edge__1_n_93\ : STD_LOGIC;
  signal \edge__1_n_94\ : STD_LOGIC;
  signal \edge__1_n_95\ : STD_LOGIC;
  signal \edge__1_n_96\ : STD_LOGIC;
  signal \edge__1_n_97\ : STD_LOGIC;
  signal \edge__1_n_98\ : STD_LOGIC;
  signal \edge__1_n_99\ : STD_LOGIC;
  signal edge_n_100 : STD_LOGIC;
  signal edge_n_101 : STD_LOGIC;
  signal edge_n_102 : STD_LOGIC;
  signal edge_n_103 : STD_LOGIC;
  signal edge_n_104 : STD_LOGIC;
  signal edge_n_105 : STD_LOGIC;
  signal edge_n_70 : STD_LOGIC;
  signal edge_n_71 : STD_LOGIC;
  signal edge_n_72 : STD_LOGIC;
  signal edge_n_73 : STD_LOGIC;
  signal edge_n_74 : STD_LOGIC;
  signal edge_n_75 : STD_LOGIC;
  signal edge_n_76 : STD_LOGIC;
  signal edge_n_77 : STD_LOGIC;
  signal edge_n_78 : STD_LOGIC;
  signal edge_n_79 : STD_LOGIC;
  signal edge_n_80 : STD_LOGIC;
  signal edge_n_81 : STD_LOGIC;
  signal edge_n_82 : STD_LOGIC;
  signal edge_n_83 : STD_LOGIC;
  signal edge_n_84 : STD_LOGIC;
  signal edge_n_85 : STD_LOGIC;
  signal edge_n_86 : STD_LOGIC;
  signal edge_n_87 : STD_LOGIC;
  signal edge_n_88 : STD_LOGIC;
  signal edge_n_89 : STD_LOGIC;
  signal edge_n_90 : STD_LOGIC;
  signal edge_n_91 : STD_LOGIC;
  signal edge_n_92 : STD_LOGIC;
  signal edge_n_93 : STD_LOGIC;
  signal edge_n_94 : STD_LOGIC;
  signal edge_n_95 : STD_LOGIC;
  signal edge_n_96 : STD_LOGIC;
  signal edge_n_97 : STD_LOGIC;
  signal edge_n_98 : STD_LOGIC;
  signal edge_n_99 : STD_LOGIC;
  signal \i__carry__0_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__10_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__1_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__2_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__3_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__4_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__5_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__6_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__7_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__8_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8__9_n_0\ : STD_LOGIC;
  signal \i__carry__0_i_8_n_0\ : STD_LOGIC;
  signal \i__carry__1_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__10_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__11_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__12_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__13_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__14_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__15_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__16_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__17_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__8_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__9_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__7_n_0\ : STD_LOGIC;
  signal inside2 : STD_LOGIC;
  signal \inside2_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_n_0\ : STD_LOGIC;
  signal \inside2_carry__0_n_1\ : STD_LOGIC;
  signal \inside2_carry__0_n_2\ : STD_LOGIC;
  signal \inside2_carry__0_n_3\ : STD_LOGIC;
  signal \inside2_carry__0_n_4\ : STD_LOGIC;
  signal \inside2_carry__0_n_5\ : STD_LOGIC;
  signal \inside2_carry__0_n_6\ : STD_LOGIC;
  signal \inside2_carry__0_n_7\ : STD_LOGIC;
  signal \inside2_carry__1_i_1_n_0\ : STD_LOGIC;
  signal inside2_carry_i_1_n_0 : STD_LOGIC;
  signal inside2_carry_i_2_n_0 : STD_LOGIC;
  signal inside2_carry_i_3_n_0 : STD_LOGIC;
  signal inside2_carry_i_4_n_0 : STD_LOGIC;
  signal inside2_carry_i_5_n_0 : STD_LOGIC;
  signal inside2_carry_i_6_n_0 : STD_LOGIC;
  signal inside2_carry_i_7_n_0 : STD_LOGIC;
  signal inside2_carry_i_8_n_0 : STD_LOGIC;
  signal inside2_carry_i_9_n_0 : STD_LOGIC;
  signal inside2_carry_n_0 : STD_LOGIC;
  signal inside2_carry_n_1 : STD_LOGIC;
  signal inside2_carry_n_2 : STD_LOGIC;
  signal inside2_carry_n_3 : STD_LOGIC;
  signal inside2_carry_n_4 : STD_LOGIC;
  signal inside2_carry_n_5 : STD_LOGIC;
  signal inside2_carry_n_6 : STD_LOGIC;
  signal inside2_carry_n_7 : STD_LOGIC;
  signal inside3 : STD_LOGIC;
  signal inside30_in : STD_LOGIC;
  signal \inside3_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_5_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_6_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_7_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_i_8_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_n_0\ : STD_LOGIC;
  signal \inside3_carry__0_n_1\ : STD_LOGIC;
  signal \inside3_carry__0_n_2\ : STD_LOGIC;
  signal \inside3_carry__0_n_3\ : STD_LOGIC;
  signal \inside3_carry__0_n_4\ : STD_LOGIC;
  signal \inside3_carry__0_n_5\ : STD_LOGIC;
  signal \inside3_carry__0_n_6\ : STD_LOGIC;
  signal \inside3_carry__0_n_7\ : STD_LOGIC;
  signal \inside3_carry__1_i_1_n_0\ : STD_LOGIC;
  signal inside3_carry_i_1_n_0 : STD_LOGIC;
  signal inside3_carry_i_2_n_0 : STD_LOGIC;
  signal inside3_carry_i_3_n_0 : STD_LOGIC;
  signal inside3_carry_i_4_n_0 : STD_LOGIC;
  signal inside3_carry_i_5_n_0 : STD_LOGIC;
  signal inside3_carry_i_6_n_0 : STD_LOGIC;
  signal inside3_carry_i_7_n_0 : STD_LOGIC;
  signal inside3_carry_i_8_n_0 : STD_LOGIC;
  signal inside3_carry_i_9_n_0 : STD_LOGIC;
  signal inside3_carry_n_0 : STD_LOGIC;
  signal inside3_carry_n_1 : STD_LOGIC;
  signal inside3_carry_n_2 : STD_LOGIC;
  signal inside3_carry_n_3 : STD_LOGIC;
  signal inside3_carry_n_4 : STD_LOGIC;
  signal inside3_carry_n_5 : STD_LOGIC;
  signal inside3_carry_n_6 : STD_LOGIC;
  signal inside3_carry_n_7 : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_0\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_1\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_2\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_3\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_4\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_5\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_6\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry__0_n_7\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \inside3_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal NLW_ARG_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_ARG_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_ARG_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_ARG_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_ARG_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal NLW_ARG_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_ARG0_carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__0/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__1/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__10/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__2/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__3/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__4/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__5/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__6/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__7/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__8/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG0_inferred__9/i__carry__0_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 to 7 );
  signal \NLW_ARG__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_ARG__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_ARG__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ARG__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal \NLW_ARG__0_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_ARG__1_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_ARG__1_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_ARG__1_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_ARG__1_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_ARG__1_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal \NLW_ARG__1_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_edge_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_edge_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_edge_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_edge_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_edge_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 36 );
  signal NLW_edge_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal NLW_edge_XOROUT_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_edge__0_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__0_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_edge__0_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_edge__0_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_edge__0_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 36 );
  signal \NLW_edge__0_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_edge__0_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_edge__1_CARRYCASCOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_MULTSIGNOUT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_OVERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_PATTERNBDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_PATTERNDETECT_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_UNDERFLOW_UNCONNECTED\ : STD_LOGIC;
  signal \NLW_edge__1_ACOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal \NLW_edge__1_BCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal \NLW_edge__1_CARRYOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_edge__1_P_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 36 );
  signal \NLW_edge__1_PCOUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_edge__1_XOROUT_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_inside2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside2_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside2_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_inside2_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_inside3_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside3_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside3_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_inside3_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside3_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside3_inferred__0/i__carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_inside3_inferred__0/i__carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 1 );
  signal \NLW_inside3_inferred__0/i__carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute KEEP_HIERARCHY : string;
  attribute KEEP_HIERARCHY of ARG : label is "yes";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of ARG : label is "{SYNTH-13 {cell *THIS*}}";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of ARG0_carry : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__0/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__0/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__1/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__1/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__10/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__10/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__2/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__2/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__3/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__3/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__4/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__4/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__5/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__5/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__6/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__6/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__7/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__7/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__8/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__8/i__carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__9/i__carry\ : label is 35;
  attribute ADDER_THRESHOLD of \ARG0_inferred__9/i__carry__0\ : label is 35;
  attribute KEEP_HIERARCHY of \ARG__0\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \ARG__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute KEEP_HIERARCHY of \ARG__1\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \ARG__1\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute KEEP_HIERARCHY of edge : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of edge : label is "{SYNTH-13 {cell *THIS*}}";
  attribute KEEP_HIERARCHY of \edge__0\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \edge__0\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute KEEP_HIERARCHY of \edge__1\ : label is "yes";
  attribute METHODOLOGY_DRC_VIOS of \edge__1\ : label is "{SYNTH-13 {cell *THIS*}}";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of inside2_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside2_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside2_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of inside3_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside3_carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside3_carry__1\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside3_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside3_inferred__0/i__carry__0\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \inside3_inferred__0/i__carry__1\ : label is 11;
begin
ARG: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(28) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(27) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(26) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(25) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(24) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(23) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(22) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(21) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(20) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(19) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(18) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(17) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(16) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(15) => \ARG0_inferred__1/i__carry__0_n_8\,
      A(14) => \ARG0_inferred__1/i__carry__0_n_9\,
      A(13) => \ARG0_inferred__1/i__carry__0_n_10\,
      A(12) => \ARG0_inferred__1/i__carry__0_n_11\,
      A(11) => \ARG0_inferred__1/i__carry__0_n_12\,
      A(10) => \ARG0_inferred__1/i__carry__0_n_13\,
      A(9) => \ARG0_inferred__1/i__carry__0_n_14\,
      A(8) => \ARG0_inferred__1/i__carry__0_n_15\,
      A(7) => \ARG0_inferred__1/i__carry_n_8\,
      A(6) => \ARG0_inferred__1/i__carry_n_9\,
      A(5) => \ARG0_inferred__1/i__carry_n_10\,
      A(4) => \ARG0_inferred__1/i__carry_n_11\,
      A(3) => \ARG0_inferred__1/i__carry_n_12\,
      A(2) => \ARG0_inferred__1/i__carry_n_13\,
      A(1) => \ARG0_inferred__1/i__carry_n_14\,
      A(0) => \ARG0_inferred__1/i__carry_n_15\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_ARG_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => \ARG0_inferred__2/i__carry__0_n_8\,
      B(16) => \ARG0_inferred__2/i__carry__0_n_8\,
      B(15) => \ARG0_inferred__2/i__carry__0_n_8\,
      B(14) => \ARG0_inferred__2/i__carry__0_n_9\,
      B(13) => \ARG0_inferred__2/i__carry__0_n_10\,
      B(12) => \ARG0_inferred__2/i__carry__0_n_11\,
      B(11) => \ARG0_inferred__2/i__carry__0_n_12\,
      B(10) => \ARG0_inferred__2/i__carry__0_n_13\,
      B(9) => \ARG0_inferred__2/i__carry__0_n_14\,
      B(8) => \ARG0_inferred__2/i__carry__0_n_15\,
      B(7) => \ARG0_inferred__2/i__carry_n_8\,
      B(6) => \ARG0_inferred__2/i__carry_n_9\,
      B(5) => \ARG0_inferred__2/i__carry_n_10\,
      B(4) => \ARG0_inferred__2/i__carry_n_11\,
      B(3) => \ARG0_inferred__2/i__carry_n_12\,
      B(2) => \ARG0_inferred__2/i__carry_n_13\,
      B(1) => \ARG0_inferred__2/i__carry_n_14\,
      B(0) => \ARG0_inferred__2/i__carry_n_15\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_ARG_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_ARG_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_ARG_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_ARG_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => NLW_ARG_OVERFLOW_UNCONNECTED,
      P(47 downto 32) => NLW_ARG_P_UNCONNECTED(47 downto 32),
      P(31) => ARG_n_74,
      P(30) => ARG_n_75,
      P(29) => ARG_n_76,
      P(28) => ARG_n_77,
      P(27) => ARG_n_78,
      P(26) => ARG_n_79,
      P(25) => ARG_n_80,
      P(24) => ARG_n_81,
      P(23) => ARG_n_82,
      P(22) => ARG_n_83,
      P(21) => ARG_n_84,
      P(20) => ARG_n_85,
      P(19) => ARG_n_86,
      P(18) => ARG_n_87,
      P(17) => ARG_n_88,
      P(16) => ARG_n_89,
      P(15) => ARG_n_90,
      P(14) => ARG_n_91,
      P(13) => ARG_n_92,
      P(12) => ARG_n_93,
      P(11) => ARG_n_94,
      P(10) => ARG_n_95,
      P(9) => ARG_n_96,
      P(8) => ARG_n_97,
      P(7) => ARG_n_98,
      P(6) => ARG_n_99,
      P(5) => ARG_n_100,
      P(4) => ARG_n_101,
      P(3) => ARG_n_102,
      P(2) => ARG_n_103,
      P(1) => ARG_n_104,
      P(0) => ARG_n_105,
      PATTERNBDETECT => NLW_ARG_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_ARG_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => ARG_n_106,
      PCOUT(46) => ARG_n_107,
      PCOUT(45) => ARG_n_108,
      PCOUT(44) => ARG_n_109,
      PCOUT(43) => ARG_n_110,
      PCOUT(42) => ARG_n_111,
      PCOUT(41) => ARG_n_112,
      PCOUT(40) => ARG_n_113,
      PCOUT(39) => ARG_n_114,
      PCOUT(38) => ARG_n_115,
      PCOUT(37) => ARG_n_116,
      PCOUT(36) => ARG_n_117,
      PCOUT(35) => ARG_n_118,
      PCOUT(34) => ARG_n_119,
      PCOUT(33) => ARG_n_120,
      PCOUT(32) => ARG_n_121,
      PCOUT(31) => ARG_n_122,
      PCOUT(30) => ARG_n_123,
      PCOUT(29) => ARG_n_124,
      PCOUT(28) => ARG_n_125,
      PCOUT(27) => ARG_n_126,
      PCOUT(26) => ARG_n_127,
      PCOUT(25) => ARG_n_128,
      PCOUT(24) => ARG_n_129,
      PCOUT(23) => ARG_n_130,
      PCOUT(22) => ARG_n_131,
      PCOUT(21) => ARG_n_132,
      PCOUT(20) => ARG_n_133,
      PCOUT(19) => ARG_n_134,
      PCOUT(18) => ARG_n_135,
      PCOUT(17) => ARG_n_136,
      PCOUT(16) => ARG_n_137,
      PCOUT(15) => ARG_n_138,
      PCOUT(14) => ARG_n_139,
      PCOUT(13) => ARG_n_140,
      PCOUT(12) => ARG_n_141,
      PCOUT(11) => ARG_n_142,
      PCOUT(10) => ARG_n_143,
      PCOUT(9) => ARG_n_144,
      PCOUT(8) => ARG_n_145,
      PCOUT(7) => ARG_n_146,
      PCOUT(6) => ARG_n_147,
      PCOUT(5) => ARG_n_148,
      PCOUT(4) => ARG_n_149,
      PCOUT(3) => ARG_n_150,
      PCOUT(2) => ARG_n_151,
      PCOUT(1) => ARG_n_152,
      PCOUT(0) => ARG_n_153,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_ARG_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_ARG_XOROUT_UNCONNECTED(7 downto 0)
    );
ARG0_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => ARG0_carry_n_0,
      CO(6) => ARG0_carry_n_1,
      CO(5) => ARG0_carry_n_2,
      CO(4) => ARG0_carry_n_3,
      CO(3) => ARG0_carry_n_4,
      CO(2) => ARG0_carry_n_5,
      CO(1) => ARG0_carry_n_6,
      CO(0) => ARG0_carry_n_7,
      DI(7 downto 0) => Q(7 downto 0),
      O(7 downto 0) => A(7 downto 0),
      S(7) => ARG0_carry_i_1_n_0,
      S(6) => ARG0_carry_i_2_n_0,
      S(5) => ARG0_carry_i_3_n_0,
      S(4) => ARG0_carry_i_4_n_0,
      S(3) => ARG0_carry_i_5_n_0,
      S(2) => ARG0_carry_i_6_n_0,
      S(1) => ARG0_carry_i_7_n_0,
      S(0) => ARG0_carry_i_8_n_0
    );
\ARG0_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => ARG0_carry_n_0,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_carry__0_n_1\,
      CO(5) => \ARG0_carry__0_n_2\,
      CO(4) => \ARG0_carry__0_n_3\,
      CO(3) => \ARG0_carry__0_n_4\,
      CO(2) => \ARG0_carry__0_n_5\,
      CO(1) => \ARG0_carry__0_n_6\,
      CO(0) => \ARG0_carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => Q(14 downto 8),
      O(7 downto 0) => A(15 downto 8),
      S(7) => \ARG0_carry__0_i_1_n_0\,
      S(6) => \ARG0_carry__0_i_2_n_0\,
      S(5) => \ARG0_carry__0_i_3_n_0\,
      S(4) => \ARG0_carry__0_i_4_n_0\,
      S(3) => \ARG0_carry__0_i_5_n_0\,
      S(2) => \ARG0_carry__0_i_6_n_0\,
      S(1) => \ARG0_carry__0_i_7_n_0\,
      S(0) => \ARG0_carry__0_i_8_n_0\
    );
\ARG0_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(15),
      I1 => v1(31),
      O => \ARG0_carry__0_i_1_n_0\
    );
\ARG0_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(14),
      I1 => v1(30),
      O => \ARG0_carry__0_i_2_n_0\
    );
\ARG0_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(13),
      I1 => v1(29),
      O => \ARG0_carry__0_i_3_n_0\
    );
\ARG0_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(12),
      I1 => v1(28),
      O => \ARG0_carry__0_i_4_n_0\
    );
\ARG0_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(11),
      I1 => v1(27),
      O => \ARG0_carry__0_i_5_n_0\
    );
\ARG0_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(10),
      I1 => v1(26),
      O => \ARG0_carry__0_i_6_n_0\
    );
\ARG0_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(9),
      I1 => v1(25),
      O => \ARG0_carry__0_i_7_n_0\
    );
\ARG0_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(8),
      I1 => v1(24),
      O => \ARG0_carry__0_i_8_n_0\
    );
ARG0_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(7),
      I1 => v1(23),
      O => ARG0_carry_i_1_n_0
    );
ARG0_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(6),
      I1 => v1(22),
      O => ARG0_carry_i_2_n_0
    );
ARG0_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(5),
      I1 => v1(21),
      O => ARG0_carry_i_3_n_0
    );
ARG0_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(4),
      I1 => v1(20),
      O => ARG0_carry_i_4_n_0
    );
ARG0_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(3),
      I1 => v1(19),
      O => ARG0_carry_i_5_n_0
    );
ARG0_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(2),
      I1 => v1(18),
      O => ARG0_carry_i_6_n_0
    );
ARG0_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(1),
      I1 => v1(17),
      O => ARG0_carry_i_7_n_0
    );
ARG0_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(0),
      I1 => v1(16),
      O => ARG0_carry_i_8_n_0
    );
\ARG0_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__0/i__carry_n_0\,
      CO(6) => \ARG0_inferred__0/i__carry_n_1\,
      CO(5) => \ARG0_inferred__0/i__carry_n_2\,
      CO(4) => \ARG0_inferred__0/i__carry_n_3\,
      CO(3) => \ARG0_inferred__0/i__carry_n_4\,
      CO(2) => \ARG0_inferred__0/i__carry_n_5\,
      CO(1) => \ARG0_inferred__0/i__carry_n_6\,
      CO(0) => \ARG0_inferred__0/i__carry_n_7\,
      DI(7 downto 0) => v2(7 downto 0),
      O(7 downto 0) => B(7 downto 0),
      S(7) => \i__carry_i_1__11_n_0\,
      S(6) => \i__carry_i_2__10_n_0\,
      S(5) => \i__carry_i_3__10_n_0\,
      S(4) => \i__carry_i_4__10_n_0\,
      S(3) => \i__carry_i_5__10_n_0\,
      S(2) => \i__carry_i_6__10_n_0\,
      S(1) => \i__carry_i_7__10_n_0\,
      S(0) => \i__carry_i_8__10_n_0\
    );
\ARG0_inferred__0/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__0/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__0/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__0/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__0/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__0/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__0/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__0/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__0/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__0/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v2(14 downto 8),
      O(7 downto 0) => B(15 downto 8),
      S(7) => \i__carry__0_i_1__4_n_0\,
      S(6) => \i__carry__0_i_2__3_n_0\,
      S(5) => \i__carry__0_i_3__3_n_0\,
      S(4) => \i__carry__0_i_4__3_n_0\,
      S(3) => \i__carry__0_i_5__3_n_0\,
      S(2) => \i__carry__0_i_6__3_n_0\,
      S(1) => \i__carry__0_i_7__3_n_0\,
      S(0) => \i__carry__0_i_8__3_n_0\
    );
\ARG0_inferred__1/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__1/i__carry_n_0\,
      CO(6) => \ARG0_inferred__1/i__carry_n_1\,
      CO(5) => \ARG0_inferred__1/i__carry_n_2\,
      CO(4) => \ARG0_inferred__1/i__carry_n_3\,
      CO(3) => \ARG0_inferred__1/i__carry_n_4\,
      CO(2) => \ARG0_inferred__1/i__carry_n_5\,
      CO(1) => \ARG0_inferred__1/i__carry_n_6\,
      CO(0) => \ARG0_inferred__1/i__carry_n_7\,
      DI(7 downto 0) => \ARG0_inferred__5/i__carry__0_0\(7 downto 0),
      O(7) => \ARG0_inferred__1/i__carry_n_8\,
      O(6) => \ARG0_inferred__1/i__carry_n_9\,
      O(5) => \ARG0_inferred__1/i__carry_n_10\,
      O(4) => \ARG0_inferred__1/i__carry_n_11\,
      O(3) => \ARG0_inferred__1/i__carry_n_12\,
      O(2) => \ARG0_inferred__1/i__carry_n_13\,
      O(1) => \ARG0_inferred__1/i__carry_n_14\,
      O(0) => \ARG0_inferred__1/i__carry_n_15\,
      S(7) => \i__carry_i_1__12_n_0\,
      S(6) => \i__carry_i_2__11_n_0\,
      S(5) => \i__carry_i_3__11_n_0\,
      S(4) => \i__carry_i_4__11_n_0\,
      S(3) => \i__carry_i_5__11_n_0\,
      S(2) => \i__carry_i_6__11_n_0\,
      S(1) => \i__carry_i_7__11_n_0\,
      S(0) => \i__carry_i_8__11_n_0\
    );
\ARG0_inferred__1/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__1/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__1/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__1/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__1/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__1/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__1/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__1/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__1/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__1/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => \ARG0_inferred__5/i__carry__0_0\(14 downto 8),
      O(7) => \ARG0_inferred__1/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__1/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__1/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__1/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__1/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__1/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__1/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__1/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__5_n_0\,
      S(6) => \i__carry__0_i_2__4_n_0\,
      S(5) => \i__carry__0_i_3__4_n_0\,
      S(4) => \i__carry__0_i_4__4_n_0\,
      S(3) => \i__carry__0_i_5__4_n_0\,
      S(2) => \i__carry__0_i_6__4_n_0\,
      S(1) => \i__carry__0_i_7__4_n_0\,
      S(0) => \i__carry__0_i_8__4_n_0\
    );
\ARG0_inferred__10/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__10/i__carry_n_0\,
      CO(6) => \ARG0_inferred__10/i__carry_n_1\,
      CO(5) => \ARG0_inferred__10/i__carry_n_2\,
      CO(4) => \ARG0_inferred__10/i__carry_n_3\,
      CO(3) => \ARG0_inferred__10/i__carry_n_4\,
      CO(2) => \ARG0_inferred__10/i__carry_n_5\,
      CO(1) => \ARG0_inferred__10/i__carry_n_6\,
      CO(0) => \ARG0_inferred__10/i__carry_n_7\,
      DI(7 downto 0) => v1(23 downto 16),
      O(7) => \ARG0_inferred__10/i__carry_n_8\,
      O(6) => \ARG0_inferred__10/i__carry_n_9\,
      O(5) => \ARG0_inferred__10/i__carry_n_10\,
      O(4) => \ARG0_inferred__10/i__carry_n_11\,
      O(3) => \ARG0_inferred__10/i__carry_n_12\,
      O(2) => \ARG0_inferred__10/i__carry_n_13\,
      O(1) => \ARG0_inferred__10/i__carry_n_14\,
      O(0) => \ARG0_inferred__10/i__carry_n_15\,
      S(7) => \i__carry_i_1__17_n_0\,
      S(6) => \i__carry_i_2__16_n_0\,
      S(5) => \i__carry_i_3__16_n_0\,
      S(4) => \i__carry_i_4__16_n_0\,
      S(3) => \i__carry_i_5__16_n_0\,
      S(2) => \i__carry_i_6__16_n_0\,
      S(1) => \i__carry_i_7__16_n_0\,
      S(0) => \i__carry_i_8__16_n_0\
    );
\ARG0_inferred__10/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__10/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__10/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__10/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__10/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__10/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__10/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__10/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__10/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__10/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v1(30 downto 24),
      O(7) => \ARG0_inferred__10/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__10/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__10/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__10/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__10/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__10/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__10/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__10/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__0_n_0\,
      S(6) => \i__carry__0_i_2__9_n_0\,
      S(5) => \i__carry__0_i_3__9_n_0\,
      S(4) => \i__carry__0_i_4__9_n_0\,
      S(3) => \i__carry__0_i_5__9_n_0\,
      S(2) => \i__carry__0_i_6__9_n_0\,
      S(1) => \i__carry__0_i_7__9_n_0\,
      S(0) => \i__carry__0_i_8__9_n_0\
    );
\ARG0_inferred__2/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__2/i__carry_n_0\,
      CO(6) => \ARG0_inferred__2/i__carry_n_1\,
      CO(5) => \ARG0_inferred__2/i__carry_n_2\,
      CO(4) => \ARG0_inferred__2/i__carry_n_3\,
      CO(3) => \ARG0_inferred__2/i__carry_n_4\,
      CO(2) => \ARG0_inferred__2/i__carry_n_5\,
      CO(1) => \ARG0_inferred__2/i__carry_n_6\,
      CO(0) => \ARG0_inferred__2/i__carry_n_7\,
      DI(7 downto 0) => v2(23 downto 16),
      O(7) => \ARG0_inferred__2/i__carry_n_8\,
      O(6) => \ARG0_inferred__2/i__carry_n_9\,
      O(5) => \ARG0_inferred__2/i__carry_n_10\,
      O(4) => \ARG0_inferred__2/i__carry_n_11\,
      O(3) => \ARG0_inferred__2/i__carry_n_12\,
      O(2) => \ARG0_inferred__2/i__carry_n_13\,
      O(1) => \ARG0_inferred__2/i__carry_n_14\,
      O(0) => \ARG0_inferred__2/i__carry_n_15\,
      S(7) => \i__carry_i_1__8_n_0\,
      S(6) => \i__carry_i_2__7_n_0\,
      S(5) => \i__carry_i_3__7_n_0\,
      S(4) => \i__carry_i_4__7_n_0\,
      S(3) => \i__carry_i_5__7_n_0\,
      S(2) => \i__carry_i_6__7_n_0\,
      S(1) => \i__carry_i_7__7_n_0\,
      S(0) => \i__carry_i_8__7_n_0\
    );
\ARG0_inferred__2/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__2/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__2/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__2/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__2/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__2/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__2/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__2/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__2/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__2/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v2(30 downto 24),
      O(7) => \ARG0_inferred__2/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__2/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__2/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__2/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__2/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__2/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__2/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__2/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__6_n_0\,
      S(6) => \i__carry__0_i_2__0_n_0\,
      S(5) => \i__carry__0_i_3__0_n_0\,
      S(4) => \i__carry__0_i_4__0_n_0\,
      S(3) => \i__carry__0_i_5__0_n_0\,
      S(2) => \i__carry__0_i_6__0_n_0\,
      S(1) => \i__carry__0_i_7__0_n_0\,
      S(0) => \i__carry__0_i_8__0_n_0\
    );
\ARG0_inferred__3/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__3/i__carry_n_0\,
      CO(6) => \ARG0_inferred__3/i__carry_n_1\,
      CO(5) => \ARG0_inferred__3/i__carry_n_2\,
      CO(4) => \ARG0_inferred__3/i__carry_n_3\,
      CO(3) => \ARG0_inferred__3/i__carry_n_4\,
      CO(2) => \ARG0_inferred__3/i__carry_n_5\,
      CO(1) => \ARG0_inferred__3/i__carry_n_6\,
      CO(0) => \ARG0_inferred__3/i__carry_n_7\,
      DI(7 downto 0) => Q(7 downto 0),
      O(7) => \ARG0_inferred__3/i__carry_n_8\,
      O(6) => \ARG0_inferred__3/i__carry_n_9\,
      O(5) => \ARG0_inferred__3/i__carry_n_10\,
      O(4) => \ARG0_inferred__3/i__carry_n_11\,
      O(3) => \ARG0_inferred__3/i__carry_n_12\,
      O(2) => \ARG0_inferred__3/i__carry_n_13\,
      O(1) => \ARG0_inferred__3/i__carry_n_14\,
      O(0) => \ARG0_inferred__3/i__carry_n_15\,
      S(7) => \i__carry_i_1__9_n_0\,
      S(6) => \i__carry_i_2__8_n_0\,
      S(5) => \i__carry_i_3__8_n_0\,
      S(4) => \i__carry_i_4__8_n_0\,
      S(3) => \i__carry_i_5__8_n_0\,
      S(2) => \i__carry_i_6__8_n_0\,
      S(1) => \i__carry_i_7__8_n_0\,
      S(0) => \i__carry_i_8__8_n_0\
    );
\ARG0_inferred__3/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__3/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__3/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__3/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__3/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__3/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__3/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__3/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__3/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__3/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => Q(14 downto 8),
      O(7) => \ARG0_inferred__3/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__3/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__3/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__3/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__3/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__3/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__3/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__3/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__9_n_0\,
      S(6) => \i__carry__0_i_2__1_n_0\,
      S(5) => \i__carry__0_i_3__1_n_0\,
      S(4) => \i__carry__0_i_4__1_n_0\,
      S(3) => \i__carry__0_i_5__1_n_0\,
      S(2) => \i__carry__0_i_6__1_n_0\,
      S(1) => \i__carry__0_i_7__1_n_0\,
      S(0) => \i__carry__0_i_8__1_n_0\
    );
\ARG0_inferred__4/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__4/i__carry_n_0\,
      CO(6) => \ARG0_inferred__4/i__carry_n_1\,
      CO(5) => \ARG0_inferred__4/i__carry_n_2\,
      CO(4) => \ARG0_inferred__4/i__carry_n_3\,
      CO(3) => \ARG0_inferred__4/i__carry_n_4\,
      CO(2) => \ARG0_inferred__4/i__carry_n_5\,
      CO(1) => \ARG0_inferred__4/i__carry_n_6\,
      CO(0) => \ARG0_inferred__4/i__carry_n_7\,
      DI(7 downto 0) => v0(7 downto 0),
      O(7) => \ARG0_inferred__4/i__carry_n_8\,
      O(6) => \ARG0_inferred__4/i__carry_n_9\,
      O(5) => \ARG0_inferred__4/i__carry_n_10\,
      O(4) => \ARG0_inferred__4/i__carry_n_11\,
      O(3) => \ARG0_inferred__4/i__carry_n_12\,
      O(2) => \ARG0_inferred__4/i__carry_n_13\,
      O(1) => \ARG0_inferred__4/i__carry_n_14\,
      O(0) => \ARG0_inferred__4/i__carry_n_15\,
      S(7) => \i__carry_i_1__13_n_0\,
      S(6) => \i__carry_i_2__12_n_0\,
      S(5) => \i__carry_i_3__12_n_0\,
      S(4) => \i__carry_i_4__12_n_0\,
      S(3) => \i__carry_i_5__12_n_0\,
      S(2) => \i__carry_i_6__12_n_0\,
      S(1) => \i__carry_i_7__12_n_0\,
      S(0) => \i__carry_i_8__12_n_0\
    );
\ARG0_inferred__4/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__4/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__4/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__4/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__4/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__4/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__4/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__4/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__4/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__4/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v0(14 downto 8),
      O(7) => \ARG0_inferred__4/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__4/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__4/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__4/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__4/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__4/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__4/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__4/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__7_n_0\,
      S(6) => \i__carry__0_i_2__5_n_0\,
      S(5) => \i__carry__0_i_3__5_n_0\,
      S(4) => \i__carry__0_i_4__5_n_0\,
      S(3) => \i__carry__0_i_5__5_n_0\,
      S(2) => \i__carry__0_i_6__5_n_0\,
      S(1) => \i__carry__0_i_7__5_n_0\,
      S(0) => \i__carry__0_i_8__5_n_0\
    );
\ARG0_inferred__5/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__5/i__carry_n_0\,
      CO(6) => \ARG0_inferred__5/i__carry_n_1\,
      CO(5) => \ARG0_inferred__5/i__carry_n_2\,
      CO(4) => \ARG0_inferred__5/i__carry_n_3\,
      CO(3) => \ARG0_inferred__5/i__carry_n_4\,
      CO(2) => \ARG0_inferred__5/i__carry_n_5\,
      CO(1) => \ARG0_inferred__5/i__carry_n_6\,
      CO(0) => \ARG0_inferred__5/i__carry_n_7\,
      DI(7 downto 0) => \ARG0_inferred__5/i__carry__0_0\(7 downto 0),
      O(7) => \ARG0_inferred__5/i__carry_n_8\,
      O(6) => \ARG0_inferred__5/i__carry_n_9\,
      O(5) => \ARG0_inferred__5/i__carry_n_10\,
      O(4) => \ARG0_inferred__5/i__carry_n_11\,
      O(3) => \ARG0_inferred__5/i__carry_n_12\,
      O(2) => \ARG0_inferred__5/i__carry_n_13\,
      O(1) => \ARG0_inferred__5/i__carry_n_14\,
      O(0) => \ARG0_inferred__5/i__carry_n_15\,
      S(7) => \i__carry_i_1__14_n_0\,
      S(6) => \i__carry_i_2__13_n_0\,
      S(5) => \i__carry_i_3__13_n_0\,
      S(4) => \i__carry_i_4__13_n_0\,
      S(3) => \i__carry_i_5__13_n_0\,
      S(2) => \i__carry_i_6__13_n_0\,
      S(1) => \i__carry_i_7__13_n_0\,
      S(0) => \i__carry_i_8__13_n_0\
    );
\ARG0_inferred__5/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__5/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__5/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__5/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__5/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__5/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__5/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__5/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__5/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__5/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => \ARG0_inferred__5/i__carry__0_0\(14 downto 8),
      O(7) => \ARG0_inferred__5/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__5/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__5/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__5/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__5/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__5/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__5/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__5/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__8_n_0\,
      S(6) => \i__carry__0_i_2__6_n_0\,
      S(5) => \i__carry__0_i_3__6_n_0\,
      S(4) => \i__carry__0_i_4__6_n_0\,
      S(3) => \i__carry__0_i_5__6_n_0\,
      S(2) => \i__carry__0_i_6__6_n_0\,
      S(1) => \i__carry__0_i_7__6_n_0\,
      S(0) => \i__carry__0_i_8__6_n_0\
    );
\ARG0_inferred__6/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__6/i__carry_n_0\,
      CO(6) => \ARG0_inferred__6/i__carry_n_1\,
      CO(5) => \ARG0_inferred__6/i__carry_n_2\,
      CO(4) => \ARG0_inferred__6/i__carry_n_3\,
      CO(3) => \ARG0_inferred__6/i__carry_n_4\,
      CO(2) => \ARG0_inferred__6/i__carry_n_5\,
      CO(1) => \ARG0_inferred__6/i__carry_n_6\,
      CO(0) => \ARG0_inferred__6/i__carry_n_7\,
      DI(7 downto 0) => v0(23 downto 16),
      O(7) => \ARG0_inferred__6/i__carry_n_8\,
      O(6) => \ARG0_inferred__6/i__carry_n_9\,
      O(5) => \ARG0_inferred__6/i__carry_n_10\,
      O(4) => \ARG0_inferred__6/i__carry_n_11\,
      O(3) => \ARG0_inferred__6/i__carry_n_12\,
      O(2) => \ARG0_inferred__6/i__carry_n_13\,
      O(1) => \ARG0_inferred__6/i__carry_n_14\,
      O(0) => \ARG0_inferred__6/i__carry_n_15\,
      S(7) => \i__carry_i_1__10_n_0\,
      S(6) => \i__carry_i_2__9_n_0\,
      S(5) => \i__carry_i_3__9_n_0\,
      S(4) => \i__carry_i_4__9_n_0\,
      S(3) => \i__carry_i_5__9_n_0\,
      S(2) => \i__carry_i_6__9_n_0\,
      S(1) => \i__carry_i_7__9_n_0\,
      S(0) => \i__carry_i_8__9_n_0\
    );
\ARG0_inferred__6/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__6/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__6/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__6/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__6/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__6/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__6/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__6/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__6/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__6/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v0(30 downto 24),
      O(7) => \ARG0_inferred__6/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__6/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__6/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__6/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__6/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__6/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__6/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__6/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__10_n_0\,
      S(6) => \i__carry__0_i_2__2_n_0\,
      S(5) => \i__carry__0_i_3__2_n_0\,
      S(4) => \i__carry__0_i_4__2_n_0\,
      S(3) => \i__carry__0_i_5__2_n_0\,
      S(2) => \i__carry__0_i_6__2_n_0\,
      S(1) => \i__carry__0_i_7__2_n_0\,
      S(0) => \i__carry__0_i_8__2_n_0\
    );
\ARG0_inferred__7/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__7/i__carry_n_0\,
      CO(6) => \ARG0_inferred__7/i__carry_n_1\,
      CO(5) => \ARG0_inferred__7/i__carry_n_2\,
      CO(4) => \ARG0_inferred__7/i__carry_n_3\,
      CO(3) => \ARG0_inferred__7/i__carry_n_4\,
      CO(2) => \ARG0_inferred__7/i__carry_n_5\,
      CO(1) => \ARG0_inferred__7/i__carry_n_6\,
      CO(0) => \ARG0_inferred__7/i__carry_n_7\,
      DI(7 downto 0) => Q(7 downto 0),
      O(7) => \ARG0_inferred__7/i__carry_n_8\,
      O(6) => \ARG0_inferred__7/i__carry_n_9\,
      O(5) => \ARG0_inferred__7/i__carry_n_10\,
      O(4) => \ARG0_inferred__7/i__carry_n_11\,
      O(3) => \ARG0_inferred__7/i__carry_n_12\,
      O(2) => \ARG0_inferred__7/i__carry_n_13\,
      O(1) => \ARG0_inferred__7/i__carry_n_14\,
      O(0) => \ARG0_inferred__7/i__carry_n_15\,
      S(7) => \i__carry_i_1__16_n_0\,
      S(6) => \i__carry_i_2__15_n_0\,
      S(5) => \i__carry_i_3__15_n_0\,
      S(4) => \i__carry_i_4__15_n_0\,
      S(3) => \i__carry_i_5__15_n_0\,
      S(2) => \i__carry_i_6__15_n_0\,
      S(1) => \i__carry_i_7__15_n_0\,
      S(0) => \i__carry_i_8__15_n_0\
    );
\ARG0_inferred__7/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__7/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__7/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__7/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__7/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__7/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__7/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__7/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__7/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__7/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => Q(14 downto 8),
      O(7) => \ARG0_inferred__7/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__7/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__7/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__7/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__7/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__7/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__7/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__7/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__1_n_0\,
      S(6) => \i__carry__0_i_2__8_n_0\,
      S(5) => \i__carry__0_i_3__8_n_0\,
      S(4) => \i__carry__0_i_4__8_n_0\,
      S(3) => \i__carry__0_i_5__8_n_0\,
      S(2) => \i__carry__0_i_6__8_n_0\,
      S(1) => \i__carry__0_i_7__8_n_0\,
      S(0) => \i__carry__0_i_8__8_n_0\
    );
\ARG0_inferred__8/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__8/i__carry_n_0\,
      CO(6) => \ARG0_inferred__8/i__carry_n_1\,
      CO(5) => \ARG0_inferred__8/i__carry_n_2\,
      CO(4) => \ARG0_inferred__8/i__carry_n_3\,
      CO(3) => \ARG0_inferred__8/i__carry_n_4\,
      CO(2) => \ARG0_inferred__8/i__carry_n_5\,
      CO(1) => \ARG0_inferred__8/i__carry_n_6\,
      CO(0) => \ARG0_inferred__8/i__carry_n_7\,
      DI(7 downto 0) => v1(7 downto 0),
      O(7) => \ARG0_inferred__8/i__carry_n_8\,
      O(6) => \ARG0_inferred__8/i__carry_n_9\,
      O(5) => \ARG0_inferred__8/i__carry_n_10\,
      O(4) => \ARG0_inferred__8/i__carry_n_11\,
      O(3) => \ARG0_inferred__8/i__carry_n_12\,
      O(2) => \ARG0_inferred__8/i__carry_n_13\,
      O(1) => \ARG0_inferred__8/i__carry_n_14\,
      O(0) => \ARG0_inferred__8/i__carry_n_15\,
      S(7) => \i__carry_i_1__18_n_0\,
      S(6) => \i__carry_i_2__17_n_0\,
      S(5) => \i__carry_i_3__17_n_0\,
      S(4) => \i__carry_i_4__17_n_0\,
      S(3) => \i__carry_i_5__17_n_0\,
      S(2) => \i__carry_i_6__17_n_0\,
      S(1) => \i__carry_i_7__17_n_0\,
      S(0) => \i__carry_i_8__17_n_0\
    );
\ARG0_inferred__8/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__8/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__8/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__8/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__8/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__8/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__8/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__8/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__8/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__8/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => v1(14 downto 8),
      O(7) => \ARG0_inferred__8/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__8/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__8/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__8/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__8/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__8/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__8/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__8/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__3_n_0\,
      S(6) => \i__carry__0_i_2__10_n_0\,
      S(5) => \i__carry__0_i_3__10_n_0\,
      S(4) => \i__carry__0_i_4__10_n_0\,
      S(3) => \i__carry__0_i_5__10_n_0\,
      S(2) => \i__carry__0_i_6__10_n_0\,
      S(1) => \i__carry__0_i_7__10_n_0\,
      S(0) => \i__carry__0_i_8__10_n_0\
    );
\ARG0_inferred__9/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '1',
      CI_TOP => '0',
      CO(7) => \ARG0_inferred__9/i__carry_n_0\,
      CO(6) => \ARG0_inferred__9/i__carry_n_1\,
      CO(5) => \ARG0_inferred__9/i__carry_n_2\,
      CO(4) => \ARG0_inferred__9/i__carry_n_3\,
      CO(3) => \ARG0_inferred__9/i__carry_n_4\,
      CO(2) => \ARG0_inferred__9/i__carry_n_5\,
      CO(1) => \ARG0_inferred__9/i__carry_n_6\,
      CO(0) => \ARG0_inferred__9/i__carry_n_7\,
      DI(7 downto 0) => \ARG0_inferred__5/i__carry__0_0\(7 downto 0),
      O(7) => \ARG0_inferred__9/i__carry_n_8\,
      O(6) => \ARG0_inferred__9/i__carry_n_9\,
      O(5) => \ARG0_inferred__9/i__carry_n_10\,
      O(4) => \ARG0_inferred__9/i__carry_n_11\,
      O(3) => \ARG0_inferred__9/i__carry_n_12\,
      O(2) => \ARG0_inferred__9/i__carry_n_13\,
      O(1) => \ARG0_inferred__9/i__carry_n_14\,
      O(0) => \ARG0_inferred__9/i__carry_n_15\,
      S(7) => \i__carry_i_1__15_n_0\,
      S(6) => \i__carry_i_2__14_n_0\,
      S(5) => \i__carry_i_3__14_n_0\,
      S(4) => \i__carry_i_4__14_n_0\,
      S(3) => \i__carry_i_5__14_n_0\,
      S(2) => \i__carry_i_6__14_n_0\,
      S(1) => \i__carry_i_7__14_n_0\,
      S(0) => \i__carry_i_8__14_n_0\
    );
\ARG0_inferred__9/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \ARG0_inferred__9/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \NLW_ARG0_inferred__9/i__carry__0_CO_UNCONNECTED\(7),
      CO(6) => \ARG0_inferred__9/i__carry__0_n_1\,
      CO(5) => \ARG0_inferred__9/i__carry__0_n_2\,
      CO(4) => \ARG0_inferred__9/i__carry__0_n_3\,
      CO(3) => \ARG0_inferred__9/i__carry__0_n_4\,
      CO(2) => \ARG0_inferred__9/i__carry__0_n_5\,
      CO(1) => \ARG0_inferred__9/i__carry__0_n_6\,
      CO(0) => \ARG0_inferred__9/i__carry__0_n_7\,
      DI(7) => '0',
      DI(6 downto 0) => \ARG0_inferred__5/i__carry__0_0\(14 downto 8),
      O(7) => \ARG0_inferred__9/i__carry__0_n_8\,
      O(6) => \ARG0_inferred__9/i__carry__0_n_9\,
      O(5) => \ARG0_inferred__9/i__carry__0_n_10\,
      O(4) => \ARG0_inferred__9/i__carry__0_n_11\,
      O(3) => \ARG0_inferred__9/i__carry__0_n_12\,
      O(2) => \ARG0_inferred__9/i__carry__0_n_13\,
      O(1) => \ARG0_inferred__9/i__carry__0_n_14\,
      O(0) => \ARG0_inferred__9/i__carry__0_n_15\,
      S(7) => \i__carry__0_i_1__2_n_0\,
      S(6) => \i__carry__0_i_2__7_n_0\,
      S(5) => \i__carry__0_i_3__7_n_0\,
      S(4) => \i__carry__0_i_4__7_n_0\,
      S(3) => \i__carry__0_i_5__7_n_0\,
      S(2) => \i__carry__0_i_6__7_n_0\,
      S(1) => \i__carry__0_i_7__7_n_0\,
      S(0) => \i__carry__0_i_8__7_n_0\
    );
\ARG__0\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(28) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(27) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(26) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(25) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(24) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(23) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(22) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(21) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(20) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(19) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(18) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(17) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(16) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(15) => \ARG0_inferred__5/i__carry__0_n_8\,
      A(14) => \ARG0_inferred__5/i__carry__0_n_9\,
      A(13) => \ARG0_inferred__5/i__carry__0_n_10\,
      A(12) => \ARG0_inferred__5/i__carry__0_n_11\,
      A(11) => \ARG0_inferred__5/i__carry__0_n_12\,
      A(10) => \ARG0_inferred__5/i__carry__0_n_13\,
      A(9) => \ARG0_inferred__5/i__carry__0_n_14\,
      A(8) => \ARG0_inferred__5/i__carry__0_n_15\,
      A(7) => \ARG0_inferred__5/i__carry_n_8\,
      A(6) => \ARG0_inferred__5/i__carry_n_9\,
      A(5) => \ARG0_inferred__5/i__carry_n_10\,
      A(4) => \ARG0_inferred__5/i__carry_n_11\,
      A(3) => \ARG0_inferred__5/i__carry_n_12\,
      A(2) => \ARG0_inferred__5/i__carry_n_13\,
      A(1) => \ARG0_inferred__5/i__carry_n_14\,
      A(0) => \ARG0_inferred__5/i__carry_n_15\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_ARG__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => \ARG0_inferred__6/i__carry__0_n_8\,
      B(16) => \ARG0_inferred__6/i__carry__0_n_8\,
      B(15) => \ARG0_inferred__6/i__carry__0_n_8\,
      B(14) => \ARG0_inferred__6/i__carry__0_n_9\,
      B(13) => \ARG0_inferred__6/i__carry__0_n_10\,
      B(12) => \ARG0_inferred__6/i__carry__0_n_11\,
      B(11) => \ARG0_inferred__6/i__carry__0_n_12\,
      B(10) => \ARG0_inferred__6/i__carry__0_n_13\,
      B(9) => \ARG0_inferred__6/i__carry__0_n_14\,
      B(8) => \ARG0_inferred__6/i__carry__0_n_15\,
      B(7) => \ARG0_inferred__6/i__carry_n_8\,
      B(6) => \ARG0_inferred__6/i__carry_n_9\,
      B(5) => \ARG0_inferred__6/i__carry_n_10\,
      B(4) => \ARG0_inferred__6/i__carry_n_11\,
      B(3) => \ARG0_inferred__6/i__carry_n_12\,
      B(2) => \ARG0_inferred__6/i__carry_n_13\,
      B(1) => \ARG0_inferred__6/i__carry_n_14\,
      B(0) => \ARG0_inferred__6/i__carry_n_15\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_ARG__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_ARG__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_ARG__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_ARG__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => \NLW_ARG__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 32) => \NLW_ARG__0_P_UNCONNECTED\(47 downto 32),
      P(31) => \ARG__0_n_74\,
      P(30) => \ARG__0_n_75\,
      P(29) => \ARG__0_n_76\,
      P(28) => \ARG__0_n_77\,
      P(27) => \ARG__0_n_78\,
      P(26) => \ARG__0_n_79\,
      P(25) => \ARG__0_n_80\,
      P(24) => \ARG__0_n_81\,
      P(23) => \ARG__0_n_82\,
      P(22) => \ARG__0_n_83\,
      P(21) => \ARG__0_n_84\,
      P(20) => \ARG__0_n_85\,
      P(19) => \ARG__0_n_86\,
      P(18) => \ARG__0_n_87\,
      P(17) => \ARG__0_n_88\,
      P(16) => \ARG__0_n_89\,
      P(15) => \ARG__0_n_90\,
      P(14) => \ARG__0_n_91\,
      P(13) => \ARG__0_n_92\,
      P(12) => \ARG__0_n_93\,
      P(11) => \ARG__0_n_94\,
      P(10) => \ARG__0_n_95\,
      P(9) => \ARG__0_n_96\,
      P(8) => \ARG__0_n_97\,
      P(7) => \ARG__0_n_98\,
      P(6) => \ARG__0_n_99\,
      P(5) => \ARG__0_n_100\,
      P(4) => \ARG__0_n_101\,
      P(3) => \ARG__0_n_102\,
      P(2) => \ARG__0_n_103\,
      P(1) => \ARG__0_n_104\,
      P(0) => \ARG__0_n_105\,
      PATTERNBDETECT => \NLW_ARG__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_ARG__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => \ARG__0_n_106\,
      PCOUT(46) => \ARG__0_n_107\,
      PCOUT(45) => \ARG__0_n_108\,
      PCOUT(44) => \ARG__0_n_109\,
      PCOUT(43) => \ARG__0_n_110\,
      PCOUT(42) => \ARG__0_n_111\,
      PCOUT(41) => \ARG__0_n_112\,
      PCOUT(40) => \ARG__0_n_113\,
      PCOUT(39) => \ARG__0_n_114\,
      PCOUT(38) => \ARG__0_n_115\,
      PCOUT(37) => \ARG__0_n_116\,
      PCOUT(36) => \ARG__0_n_117\,
      PCOUT(35) => \ARG__0_n_118\,
      PCOUT(34) => \ARG__0_n_119\,
      PCOUT(33) => \ARG__0_n_120\,
      PCOUT(32) => \ARG__0_n_121\,
      PCOUT(31) => \ARG__0_n_122\,
      PCOUT(30) => \ARG__0_n_123\,
      PCOUT(29) => \ARG__0_n_124\,
      PCOUT(28) => \ARG__0_n_125\,
      PCOUT(27) => \ARG__0_n_126\,
      PCOUT(26) => \ARG__0_n_127\,
      PCOUT(25) => \ARG__0_n_128\,
      PCOUT(24) => \ARG__0_n_129\,
      PCOUT(23) => \ARG__0_n_130\,
      PCOUT(22) => \ARG__0_n_131\,
      PCOUT(21) => \ARG__0_n_132\,
      PCOUT(20) => \ARG__0_n_133\,
      PCOUT(19) => \ARG__0_n_134\,
      PCOUT(18) => \ARG__0_n_135\,
      PCOUT(17) => \ARG__0_n_136\,
      PCOUT(16) => \ARG__0_n_137\,
      PCOUT(15) => \ARG__0_n_138\,
      PCOUT(14) => \ARG__0_n_139\,
      PCOUT(13) => \ARG__0_n_140\,
      PCOUT(12) => \ARG__0_n_141\,
      PCOUT(11) => \ARG__0_n_142\,
      PCOUT(10) => \ARG__0_n_143\,
      PCOUT(9) => \ARG__0_n_144\,
      PCOUT(8) => \ARG__0_n_145\,
      PCOUT(7) => \ARG__0_n_146\,
      PCOUT(6) => \ARG__0_n_147\,
      PCOUT(5) => \ARG__0_n_148\,
      PCOUT(4) => \ARG__0_n_149\,
      PCOUT(3) => \ARG__0_n_150\,
      PCOUT(2) => \ARG__0_n_151\,
      PCOUT(1) => \ARG__0_n_152\,
      PCOUT(0) => \ARG__0_n_153\,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_ARG__0_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_ARG__0_XOROUT_UNCONNECTED\(7 downto 0)
    );
\ARG__1\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(28) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(27) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(26) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(25) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(24) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(23) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(22) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(21) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(20) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(19) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(18) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(17) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(16) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(15) => \ARG0_inferred__9/i__carry__0_n_8\,
      A(14) => \ARG0_inferred__9/i__carry__0_n_9\,
      A(13) => \ARG0_inferred__9/i__carry__0_n_10\,
      A(12) => \ARG0_inferred__9/i__carry__0_n_11\,
      A(11) => \ARG0_inferred__9/i__carry__0_n_12\,
      A(10) => \ARG0_inferred__9/i__carry__0_n_13\,
      A(9) => \ARG0_inferred__9/i__carry__0_n_14\,
      A(8) => \ARG0_inferred__9/i__carry__0_n_15\,
      A(7) => \ARG0_inferred__9/i__carry_n_8\,
      A(6) => \ARG0_inferred__9/i__carry_n_9\,
      A(5) => \ARG0_inferred__9/i__carry_n_10\,
      A(4) => \ARG0_inferred__9/i__carry_n_11\,
      A(3) => \ARG0_inferred__9/i__carry_n_12\,
      A(2) => \ARG0_inferred__9/i__carry_n_13\,
      A(1) => \ARG0_inferred__9/i__carry_n_14\,
      A(0) => \ARG0_inferred__9/i__carry_n_15\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_ARG__1_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17) => \ARG0_inferred__10/i__carry__0_n_8\,
      B(16) => \ARG0_inferred__10/i__carry__0_n_8\,
      B(15) => \ARG0_inferred__10/i__carry__0_n_8\,
      B(14) => \ARG0_inferred__10/i__carry__0_n_9\,
      B(13) => \ARG0_inferred__10/i__carry__0_n_10\,
      B(12) => \ARG0_inferred__10/i__carry__0_n_11\,
      B(11) => \ARG0_inferred__10/i__carry__0_n_12\,
      B(10) => \ARG0_inferred__10/i__carry__0_n_13\,
      B(9) => \ARG0_inferred__10/i__carry__0_n_14\,
      B(8) => \ARG0_inferred__10/i__carry__0_n_15\,
      B(7) => \ARG0_inferred__10/i__carry_n_8\,
      B(6) => \ARG0_inferred__10/i__carry_n_9\,
      B(5) => \ARG0_inferred__10/i__carry_n_10\,
      B(4) => \ARG0_inferred__10/i__carry_n_11\,
      B(3) => \ARG0_inferred__10/i__carry_n_12\,
      B(2) => \ARG0_inferred__10/i__carry_n_13\,
      B(1) => \ARG0_inferred__10/i__carry_n_14\,
      B(0) => \ARG0_inferred__10/i__carry_n_15\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_ARG__1_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_ARG__1_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_ARG__1_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_ARG__1_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"000000101",
      OVERFLOW => \NLW_ARG__1_OVERFLOW_UNCONNECTED\,
      P(47 downto 32) => \NLW_ARG__1_P_UNCONNECTED\(47 downto 32),
      P(31) => \ARG__1_n_74\,
      P(30) => \ARG__1_n_75\,
      P(29) => \ARG__1_n_76\,
      P(28) => \ARG__1_n_77\,
      P(27) => \ARG__1_n_78\,
      P(26) => \ARG__1_n_79\,
      P(25) => \ARG__1_n_80\,
      P(24) => \ARG__1_n_81\,
      P(23) => \ARG__1_n_82\,
      P(22) => \ARG__1_n_83\,
      P(21) => \ARG__1_n_84\,
      P(20) => \ARG__1_n_85\,
      P(19) => \ARG__1_n_86\,
      P(18) => \ARG__1_n_87\,
      P(17) => \ARG__1_n_88\,
      P(16) => \ARG__1_n_89\,
      P(15) => \ARG__1_n_90\,
      P(14) => \ARG__1_n_91\,
      P(13) => \ARG__1_n_92\,
      P(12) => \ARG__1_n_93\,
      P(11) => \ARG__1_n_94\,
      P(10) => \ARG__1_n_95\,
      P(9) => \ARG__1_n_96\,
      P(8) => \ARG__1_n_97\,
      P(7) => \ARG__1_n_98\,
      P(6) => \ARG__1_n_99\,
      P(5) => \ARG__1_n_100\,
      P(4) => \ARG__1_n_101\,
      P(3) => \ARG__1_n_102\,
      P(2) => \ARG__1_n_103\,
      P(1) => \ARG__1_n_104\,
      P(0) => \ARG__1_n_105\,
      PATTERNBDETECT => \NLW_ARG__1_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_ARG__1_PATTERNDETECT_UNCONNECTED\,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47) => \ARG__1_n_106\,
      PCOUT(46) => \ARG__1_n_107\,
      PCOUT(45) => \ARG__1_n_108\,
      PCOUT(44) => \ARG__1_n_109\,
      PCOUT(43) => \ARG__1_n_110\,
      PCOUT(42) => \ARG__1_n_111\,
      PCOUT(41) => \ARG__1_n_112\,
      PCOUT(40) => \ARG__1_n_113\,
      PCOUT(39) => \ARG__1_n_114\,
      PCOUT(38) => \ARG__1_n_115\,
      PCOUT(37) => \ARG__1_n_116\,
      PCOUT(36) => \ARG__1_n_117\,
      PCOUT(35) => \ARG__1_n_118\,
      PCOUT(34) => \ARG__1_n_119\,
      PCOUT(33) => \ARG__1_n_120\,
      PCOUT(32) => \ARG__1_n_121\,
      PCOUT(31) => \ARG__1_n_122\,
      PCOUT(30) => \ARG__1_n_123\,
      PCOUT(29) => \ARG__1_n_124\,
      PCOUT(28) => \ARG__1_n_125\,
      PCOUT(27) => \ARG__1_n_126\,
      PCOUT(26) => \ARG__1_n_127\,
      PCOUT(25) => \ARG__1_n_128\,
      PCOUT(24) => \ARG__1_n_129\,
      PCOUT(23) => \ARG__1_n_130\,
      PCOUT(22) => \ARG__1_n_131\,
      PCOUT(21) => \ARG__1_n_132\,
      PCOUT(20) => \ARG__1_n_133\,
      PCOUT(19) => \ARG__1_n_134\,
      PCOUT(18) => \ARG__1_n_135\,
      PCOUT(17) => \ARG__1_n_136\,
      PCOUT(16) => \ARG__1_n_137\,
      PCOUT(15) => \ARG__1_n_138\,
      PCOUT(14) => \ARG__1_n_139\,
      PCOUT(13) => \ARG__1_n_140\,
      PCOUT(12) => \ARG__1_n_141\,
      PCOUT(11) => \ARG__1_n_142\,
      PCOUT(10) => \ARG__1_n_143\,
      PCOUT(9) => \ARG__1_n_144\,
      PCOUT(8) => \ARG__1_n_145\,
      PCOUT(7) => \ARG__1_n_146\,
      PCOUT(6) => \ARG__1_n_147\,
      PCOUT(5) => \ARG__1_n_148\,
      PCOUT(4) => \ARG__1_n_149\,
      PCOUT(3) => \ARG__1_n_150\,
      PCOUT(2) => \ARG__1_n_151\,
      PCOUT(1) => \ARG__1_n_152\,
      PCOUT(0) => \ARG__1_n_153\,
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_ARG__1_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_ARG__1_XOROUT_UNCONNECTED\(7 downto 0)
    );
\bram_we[0]_INST_0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FEEEEEEEAAAAAAAA"
    )
        port map (
      I0 => \bram_we[3]\(0),
      I1 => \bram_we[0]_INST_0_i_1_n_0\,
      I2 => inside2,
      I3 => inside3,
      I4 => inside30_in,
      I5 => \bram_we[3]\(1),
      O => bram_we(0)
    );
\bram_we[0]_INST_0_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => edge_n_70,
      I1 => \edge__0_n_70\,
      I2 => \edge__1_n_70\,
      O => \bram_we[0]_INST_0_i_1_n_0\
    );
edge: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => A(15),
      A(28) => A(15),
      A(27) => A(15),
      A(26) => A(15),
      A(25) => A(15),
      A(24) => A(15),
      A(23) => A(15),
      A(22) => A(15),
      A(21) => A(15),
      A(20) => A(15),
      A(19) => A(15),
      A(18) => A(15),
      A(17) => A(15),
      A(16) => A(15),
      A(15 downto 0) => A(15 downto 0),
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_edge_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0011",
      B(17) => B(15),
      B(16) => B(15),
      B(15 downto 0) => B(15 downto 0),
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_edge_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_edge_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_edge_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_edge_MULTSIGNOUT_UNCONNECTED,
      OPMODE(8 downto 0) => B"000010101",
      OVERFLOW => NLW_edge_OVERFLOW_UNCONNECTED,
      P(47 downto 36) => NLW_edge_P_UNCONNECTED(47 downto 36),
      P(35) => edge_n_70,
      P(34) => edge_n_71,
      P(33) => edge_n_72,
      P(32) => edge_n_73,
      P(31) => edge_n_74,
      P(30) => edge_n_75,
      P(29) => edge_n_76,
      P(28) => edge_n_77,
      P(27) => edge_n_78,
      P(26) => edge_n_79,
      P(25) => edge_n_80,
      P(24) => edge_n_81,
      P(23) => edge_n_82,
      P(22) => edge_n_83,
      P(21) => edge_n_84,
      P(20) => edge_n_85,
      P(19) => edge_n_86,
      P(18) => edge_n_87,
      P(17) => edge_n_88,
      P(16) => edge_n_89,
      P(15) => edge_n_90,
      P(14) => edge_n_91,
      P(13) => edge_n_92,
      P(12) => edge_n_93,
      P(11) => edge_n_94,
      P(10) => edge_n_95,
      P(9) => edge_n_96,
      P(8) => edge_n_97,
      P(7) => edge_n_98,
      P(6) => edge_n_99,
      P(5) => edge_n_100,
      P(4) => edge_n_101,
      P(3) => edge_n_102,
      P(2) => edge_n_103,
      P(1) => edge_n_104,
      P(0) => edge_n_105,
      PATTERNBDETECT => NLW_edge_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_edge_PATTERNDETECT_UNCONNECTED,
      PCIN(47) => ARG_n_106,
      PCIN(46) => ARG_n_107,
      PCIN(45) => ARG_n_108,
      PCIN(44) => ARG_n_109,
      PCIN(43) => ARG_n_110,
      PCIN(42) => ARG_n_111,
      PCIN(41) => ARG_n_112,
      PCIN(40) => ARG_n_113,
      PCIN(39) => ARG_n_114,
      PCIN(38) => ARG_n_115,
      PCIN(37) => ARG_n_116,
      PCIN(36) => ARG_n_117,
      PCIN(35) => ARG_n_118,
      PCIN(34) => ARG_n_119,
      PCIN(33) => ARG_n_120,
      PCIN(32) => ARG_n_121,
      PCIN(31) => ARG_n_122,
      PCIN(30) => ARG_n_123,
      PCIN(29) => ARG_n_124,
      PCIN(28) => ARG_n_125,
      PCIN(27) => ARG_n_126,
      PCIN(26) => ARG_n_127,
      PCIN(25) => ARG_n_128,
      PCIN(24) => ARG_n_129,
      PCIN(23) => ARG_n_130,
      PCIN(22) => ARG_n_131,
      PCIN(21) => ARG_n_132,
      PCIN(20) => ARG_n_133,
      PCIN(19) => ARG_n_134,
      PCIN(18) => ARG_n_135,
      PCIN(17) => ARG_n_136,
      PCIN(16) => ARG_n_137,
      PCIN(15) => ARG_n_138,
      PCIN(14) => ARG_n_139,
      PCIN(13) => ARG_n_140,
      PCIN(12) => ARG_n_141,
      PCIN(11) => ARG_n_142,
      PCIN(10) => ARG_n_143,
      PCIN(9) => ARG_n_144,
      PCIN(8) => ARG_n_145,
      PCIN(7) => ARG_n_146,
      PCIN(6) => ARG_n_147,
      PCIN(5) => ARG_n_148,
      PCIN(4) => ARG_n_149,
      PCIN(3) => ARG_n_150,
      PCIN(2) => ARG_n_151,
      PCIN(1) => ARG_n_152,
      PCIN(0) => ARG_n_153,
      PCOUT(47 downto 0) => NLW_edge_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => NLW_edge_UNDERFLOW_UNCONNECTED,
      XOROUT(7 downto 0) => NLW_edge_XOROUT_UNCONNECTED(7 downto 0)
    );
\edge__0\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(28) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(27) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(26) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(25) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(24) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(23) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(22) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(21) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(20) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(19) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(18) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(17) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(16) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(15) => \ARG0_inferred__3/i__carry__0_n_8\,
      A(14) => \ARG0_inferred__3/i__carry__0_n_9\,
      A(13) => \ARG0_inferred__3/i__carry__0_n_10\,
      A(12) => \ARG0_inferred__3/i__carry__0_n_11\,
      A(11) => \ARG0_inferred__3/i__carry__0_n_12\,
      A(10) => \ARG0_inferred__3/i__carry__0_n_13\,
      A(9) => \ARG0_inferred__3/i__carry__0_n_14\,
      A(8) => \ARG0_inferred__3/i__carry__0_n_15\,
      A(7) => \ARG0_inferred__3/i__carry_n_8\,
      A(6) => \ARG0_inferred__3/i__carry_n_9\,
      A(5) => \ARG0_inferred__3/i__carry_n_10\,
      A(4) => \ARG0_inferred__3/i__carry_n_11\,
      A(3) => \ARG0_inferred__3/i__carry_n_12\,
      A(2) => \ARG0_inferred__3/i__carry_n_13\,
      A(1) => \ARG0_inferred__3/i__carry_n_14\,
      A(0) => \ARG0_inferred__3/i__carry_n_15\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_edge__0_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0011",
      B(17) => \ARG0_inferred__4/i__carry__0_n_8\,
      B(16) => \ARG0_inferred__4/i__carry__0_n_8\,
      B(15) => \ARG0_inferred__4/i__carry__0_n_8\,
      B(14) => \ARG0_inferred__4/i__carry__0_n_9\,
      B(13) => \ARG0_inferred__4/i__carry__0_n_10\,
      B(12) => \ARG0_inferred__4/i__carry__0_n_11\,
      B(11) => \ARG0_inferred__4/i__carry__0_n_12\,
      B(10) => \ARG0_inferred__4/i__carry__0_n_13\,
      B(9) => \ARG0_inferred__4/i__carry__0_n_14\,
      B(8) => \ARG0_inferred__4/i__carry__0_n_15\,
      B(7) => \ARG0_inferred__4/i__carry_n_8\,
      B(6) => \ARG0_inferred__4/i__carry_n_9\,
      B(5) => \ARG0_inferred__4/i__carry_n_10\,
      B(4) => \ARG0_inferred__4/i__carry_n_11\,
      B(3) => \ARG0_inferred__4/i__carry_n_12\,
      B(2) => \ARG0_inferred__4/i__carry_n_13\,
      B(1) => \ARG0_inferred__4/i__carry_n_14\,
      B(0) => \ARG0_inferred__4/i__carry_n_15\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_edge__0_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_edge__0_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_edge__0_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_edge__0_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"000010101",
      OVERFLOW => \NLW_edge__0_OVERFLOW_UNCONNECTED\,
      P(47 downto 36) => \NLW_edge__0_P_UNCONNECTED\(47 downto 36),
      P(35) => \edge__0_n_70\,
      P(34) => \edge__0_n_71\,
      P(33) => \edge__0_n_72\,
      P(32) => \edge__0_n_73\,
      P(31) => \edge__0_n_74\,
      P(30) => \edge__0_n_75\,
      P(29) => \edge__0_n_76\,
      P(28) => \edge__0_n_77\,
      P(27) => \edge__0_n_78\,
      P(26) => \edge__0_n_79\,
      P(25) => \edge__0_n_80\,
      P(24) => \edge__0_n_81\,
      P(23) => \edge__0_n_82\,
      P(22) => \edge__0_n_83\,
      P(21) => \edge__0_n_84\,
      P(20) => \edge__0_n_85\,
      P(19) => \edge__0_n_86\,
      P(18) => \edge__0_n_87\,
      P(17) => \edge__0_n_88\,
      P(16) => \edge__0_n_89\,
      P(15) => \edge__0_n_90\,
      P(14) => \edge__0_n_91\,
      P(13) => \edge__0_n_92\,
      P(12) => \edge__0_n_93\,
      P(11) => \edge__0_n_94\,
      P(10) => \edge__0_n_95\,
      P(9) => \edge__0_n_96\,
      P(8) => \edge__0_n_97\,
      P(7) => \edge__0_n_98\,
      P(6) => \edge__0_n_99\,
      P(5) => \edge__0_n_100\,
      P(4) => \edge__0_n_101\,
      P(3) => \edge__0_n_102\,
      P(2) => \edge__0_n_103\,
      P(1) => \edge__0_n_104\,
      P(0) => \edge__0_n_105\,
      PATTERNBDETECT => \NLW_edge__0_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_edge__0_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => \ARG__0_n_106\,
      PCIN(46) => \ARG__0_n_107\,
      PCIN(45) => \ARG__0_n_108\,
      PCIN(44) => \ARG__0_n_109\,
      PCIN(43) => \ARG__0_n_110\,
      PCIN(42) => \ARG__0_n_111\,
      PCIN(41) => \ARG__0_n_112\,
      PCIN(40) => \ARG__0_n_113\,
      PCIN(39) => \ARG__0_n_114\,
      PCIN(38) => \ARG__0_n_115\,
      PCIN(37) => \ARG__0_n_116\,
      PCIN(36) => \ARG__0_n_117\,
      PCIN(35) => \ARG__0_n_118\,
      PCIN(34) => \ARG__0_n_119\,
      PCIN(33) => \ARG__0_n_120\,
      PCIN(32) => \ARG__0_n_121\,
      PCIN(31) => \ARG__0_n_122\,
      PCIN(30) => \ARG__0_n_123\,
      PCIN(29) => \ARG__0_n_124\,
      PCIN(28) => \ARG__0_n_125\,
      PCIN(27) => \ARG__0_n_126\,
      PCIN(26) => \ARG__0_n_127\,
      PCIN(25) => \ARG__0_n_128\,
      PCIN(24) => \ARG__0_n_129\,
      PCIN(23) => \ARG__0_n_130\,
      PCIN(22) => \ARG__0_n_131\,
      PCIN(21) => \ARG__0_n_132\,
      PCIN(20) => \ARG__0_n_133\,
      PCIN(19) => \ARG__0_n_134\,
      PCIN(18) => \ARG__0_n_135\,
      PCIN(17) => \ARG__0_n_136\,
      PCIN(16) => \ARG__0_n_137\,
      PCIN(15) => \ARG__0_n_138\,
      PCIN(14) => \ARG__0_n_139\,
      PCIN(13) => \ARG__0_n_140\,
      PCIN(12) => \ARG__0_n_141\,
      PCIN(11) => \ARG__0_n_142\,
      PCIN(10) => \ARG__0_n_143\,
      PCIN(9) => \ARG__0_n_144\,
      PCIN(8) => \ARG__0_n_145\,
      PCIN(7) => \ARG__0_n_146\,
      PCIN(6) => \ARG__0_n_147\,
      PCIN(5) => \ARG__0_n_148\,
      PCIN(4) => \ARG__0_n_149\,
      PCIN(3) => \ARG__0_n_150\,
      PCIN(2) => \ARG__0_n_151\,
      PCIN(1) => \ARG__0_n_152\,
      PCIN(0) => \ARG__0_n_153\,
      PCOUT(47 downto 0) => \NLW_edge__0_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_edge__0_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_edge__0_XOROUT_UNCONNECTED\(7 downto 0)
    );
\edge__1\: unisim.vcomponents.DSP48E2
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AMULTSEL => "A",
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      AUTORESET_PRIORITY => "RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BMULTSEL => "B",
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 1,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREADDINSEL => "A",
      PREG => 0,
      RND => X"000000000000",
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48",
      USE_WIDEXOR => "FALSE",
      XORSIMD => "XOR24_48_96"
    )
        port map (
      A(29) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(28) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(27) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(26) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(25) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(24) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(23) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(22) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(21) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(20) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(19) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(18) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(17) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(16) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(15) => \ARG0_inferred__7/i__carry__0_n_8\,
      A(14) => \ARG0_inferred__7/i__carry__0_n_9\,
      A(13) => \ARG0_inferred__7/i__carry__0_n_10\,
      A(12) => \ARG0_inferred__7/i__carry__0_n_11\,
      A(11) => \ARG0_inferred__7/i__carry__0_n_12\,
      A(10) => \ARG0_inferred__7/i__carry__0_n_13\,
      A(9) => \ARG0_inferred__7/i__carry__0_n_14\,
      A(8) => \ARG0_inferred__7/i__carry__0_n_15\,
      A(7) => \ARG0_inferred__7/i__carry_n_8\,
      A(6) => \ARG0_inferred__7/i__carry_n_9\,
      A(5) => \ARG0_inferred__7/i__carry_n_10\,
      A(4) => \ARG0_inferred__7/i__carry_n_11\,
      A(3) => \ARG0_inferred__7/i__carry_n_12\,
      A(2) => \ARG0_inferred__7/i__carry_n_13\,
      A(1) => \ARG0_inferred__7/i__carry_n_14\,
      A(0) => \ARG0_inferred__7/i__carry_n_15\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => \NLW_edge__1_ACOUT_UNCONNECTED\(29 downto 0),
      ALUMODE(3 downto 0) => B"0011",
      B(17) => \ARG0_inferred__8/i__carry__0_n_8\,
      B(16) => \ARG0_inferred__8/i__carry__0_n_8\,
      B(15) => \ARG0_inferred__8/i__carry__0_n_8\,
      B(14) => \ARG0_inferred__8/i__carry__0_n_9\,
      B(13) => \ARG0_inferred__8/i__carry__0_n_10\,
      B(12) => \ARG0_inferred__8/i__carry__0_n_11\,
      B(11) => \ARG0_inferred__8/i__carry__0_n_12\,
      B(10) => \ARG0_inferred__8/i__carry__0_n_13\,
      B(9) => \ARG0_inferred__8/i__carry__0_n_14\,
      B(8) => \ARG0_inferred__8/i__carry__0_n_15\,
      B(7) => \ARG0_inferred__8/i__carry_n_8\,
      B(6) => \ARG0_inferred__8/i__carry_n_9\,
      B(5) => \ARG0_inferred__8/i__carry_n_10\,
      B(4) => \ARG0_inferred__8/i__carry_n_11\,
      B(3) => \ARG0_inferred__8/i__carry_n_12\,
      B(2) => \ARG0_inferred__8/i__carry_n_13\,
      B(1) => \ARG0_inferred__8/i__carry_n_14\,
      B(0) => \ARG0_inferred__8/i__carry_n_15\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => \NLW_edge__1_BCOUT_UNCONNECTED\(17 downto 0),
      C(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      CARRYCASCIN => '0',
      CARRYCASCOUT => \NLW_edge__1_CARRYCASCOUT_UNCONNECTED\,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => \NLW_edge__1_CARRYOUT_UNCONNECTED\(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => '0',
      CLK => '0',
      D(26 downto 0) => B"000000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => \NLW_edge__1_MULTSIGNOUT_UNCONNECTED\,
      OPMODE(8 downto 0) => B"000010101",
      OVERFLOW => \NLW_edge__1_OVERFLOW_UNCONNECTED\,
      P(47 downto 36) => \NLW_edge__1_P_UNCONNECTED\(47 downto 36),
      P(35) => \edge__1_n_70\,
      P(34) => \edge__1_n_71\,
      P(33) => \edge__1_n_72\,
      P(32) => \edge__1_n_73\,
      P(31) => \edge__1_n_74\,
      P(30) => \edge__1_n_75\,
      P(29) => \edge__1_n_76\,
      P(28) => \edge__1_n_77\,
      P(27) => \edge__1_n_78\,
      P(26) => \edge__1_n_79\,
      P(25) => \edge__1_n_80\,
      P(24) => \edge__1_n_81\,
      P(23) => \edge__1_n_82\,
      P(22) => \edge__1_n_83\,
      P(21) => \edge__1_n_84\,
      P(20) => \edge__1_n_85\,
      P(19) => \edge__1_n_86\,
      P(18) => \edge__1_n_87\,
      P(17) => \edge__1_n_88\,
      P(16) => \edge__1_n_89\,
      P(15) => \edge__1_n_90\,
      P(14) => \edge__1_n_91\,
      P(13) => \edge__1_n_92\,
      P(12) => \edge__1_n_93\,
      P(11) => \edge__1_n_94\,
      P(10) => \edge__1_n_95\,
      P(9) => \edge__1_n_96\,
      P(8) => \edge__1_n_97\,
      P(7) => \edge__1_n_98\,
      P(6) => \edge__1_n_99\,
      P(5) => \edge__1_n_100\,
      P(4) => \edge__1_n_101\,
      P(3) => \edge__1_n_102\,
      P(2) => \edge__1_n_103\,
      P(1) => \edge__1_n_104\,
      P(0) => \edge__1_n_105\,
      PATTERNBDETECT => \NLW_edge__1_PATTERNBDETECT_UNCONNECTED\,
      PATTERNDETECT => \NLW_edge__1_PATTERNDETECT_UNCONNECTED\,
      PCIN(47) => \ARG__1_n_106\,
      PCIN(46) => \ARG__1_n_107\,
      PCIN(45) => \ARG__1_n_108\,
      PCIN(44) => \ARG__1_n_109\,
      PCIN(43) => \ARG__1_n_110\,
      PCIN(42) => \ARG__1_n_111\,
      PCIN(41) => \ARG__1_n_112\,
      PCIN(40) => \ARG__1_n_113\,
      PCIN(39) => \ARG__1_n_114\,
      PCIN(38) => \ARG__1_n_115\,
      PCIN(37) => \ARG__1_n_116\,
      PCIN(36) => \ARG__1_n_117\,
      PCIN(35) => \ARG__1_n_118\,
      PCIN(34) => \ARG__1_n_119\,
      PCIN(33) => \ARG__1_n_120\,
      PCIN(32) => \ARG__1_n_121\,
      PCIN(31) => \ARG__1_n_122\,
      PCIN(30) => \ARG__1_n_123\,
      PCIN(29) => \ARG__1_n_124\,
      PCIN(28) => \ARG__1_n_125\,
      PCIN(27) => \ARG__1_n_126\,
      PCIN(26) => \ARG__1_n_127\,
      PCIN(25) => \ARG__1_n_128\,
      PCIN(24) => \ARG__1_n_129\,
      PCIN(23) => \ARG__1_n_130\,
      PCIN(22) => \ARG__1_n_131\,
      PCIN(21) => \ARG__1_n_132\,
      PCIN(20) => \ARG__1_n_133\,
      PCIN(19) => \ARG__1_n_134\,
      PCIN(18) => \ARG__1_n_135\,
      PCIN(17) => \ARG__1_n_136\,
      PCIN(16) => \ARG__1_n_137\,
      PCIN(15) => \ARG__1_n_138\,
      PCIN(14) => \ARG__1_n_139\,
      PCIN(13) => \ARG__1_n_140\,
      PCIN(12) => \ARG__1_n_141\,
      PCIN(11) => \ARG__1_n_142\,
      PCIN(10) => \ARG__1_n_143\,
      PCIN(9) => \ARG__1_n_144\,
      PCIN(8) => \ARG__1_n_145\,
      PCIN(7) => \ARG__1_n_146\,
      PCIN(6) => \ARG__1_n_147\,
      PCIN(5) => \ARG__1_n_148\,
      PCIN(4) => \ARG__1_n_149\,
      PCIN(3) => \ARG__1_n_150\,
      PCIN(2) => \ARG__1_n_151\,
      PCIN(1) => \ARG__1_n_152\,
      PCIN(0) => \ARG__1_n_153\,
      PCOUT(47 downto 0) => \NLW_edge__1_PCOUT_UNCONNECTED\(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => '0',
      UNDERFLOW => \NLW_edge__1_UNDERFLOW_UNCONNECTED\,
      XOROUT(7 downto 0) => \NLW_edge__1_XOROUT_UNCONNECTED\(7 downto 0)
    );
\i__carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_73\,
      I1 => \edge__1_n_72\,
      O => \i__carry__0_i_1_n_0\
    );
\i__carry__0_i_1__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(31),
      I1 => v0(31),
      O => \i__carry__0_i_1__0_n_0\
    );
\i__carry__0_i_1__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(15),
      I1 => v0(31),
      O => \i__carry__0_i_1__1_n_0\
    );
\i__carry__0_i_1__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(31),
      I1 => v2(31),
      O => \i__carry__0_i_1__10_n_0\
    );
\i__carry__0_i_1__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(15),
      I1 => v0(15),
      O => \i__carry__0_i_1__2_n_0\
    );
\i__carry__0_i_1__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(15),
      I1 => v0(15),
      O => \i__carry__0_i_1__3_n_0\
    );
\i__carry__0_i_1__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(15),
      I1 => v1(15),
      O => \i__carry__0_i_1__4_n_0\
    );
\i__carry__0_i_1__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(15),
      I1 => v1(15),
      O => \i__carry__0_i_1__5_n_0\
    );
\i__carry__0_i_1__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(31),
      I1 => v1(31),
      O => \i__carry__0_i_1__6_n_0\
    );
\i__carry__0_i_1__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(15),
      I1 => v2(15),
      O => \i__carry__0_i_1__7_n_0\
    );
\i__carry__0_i_1__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(15),
      I1 => v2(15),
      O => \i__carry__0_i_1__8_n_0\
    );
\i__carry__0_i_1__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(15),
      I1 => v2(31),
      O => \i__carry__0_i_1__9_n_0\
    );
\i__carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_75\,
      I1 => \edge__1_n_74\,
      O => \i__carry__0_i_2_n_0\
    );
\i__carry__0_i_2__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(30),
      I1 => v1(30),
      O => \i__carry__0_i_2__0_n_0\
    );
\i__carry__0_i_2__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(14),
      I1 => v2(30),
      O => \i__carry__0_i_2__1_n_0\
    );
\i__carry__0_i_2__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(14),
      I1 => v0(14),
      O => \i__carry__0_i_2__10_n_0\
    );
\i__carry__0_i_2__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(30),
      I1 => v2(30),
      O => \i__carry__0_i_2__2_n_0\
    );
\i__carry__0_i_2__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(14),
      I1 => v1(14),
      O => \i__carry__0_i_2__3_n_0\
    );
\i__carry__0_i_2__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(14),
      I1 => v1(14),
      O => \i__carry__0_i_2__4_n_0\
    );
\i__carry__0_i_2__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(14),
      I1 => v2(14),
      O => \i__carry__0_i_2__5_n_0\
    );
\i__carry__0_i_2__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(14),
      I1 => v2(14),
      O => \i__carry__0_i_2__6_n_0\
    );
\i__carry__0_i_2__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(14),
      I1 => v0(14),
      O => \i__carry__0_i_2__7_n_0\
    );
\i__carry__0_i_2__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(14),
      I1 => v0(30),
      O => \i__carry__0_i_2__8_n_0\
    );
\i__carry__0_i_2__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(30),
      I1 => v0(30),
      O => \i__carry__0_i_2__9_n_0\
    );
\i__carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_77\,
      I1 => \edge__1_n_76\,
      O => \i__carry__0_i_3_n_0\
    );
\i__carry__0_i_3__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(29),
      I1 => v1(29),
      O => \i__carry__0_i_3__0_n_0\
    );
\i__carry__0_i_3__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(13),
      I1 => v2(29),
      O => \i__carry__0_i_3__1_n_0\
    );
\i__carry__0_i_3__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(13),
      I1 => v0(13),
      O => \i__carry__0_i_3__10_n_0\
    );
\i__carry__0_i_3__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(29),
      I1 => v2(29),
      O => \i__carry__0_i_3__2_n_0\
    );
\i__carry__0_i_3__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(13),
      I1 => v1(13),
      O => \i__carry__0_i_3__3_n_0\
    );
\i__carry__0_i_3__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(13),
      I1 => v1(13),
      O => \i__carry__0_i_3__4_n_0\
    );
\i__carry__0_i_3__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(13),
      I1 => v2(13),
      O => \i__carry__0_i_3__5_n_0\
    );
\i__carry__0_i_3__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(13),
      I1 => v2(13),
      O => \i__carry__0_i_3__6_n_0\
    );
\i__carry__0_i_3__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(13),
      I1 => v0(13),
      O => \i__carry__0_i_3__7_n_0\
    );
\i__carry__0_i_3__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(13),
      I1 => v0(29),
      O => \i__carry__0_i_3__8_n_0\
    );
\i__carry__0_i_3__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(29),
      I1 => v0(29),
      O => \i__carry__0_i_3__9_n_0\
    );
\i__carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_79\,
      I1 => \edge__1_n_78\,
      O => \i__carry__0_i_4_n_0\
    );
\i__carry__0_i_4__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(28),
      I1 => v1(28),
      O => \i__carry__0_i_4__0_n_0\
    );
\i__carry__0_i_4__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(12),
      I1 => v2(28),
      O => \i__carry__0_i_4__1_n_0\
    );
\i__carry__0_i_4__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(12),
      I1 => v0(12),
      O => \i__carry__0_i_4__10_n_0\
    );
\i__carry__0_i_4__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(28),
      I1 => v2(28),
      O => \i__carry__0_i_4__2_n_0\
    );
\i__carry__0_i_4__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(12),
      I1 => v1(12),
      O => \i__carry__0_i_4__3_n_0\
    );
\i__carry__0_i_4__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(12),
      I1 => v1(12),
      O => \i__carry__0_i_4__4_n_0\
    );
\i__carry__0_i_4__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(12),
      I1 => v2(12),
      O => \i__carry__0_i_4__5_n_0\
    );
\i__carry__0_i_4__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(12),
      I1 => v2(12),
      O => \i__carry__0_i_4__6_n_0\
    );
\i__carry__0_i_4__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(12),
      I1 => v0(12),
      O => \i__carry__0_i_4__7_n_0\
    );
\i__carry__0_i_4__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(12),
      I1 => v0(28),
      O => \i__carry__0_i_4__8_n_0\
    );
\i__carry__0_i_4__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(28),
      I1 => v0(28),
      O => \i__carry__0_i_4__9_n_0\
    );
\i__carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_81\,
      I1 => \edge__1_n_80\,
      O => \i__carry__0_i_5_n_0\
    );
\i__carry__0_i_5__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(27),
      I1 => v1(27),
      O => \i__carry__0_i_5__0_n_0\
    );
\i__carry__0_i_5__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(11),
      I1 => v2(27),
      O => \i__carry__0_i_5__1_n_0\
    );
\i__carry__0_i_5__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(11),
      I1 => v0(11),
      O => \i__carry__0_i_5__10_n_0\
    );
\i__carry__0_i_5__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(27),
      I1 => v2(27),
      O => \i__carry__0_i_5__2_n_0\
    );
\i__carry__0_i_5__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(11),
      I1 => v1(11),
      O => \i__carry__0_i_5__3_n_0\
    );
\i__carry__0_i_5__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(11),
      I1 => v1(11),
      O => \i__carry__0_i_5__4_n_0\
    );
\i__carry__0_i_5__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(11),
      I1 => v2(11),
      O => \i__carry__0_i_5__5_n_0\
    );
\i__carry__0_i_5__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(11),
      I1 => v2(11),
      O => \i__carry__0_i_5__6_n_0\
    );
\i__carry__0_i_5__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(11),
      I1 => v0(11),
      O => \i__carry__0_i_5__7_n_0\
    );
\i__carry__0_i_5__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(11),
      I1 => v0(27),
      O => \i__carry__0_i_5__8_n_0\
    );
\i__carry__0_i_5__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(27),
      I1 => v0(27),
      O => \i__carry__0_i_5__9_n_0\
    );
\i__carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_83\,
      I1 => \edge__1_n_82\,
      O => \i__carry__0_i_6_n_0\
    );
\i__carry__0_i_6__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(26),
      I1 => v1(26),
      O => \i__carry__0_i_6__0_n_0\
    );
\i__carry__0_i_6__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(10),
      I1 => v2(26),
      O => \i__carry__0_i_6__1_n_0\
    );
\i__carry__0_i_6__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(10),
      I1 => v0(10),
      O => \i__carry__0_i_6__10_n_0\
    );
\i__carry__0_i_6__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(26),
      I1 => v2(26),
      O => \i__carry__0_i_6__2_n_0\
    );
\i__carry__0_i_6__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(10),
      I1 => v1(10),
      O => \i__carry__0_i_6__3_n_0\
    );
\i__carry__0_i_6__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(10),
      I1 => v1(10),
      O => \i__carry__0_i_6__4_n_0\
    );
\i__carry__0_i_6__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(10),
      I1 => v2(10),
      O => \i__carry__0_i_6__5_n_0\
    );
\i__carry__0_i_6__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(10),
      I1 => v2(10),
      O => \i__carry__0_i_6__6_n_0\
    );
\i__carry__0_i_6__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(10),
      I1 => v0(10),
      O => \i__carry__0_i_6__7_n_0\
    );
\i__carry__0_i_6__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(10),
      I1 => v0(26),
      O => \i__carry__0_i_6__8_n_0\
    );
\i__carry__0_i_6__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(26),
      I1 => v0(26),
      O => \i__carry__0_i_6__9_n_0\
    );
\i__carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_85\,
      I1 => \edge__1_n_84\,
      O => \i__carry__0_i_7_n_0\
    );
\i__carry__0_i_7__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(25),
      I1 => v1(25),
      O => \i__carry__0_i_7__0_n_0\
    );
\i__carry__0_i_7__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(9),
      I1 => v2(25),
      O => \i__carry__0_i_7__1_n_0\
    );
\i__carry__0_i_7__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(9),
      I1 => v0(9),
      O => \i__carry__0_i_7__10_n_0\
    );
\i__carry__0_i_7__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(25),
      I1 => v2(25),
      O => \i__carry__0_i_7__2_n_0\
    );
\i__carry__0_i_7__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(9),
      I1 => v1(9),
      O => \i__carry__0_i_7__3_n_0\
    );
\i__carry__0_i_7__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(9),
      I1 => v1(9),
      O => \i__carry__0_i_7__4_n_0\
    );
\i__carry__0_i_7__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(9),
      I1 => v2(9),
      O => \i__carry__0_i_7__5_n_0\
    );
\i__carry__0_i_7__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(9),
      I1 => v2(9),
      O => \i__carry__0_i_7__6_n_0\
    );
\i__carry__0_i_7__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(9),
      I1 => v0(9),
      O => \i__carry__0_i_7__7_n_0\
    );
\i__carry__0_i_7__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(9),
      I1 => v0(25),
      O => \i__carry__0_i_7__8_n_0\
    );
\i__carry__0_i_7__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(25),
      I1 => v0(25),
      O => \i__carry__0_i_7__9_n_0\
    );
\i__carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_87\,
      I1 => \edge__1_n_86\,
      O => \i__carry__0_i_8_n_0\
    );
\i__carry__0_i_8__0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(24),
      I1 => v1(24),
      O => \i__carry__0_i_8__0_n_0\
    );
\i__carry__0_i_8__1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(8),
      I1 => v2(24),
      O => \i__carry__0_i_8__1_n_0\
    );
\i__carry__0_i_8__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(8),
      I1 => v0(8),
      O => \i__carry__0_i_8__10_n_0\
    );
\i__carry__0_i_8__2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(24),
      I1 => v2(24),
      O => \i__carry__0_i_8__2_n_0\
    );
\i__carry__0_i_8__3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(8),
      I1 => v1(8),
      O => \i__carry__0_i_8__3_n_0\
    );
\i__carry__0_i_8__4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(8),
      I1 => v1(8),
      O => \i__carry__0_i_8__4_n_0\
    );
\i__carry__0_i_8__5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(8),
      I1 => v2(8),
      O => \i__carry__0_i_8__5_n_0\
    );
\i__carry__0_i_8__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(8),
      I1 => v2(8),
      O => \i__carry__0_i_8__6_n_0\
    );
\i__carry__0_i_8__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(8),
      I1 => v0(8),
      O => \i__carry__0_i_8__7_n_0\
    );
\i__carry__0_i_8__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(8),
      I1 => v0(24),
      O => \i__carry__0_i_8__8_n_0\
    );
\i__carry__0_i_8__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(24),
      I1 => v0(24),
      O => \i__carry__0_i_8__9_n_0\
    );
\i__carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_71\,
      I1 => \edge__1_n_70\,
      O => \i__carry__1_i_1_n_0\
    );
\i__carry_i_1__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(23),
      I1 => v2(23),
      O => \i__carry_i_1__10_n_0\
    );
\i__carry_i_1__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(7),
      I1 => v1(7),
      O => \i__carry_i_1__11_n_0\
    );
\i__carry_i_1__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(7),
      I1 => v1(7),
      O => \i__carry_i_1__12_n_0\
    );
\i__carry_i_1__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(7),
      I1 => v2(7),
      O => \i__carry_i_1__13_n_0\
    );
\i__carry_i_1__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(7),
      I1 => v2(7),
      O => \i__carry_i_1__14_n_0\
    );
\i__carry_i_1__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(7),
      I1 => v0(7),
      O => \i__carry_i_1__15_n_0\
    );
\i__carry_i_1__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(7),
      I1 => v0(23),
      O => \i__carry_i_1__16_n_0\
    );
\i__carry_i_1__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(23),
      I1 => v0(23),
      O => \i__carry_i_1__17_n_0\
    );
\i__carry_i_1__18\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(7),
      I1 => v0(7),
      O => \i__carry_i_1__18_n_0\
    );
\i__carry_i_1__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_105\,
      I1 => \edge__1_n_104\,
      O => \i__carry_i_1__7_n_0\
    );
\i__carry_i_1__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(23),
      I1 => v1(23),
      O => \i__carry_i_1__8_n_0\
    );
\i__carry_i_1__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(7),
      I1 => v2(23),
      O => \i__carry_i_1__9_n_0\
    );
\i__carry_i_2__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(6),
      I1 => v1(6),
      O => \i__carry_i_2__10_n_0\
    );
\i__carry_i_2__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(6),
      I1 => v1(6),
      O => \i__carry_i_2__11_n_0\
    );
\i__carry_i_2__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(6),
      I1 => v2(6),
      O => \i__carry_i_2__12_n_0\
    );
\i__carry_i_2__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(6),
      I1 => v2(6),
      O => \i__carry_i_2__13_n_0\
    );
\i__carry_i_2__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(6),
      I1 => v0(6),
      O => \i__carry_i_2__14_n_0\
    );
\i__carry_i_2__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(6),
      I1 => v0(22),
      O => \i__carry_i_2__15_n_0\
    );
\i__carry_i_2__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(22),
      I1 => v0(22),
      O => \i__carry_i_2__16_n_0\
    );
\i__carry_i_2__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(6),
      I1 => v0(6),
      O => \i__carry_i_2__17_n_0\
    );
\i__carry_i_2__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_89\,
      I1 => \edge__1_n_88\,
      O => \i__carry_i_2__6_n_0\
    );
\i__carry_i_2__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(22),
      I1 => v1(22),
      O => \i__carry_i_2__7_n_0\
    );
\i__carry_i_2__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(6),
      I1 => v2(22),
      O => \i__carry_i_2__8_n_0\
    );
\i__carry_i_2__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(22),
      I1 => v2(22),
      O => \i__carry_i_2__9_n_0\
    );
\i__carry_i_3__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(5),
      I1 => v1(5),
      O => \i__carry_i_3__10_n_0\
    );
\i__carry_i_3__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(5),
      I1 => v1(5),
      O => \i__carry_i_3__11_n_0\
    );
\i__carry_i_3__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(5),
      I1 => v2(5),
      O => \i__carry_i_3__12_n_0\
    );
\i__carry_i_3__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(5),
      I1 => v2(5),
      O => \i__carry_i_3__13_n_0\
    );
\i__carry_i_3__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(5),
      I1 => v0(5),
      O => \i__carry_i_3__14_n_0\
    );
\i__carry_i_3__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(5),
      I1 => v0(21),
      O => \i__carry_i_3__15_n_0\
    );
\i__carry_i_3__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(21),
      I1 => v0(21),
      O => \i__carry_i_3__16_n_0\
    );
\i__carry_i_3__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(5),
      I1 => v0(5),
      O => \i__carry_i_3__17_n_0\
    );
\i__carry_i_3__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_91\,
      I1 => \edge__1_n_90\,
      O => \i__carry_i_3__6_n_0\
    );
\i__carry_i_3__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(21),
      I1 => v1(21),
      O => \i__carry_i_3__7_n_0\
    );
\i__carry_i_3__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(5),
      I1 => v2(21),
      O => \i__carry_i_3__8_n_0\
    );
\i__carry_i_3__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(21),
      I1 => v2(21),
      O => \i__carry_i_3__9_n_0\
    );
\i__carry_i_4__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(4),
      I1 => v1(4),
      O => \i__carry_i_4__10_n_0\
    );
\i__carry_i_4__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(4),
      I1 => v1(4),
      O => \i__carry_i_4__11_n_0\
    );
\i__carry_i_4__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(4),
      I1 => v2(4),
      O => \i__carry_i_4__12_n_0\
    );
\i__carry_i_4__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(4),
      I1 => v2(4),
      O => \i__carry_i_4__13_n_0\
    );
\i__carry_i_4__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(4),
      I1 => v0(4),
      O => \i__carry_i_4__14_n_0\
    );
\i__carry_i_4__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(4),
      I1 => v0(20),
      O => \i__carry_i_4__15_n_0\
    );
\i__carry_i_4__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(20),
      I1 => v0(20),
      O => \i__carry_i_4__16_n_0\
    );
\i__carry_i_4__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(4),
      I1 => v0(4),
      O => \i__carry_i_4__17_n_0\
    );
\i__carry_i_4__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_93\,
      I1 => \edge__1_n_92\,
      O => \i__carry_i_4__6_n_0\
    );
\i__carry_i_4__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(20),
      I1 => v1(20),
      O => \i__carry_i_4__7_n_0\
    );
\i__carry_i_4__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(4),
      I1 => v2(20),
      O => \i__carry_i_4__8_n_0\
    );
\i__carry_i_4__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(20),
      I1 => v2(20),
      O => \i__carry_i_4__9_n_0\
    );
\i__carry_i_5__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(3),
      I1 => v1(3),
      O => \i__carry_i_5__10_n_0\
    );
\i__carry_i_5__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(3),
      I1 => v1(3),
      O => \i__carry_i_5__11_n_0\
    );
\i__carry_i_5__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(3),
      I1 => v2(3),
      O => \i__carry_i_5__12_n_0\
    );
\i__carry_i_5__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(3),
      I1 => v2(3),
      O => \i__carry_i_5__13_n_0\
    );
\i__carry_i_5__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(3),
      I1 => v0(3),
      O => \i__carry_i_5__14_n_0\
    );
\i__carry_i_5__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(3),
      I1 => v0(19),
      O => \i__carry_i_5__15_n_0\
    );
\i__carry_i_5__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(19),
      I1 => v0(19),
      O => \i__carry_i_5__16_n_0\
    );
\i__carry_i_5__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(3),
      I1 => v0(3),
      O => \i__carry_i_5__17_n_0\
    );
\i__carry_i_5__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_95\,
      I1 => \edge__1_n_94\,
      O => \i__carry_i_5__6_n_0\
    );
\i__carry_i_5__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(19),
      I1 => v1(19),
      O => \i__carry_i_5__7_n_0\
    );
\i__carry_i_5__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(3),
      I1 => v2(19),
      O => \i__carry_i_5__8_n_0\
    );
\i__carry_i_5__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(19),
      I1 => v2(19),
      O => \i__carry_i_5__9_n_0\
    );
\i__carry_i_6__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(2),
      I1 => v1(2),
      O => \i__carry_i_6__10_n_0\
    );
\i__carry_i_6__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(2),
      I1 => v1(2),
      O => \i__carry_i_6__11_n_0\
    );
\i__carry_i_6__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(2),
      I1 => v2(2),
      O => \i__carry_i_6__12_n_0\
    );
\i__carry_i_6__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(2),
      I1 => v2(2),
      O => \i__carry_i_6__13_n_0\
    );
\i__carry_i_6__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(2),
      I1 => v0(2),
      O => \i__carry_i_6__14_n_0\
    );
\i__carry_i_6__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(2),
      I1 => v0(18),
      O => \i__carry_i_6__15_n_0\
    );
\i__carry_i_6__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(18),
      I1 => v0(18),
      O => \i__carry_i_6__16_n_0\
    );
\i__carry_i_6__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(2),
      I1 => v0(2),
      O => \i__carry_i_6__17_n_0\
    );
\i__carry_i_6__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_97\,
      I1 => \edge__1_n_96\,
      O => \i__carry_i_6__6_n_0\
    );
\i__carry_i_6__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(18),
      I1 => v1(18),
      O => \i__carry_i_6__7_n_0\
    );
\i__carry_i_6__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(2),
      I1 => v2(18),
      O => \i__carry_i_6__8_n_0\
    );
\i__carry_i_6__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(18),
      I1 => v2(18),
      O => \i__carry_i_6__9_n_0\
    );
\i__carry_i_7__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(1),
      I1 => v1(1),
      O => \i__carry_i_7__10_n_0\
    );
\i__carry_i_7__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(1),
      I1 => v1(1),
      O => \i__carry_i_7__11_n_0\
    );
\i__carry_i_7__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(1),
      I1 => v2(1),
      O => \i__carry_i_7__12_n_0\
    );
\i__carry_i_7__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(1),
      I1 => v2(1),
      O => \i__carry_i_7__13_n_0\
    );
\i__carry_i_7__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(1),
      I1 => v0(1),
      O => \i__carry_i_7__14_n_0\
    );
\i__carry_i_7__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(1),
      I1 => v0(17),
      O => \i__carry_i_7__15_n_0\
    );
\i__carry_i_7__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(17),
      I1 => v0(17),
      O => \i__carry_i_7__16_n_0\
    );
\i__carry_i_7__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(1),
      I1 => v0(1),
      O => \i__carry_i_7__17_n_0\
    );
\i__carry_i_7__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_99\,
      I1 => \edge__1_n_98\,
      O => \i__carry_i_7__6_n_0\
    );
\i__carry_i_7__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(17),
      I1 => v1(17),
      O => \i__carry_i_7__7_n_0\
    );
\i__carry_i_7__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(1),
      I1 => v2(17),
      O => \i__carry_i_7__8_n_0\
    );
\i__carry_i_7__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(17),
      I1 => v2(17),
      O => \i__carry_i_7__9_n_0\
    );
\i__carry_i_8__10\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(0),
      I1 => v1(0),
      O => \i__carry_i_8__10_n_0\
    );
\i__carry_i_8__11\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(0),
      I1 => v1(0),
      O => \i__carry_i_8__11_n_0\
    );
\i__carry_i_8__12\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(0),
      I1 => v2(0),
      O => \i__carry_i_8__12_n_0\
    );
\i__carry_i_8__13\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(0),
      I1 => v2(0),
      O => \i__carry_i_8__13_n_0\
    );
\i__carry_i_8__14\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => \ARG0_inferred__5/i__carry__0_0\(0),
      I1 => v0(0),
      O => \i__carry_i_8__14_n_0\
    );
\i__carry_i_8__15\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(0),
      I1 => v0(16),
      O => \i__carry_i_8__15_n_0\
    );
\i__carry_i_8__16\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(16),
      I1 => v0(16),
      O => \i__carry_i_8__16_n_0\
    );
\i__carry_i_8__17\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v1(0),
      I1 => v0(0),
      O => \i__carry_i_8__17_n_0\
    );
\i__carry_i_8__6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_101\,
      I1 => \edge__1_n_100\,
      O => \i__carry_i_8__6_n_0\
    );
\i__carry_i_8__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v2(16),
      I1 => v1(16),
      O => \i__carry_i_8__7_n_0\
    );
\i__carry_i_8__8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => Q(0),
      I1 => v2(16),
      O => \i__carry_i_8__8_n_0\
    );
\i__carry_i_8__9\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"9"
    )
        port map (
      I0 => v0(16),
      I1 => v2(16),
      O => \i__carry_i_8__9_n_0\
    );
\i__carry_i_9__7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__1_n_103\,
      I1 => \edge__1_n_102\,
      O => \i__carry_i_9__7_n_0\
    );
inside2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => inside2_carry_i_1_n_0,
      CI_TOP => '0',
      CO(7) => inside2_carry_n_0,
      CO(6) => inside2_carry_n_1,
      CO(5) => inside2_carry_n_2,
      CO(4) => inside2_carry_n_3,
      CO(3) => inside2_carry_n_4,
      CO(2) => inside2_carry_n_5,
      CO(1) => inside2_carry_n_6,
      CO(0) => inside2_carry_n_7,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => NLW_inside2_carry_O_UNCONNECTED(7 downto 0),
      S(7) => inside2_carry_i_2_n_0,
      S(6) => inside2_carry_i_3_n_0,
      S(5) => inside2_carry_i_4_n_0,
      S(4) => inside2_carry_i_5_n_0,
      S(3) => inside2_carry_i_6_n_0,
      S(2) => inside2_carry_i_7_n_0,
      S(1) => inside2_carry_i_8_n_0,
      S(0) => inside2_carry_i_9_n_0
    );
\inside2_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => inside2_carry_n_0,
      CI_TOP => '0',
      CO(7) => \inside2_carry__0_n_0\,
      CO(6) => \inside2_carry__0_n_1\,
      CO(5) => \inside2_carry__0_n_2\,
      CO(4) => \inside2_carry__0_n_3\,
      CO(3) => \inside2_carry__0_n_4\,
      CO(2) => \inside2_carry__0_n_5\,
      CO(1) => \inside2_carry__0_n_6\,
      CO(0) => \inside2_carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_inside2_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \inside2_carry__0_i_1_n_0\,
      S(6) => \inside2_carry__0_i_2_n_0\,
      S(5) => \inside2_carry__0_i_3_n_0\,
      S(4) => \inside2_carry__0_i_4_n_0\,
      S(3) => \inside2_carry__0_i_5_n_0\,
      S(2) => \inside2_carry__0_i_6_n_0\,
      S(1) => \inside2_carry__0_i_7_n_0\,
      S(0) => \inside2_carry__0_i_8_n_0\
    );
\inside2_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_73\,
      I1 => \edge__0_n_72\,
      O => \inside2_carry__0_i_1_n_0\
    );
\inside2_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_75\,
      I1 => \edge__0_n_74\,
      O => \inside2_carry__0_i_2_n_0\
    );
\inside2_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_77\,
      I1 => \edge__0_n_76\,
      O => \inside2_carry__0_i_3_n_0\
    );
\inside2_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_79\,
      I1 => \edge__0_n_78\,
      O => \inside2_carry__0_i_4_n_0\
    );
\inside2_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_81\,
      I1 => \edge__0_n_80\,
      O => \inside2_carry__0_i_5_n_0\
    );
\inside2_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_83\,
      I1 => \edge__0_n_82\,
      O => \inside2_carry__0_i_6_n_0\
    );
\inside2_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_85\,
      I1 => \edge__0_n_84\,
      O => \inside2_carry__0_i_7_n_0\
    );
\inside2_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_87\,
      I1 => \edge__0_n_86\,
      O => \inside2_carry__0_i_8_n_0\
    );
\inside2_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \inside2_carry__0_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_inside2_carry__1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => inside2,
      DI(7 downto 1) => B"0000000",
      DI(0) => \edge__0_n_70\,
      O(7 downto 0) => \NLW_inside2_carry__1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 1) => B"0000000",
      S(0) => \inside2_carry__1_i_1_n_0\
    );
\inside2_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_71\,
      I1 => \edge__0_n_70\,
      O => \inside2_carry__1_i_1_n_0\
    );
inside2_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_105\,
      I1 => \edge__0_n_104\,
      O => inside2_carry_i_1_n_0
    );
inside2_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_89\,
      I1 => \edge__0_n_88\,
      O => inside2_carry_i_2_n_0
    );
inside2_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_91\,
      I1 => \edge__0_n_90\,
      O => inside2_carry_i_3_n_0
    );
inside2_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_93\,
      I1 => \edge__0_n_92\,
      O => inside2_carry_i_4_n_0
    );
inside2_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_95\,
      I1 => \edge__0_n_94\,
      O => inside2_carry_i_5_n_0
    );
inside2_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_97\,
      I1 => \edge__0_n_96\,
      O => inside2_carry_i_6_n_0
    );
inside2_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_99\,
      I1 => \edge__0_n_98\,
      O => inside2_carry_i_7_n_0
    );
inside2_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_101\,
      I1 => \edge__0_n_100\,
      O => inside2_carry_i_8_n_0
    );
inside2_carry_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \edge__0_n_103\,
      I1 => \edge__0_n_102\,
      O => inside2_carry_i_9_n_0
    );
inside3_carry: unisim.vcomponents.CARRY8
     port map (
      CI => inside3_carry_i_1_n_0,
      CI_TOP => '0',
      CO(7) => inside3_carry_n_0,
      CO(6) => inside3_carry_n_1,
      CO(5) => inside3_carry_n_2,
      CO(4) => inside3_carry_n_3,
      CO(3) => inside3_carry_n_4,
      CO(2) => inside3_carry_n_5,
      CO(1) => inside3_carry_n_6,
      CO(0) => inside3_carry_n_7,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => NLW_inside3_carry_O_UNCONNECTED(7 downto 0),
      S(7) => inside3_carry_i_2_n_0,
      S(6) => inside3_carry_i_3_n_0,
      S(5) => inside3_carry_i_4_n_0,
      S(4) => inside3_carry_i_5_n_0,
      S(3) => inside3_carry_i_6_n_0,
      S(2) => inside3_carry_i_7_n_0,
      S(1) => inside3_carry_i_8_n_0,
      S(0) => inside3_carry_i_9_n_0
    );
\inside3_carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => inside3_carry_n_0,
      CI_TOP => '0',
      CO(7) => \inside3_carry__0_n_0\,
      CO(6) => \inside3_carry__0_n_1\,
      CO(5) => \inside3_carry__0_n_2\,
      CO(4) => \inside3_carry__0_n_3\,
      CO(3) => \inside3_carry__0_n_4\,
      CO(2) => \inside3_carry__0_n_5\,
      CO(1) => \inside3_carry__0_n_6\,
      CO(0) => \inside3_carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_inside3_carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \inside3_carry__0_i_1_n_0\,
      S(6) => \inside3_carry__0_i_2_n_0\,
      S(5) => \inside3_carry__0_i_3_n_0\,
      S(4) => \inside3_carry__0_i_4_n_0\,
      S(3) => \inside3_carry__0_i_5_n_0\,
      S(2) => \inside3_carry__0_i_6_n_0\,
      S(1) => \inside3_carry__0_i_7_n_0\,
      S(0) => \inside3_carry__0_i_8_n_0\
    );
\inside3_carry__0_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_73,
      I1 => edge_n_72,
      O => \inside3_carry__0_i_1_n_0\
    );
\inside3_carry__0_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_75,
      I1 => edge_n_74,
      O => \inside3_carry__0_i_2_n_0\
    );
\inside3_carry__0_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_77,
      I1 => edge_n_76,
      O => \inside3_carry__0_i_3_n_0\
    );
\inside3_carry__0_i_4\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_79,
      I1 => edge_n_78,
      O => \inside3_carry__0_i_4_n_0\
    );
\inside3_carry__0_i_5\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_81,
      I1 => edge_n_80,
      O => \inside3_carry__0_i_5_n_0\
    );
\inside3_carry__0_i_6\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_83,
      I1 => edge_n_82,
      O => \inside3_carry__0_i_6_n_0\
    );
\inside3_carry__0_i_7\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_85,
      I1 => edge_n_84,
      O => \inside3_carry__0_i_7_n_0\
    );
\inside3_carry__0_i_8\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_87,
      I1 => edge_n_86,
      O => \inside3_carry__0_i_8_n_0\
    );
\inside3_carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \inside3_carry__0_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_inside3_carry__1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => inside3,
      DI(7 downto 1) => B"0000000",
      DI(0) => edge_n_70,
      O(7 downto 0) => \NLW_inside3_carry__1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 1) => B"0000000",
      S(0) => \inside3_carry__1_i_1_n_0\
    );
\inside3_carry__1_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_71,
      I1 => edge_n_70,
      O => \inside3_carry__1_i_1_n_0\
    );
inside3_carry_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_105,
      I1 => edge_n_104,
      O => inside3_carry_i_1_n_0
    );
inside3_carry_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_89,
      I1 => edge_n_88,
      O => inside3_carry_i_2_n_0
    );
inside3_carry_i_3: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_91,
      I1 => edge_n_90,
      O => inside3_carry_i_3_n_0
    );
inside3_carry_i_4: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_93,
      I1 => edge_n_92,
      O => inside3_carry_i_4_n_0
    );
inside3_carry_i_5: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_95,
      I1 => edge_n_94,
      O => inside3_carry_i_5_n_0
    );
inside3_carry_i_6: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_97,
      I1 => edge_n_96,
      O => inside3_carry_i_6_n_0
    );
inside3_carry_i_7: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_99,
      I1 => edge_n_98,
      O => inside3_carry_i_7_n_0
    );
inside3_carry_i_8: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_101,
      I1 => edge_n_100,
      O => inside3_carry_i_8_n_0
    );
inside3_carry_i_9: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => edge_n_103,
      I1 => edge_n_102,
      O => inside3_carry_i_9_n_0
    );
\inside3_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => \i__carry_i_1__7_n_0\,
      CI_TOP => '0',
      CO(7) => \inside3_inferred__0/i__carry_n_0\,
      CO(6) => \inside3_inferred__0/i__carry_n_1\,
      CO(5) => \inside3_inferred__0/i__carry_n_2\,
      CO(4) => \inside3_inferred__0/i__carry_n_3\,
      CO(3) => \inside3_inferred__0/i__carry_n_4\,
      CO(2) => \inside3_inferred__0/i__carry_n_5\,
      CO(1) => \inside3_inferred__0/i__carry_n_6\,
      CO(0) => \inside3_inferred__0/i__carry_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_inside3_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_2__6_n_0\,
      S(6) => \i__carry_i_3__6_n_0\,
      S(5) => \i__carry_i_4__6_n_0\,
      S(4) => \i__carry_i_5__6_n_0\,
      S(3) => \i__carry_i_6__6_n_0\,
      S(2) => \i__carry_i_7__6_n_0\,
      S(1) => \i__carry_i_8__6_n_0\,
      S(0) => \i__carry_i_9__7_n_0\
    );
\inside3_inferred__0/i__carry__0\: unisim.vcomponents.CARRY8
     port map (
      CI => \inside3_inferred__0/i__carry_n_0\,
      CI_TOP => '0',
      CO(7) => \inside3_inferred__0/i__carry__0_n_0\,
      CO(6) => \inside3_inferred__0/i__carry__0_n_1\,
      CO(5) => \inside3_inferred__0/i__carry__0_n_2\,
      CO(4) => \inside3_inferred__0/i__carry__0_n_3\,
      CO(3) => \inside3_inferred__0/i__carry__0_n_4\,
      CO(2) => \inside3_inferred__0/i__carry__0_n_5\,
      CO(1) => \inside3_inferred__0/i__carry__0_n_6\,
      CO(0) => \inside3_inferred__0/i__carry__0_n_7\,
      DI(7 downto 0) => B"00000000",
      O(7 downto 0) => \NLW_inside3_inferred__0/i__carry__0_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry__0_i_1_n_0\,
      S(6) => \i__carry__0_i_2_n_0\,
      S(5) => \i__carry__0_i_3_n_0\,
      S(4) => \i__carry__0_i_4_n_0\,
      S(3) => \i__carry__0_i_5_n_0\,
      S(2) => \i__carry__0_i_6_n_0\,
      S(1) => \i__carry__0_i_7_n_0\,
      S(0) => \i__carry__0_i_8_n_0\
    );
\inside3_inferred__0/i__carry__1\: unisim.vcomponents.CARRY8
     port map (
      CI => \inside3_inferred__0/i__carry__0_n_0\,
      CI_TOP => '0',
      CO(7 downto 1) => \NLW_inside3_inferred__0/i__carry__1_CO_UNCONNECTED\(7 downto 1),
      CO(0) => inside30_in,
      DI(7 downto 1) => B"0000000",
      DI(0) => \edge__1_n_70\,
      O(7 downto 0) => \NLW_inside3_inferred__0/i__carry__1_O_UNCONNECTED\(7 downto 0),
      S(7 downto 1) => B"0000000",
      S(0) => \i__carry__1_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tri_raster_0_0_tri_raster is
  port (
    done_r_reg_0 : out STD_LOGIC;
    bram_din : out STD_LOGIC_VECTOR ( 15 downto 0 );
    bram_we : out STD_LOGIC_VECTOR ( 0 to 0 );
    bram_addr : out STD_LOGIC_VECTOR ( 13 downto 0 );
    start : in STD_LOGIC;
    rstn : in STD_LOGIC;
    v0 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    v1 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    v2 : in STD_LOGIC_VECTOR ( 31 downto 0 );
    colour : in STD_LOGIC_VECTOR ( 15 downto 0 );
    clk : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_tri_raster_0_0_tri_raster : entity is "tri_raster";
end design_1_tri_raster_0_0_tri_raster;

architecture STRUCTURE of design_1_tri_raster_0_0_tri_raster is
  signal \FSM_onehot_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[3]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state[4]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \clr[10]_i_2_n_0\ : STD_LOGIC;
  signal \clr[11]_i_2_n_0\ : STD_LOGIC;
  signal \clr[13]_i_1_n_0\ : STD_LOGIC;
  signal \clr[13]_i_2_n_0\ : STD_LOGIC;
  signal \clr[13]_i_4_n_0\ : STD_LOGIC;
  signal \clr[2]_i_1_n_0\ : STD_LOGIC;
  signal \clr[6]_i_2_n_0\ : STD_LOGIC;
  signal cx : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \cx[0]_i_3_n_0\ : STD_LOGIC;
  signal \cx[10]_i_3_n_0\ : STD_LOGIC;
  signal \cx[10]_i_4_n_0\ : STD_LOGIC;
  signal \cx[11]_i_3_n_0\ : STD_LOGIC;
  signal \cx[12]_i_3_n_0\ : STD_LOGIC;
  signal \cx[13]_i_3_n_0\ : STD_LOGIC;
  signal \cx[13]_i_4_n_0\ : STD_LOGIC;
  signal \cx[14]_i_2_n_0\ : STD_LOGIC;
  signal \cx[14]_i_3_n_0\ : STD_LOGIC;
  signal \cx[15]_i_1_n_0\ : STD_LOGIC;
  signal \cx[15]_i_4_n_0\ : STD_LOGIC;
  signal \cx[1]_i_3_n_0\ : STD_LOGIC;
  signal \cx[2]_i_3_n_0\ : STD_LOGIC;
  signal \cx[4]_i_3_n_0\ : STD_LOGIC;
  signal \cx[4]_i_4_n_0\ : STD_LOGIC;
  signal \cx[5]_i_3_n_0\ : STD_LOGIC;
  signal \cx[5]_i_4_n_0\ : STD_LOGIC;
  signal \cx[6]_i_3_n_0\ : STD_LOGIC;
  signal \cx[7]_i_3_n_0\ : STD_LOGIC;
  signal \cx[8]_i_3_n_0\ : STD_LOGIC;
  signal \cx[9]_i_3_n_0\ : STD_LOGIC;
  signal \cx[9]_i_4_n_0\ : STD_LOGIC;
  signal \cx_reg_n_0_[0]\ : STD_LOGIC;
  signal \cx_reg_n_0_[10]\ : STD_LOGIC;
  signal \cx_reg_n_0_[11]\ : STD_LOGIC;
  signal \cx_reg_n_0_[12]\ : STD_LOGIC;
  signal \cx_reg_n_0_[13]\ : STD_LOGIC;
  signal \cx_reg_n_0_[14]\ : STD_LOGIC;
  signal \cx_reg_n_0_[15]\ : STD_LOGIC;
  signal \cx_reg_n_0_[1]\ : STD_LOGIC;
  signal \cx_reg_n_0_[2]\ : STD_LOGIC;
  signal \cx_reg_n_0_[3]\ : STD_LOGIC;
  signal \cx_reg_n_0_[4]\ : STD_LOGIC;
  signal \cx_reg_n_0_[5]\ : STD_LOGIC;
  signal \cx_reg_n_0_[6]\ : STD_LOGIC;
  signal \cx_reg_n_0_[7]\ : STD_LOGIC;
  signal \cx_reg_n_0_[8]\ : STD_LOGIC;
  signal \cx_reg_n_0_[9]\ : STD_LOGIC;
  signal cy : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \cy[0]_i_2_n_0\ : STD_LOGIC;
  signal \cy[10]_i_2_n_0\ : STD_LOGIC;
  signal \cy[10]_i_3_n_0\ : STD_LOGIC;
  signal \cy[11]_i_2_n_0\ : STD_LOGIC;
  signal \cy[11]_i_3_n_0\ : STD_LOGIC;
  signal \cy[12]_i_2_n_0\ : STD_LOGIC;
  signal \cy[12]_i_3_n_0\ : STD_LOGIC;
  signal \cy[13]_i_2_n_0\ : STD_LOGIC;
  signal \cy[13]_i_3_n_0\ : STD_LOGIC;
  signal \cy[14]_i_2_n_0\ : STD_LOGIC;
  signal \cy[14]_i_3_n_0\ : STD_LOGIC;
  signal \cy[14]_i_4_n_0\ : STD_LOGIC;
  signal \cy[15]_i_1_n_0\ : STD_LOGIC;
  signal \cy[1]_i_2_n_0\ : STD_LOGIC;
  signal \cy[2]_i_3_n_0\ : STD_LOGIC;
  signal \cy[3]_i_3_n_0\ : STD_LOGIC;
  signal \cy[4]_i_3_n_0\ : STD_LOGIC;
  signal \cy[5]_i_2_n_0\ : STD_LOGIC;
  signal \cy[5]_i_3_n_0\ : STD_LOGIC;
  signal \cy[6]_i_2_n_0\ : STD_LOGIC;
  signal \cy[6]_i_3_n_0\ : STD_LOGIC;
  signal \cy[7]_i_2_n_0\ : STD_LOGIC;
  signal \cy[7]_i_3_n_0\ : STD_LOGIC;
  signal \cy[8]_i_2_n_0\ : STD_LOGIC;
  signal \cy[8]_i_3_n_0\ : STD_LOGIC;
  signal \cy[9]_i_2_n_0\ : STD_LOGIC;
  signal \cy[9]_i_3_n_0\ : STD_LOGIC;
  signal \cy_reg_n_0_[0]\ : STD_LOGIC;
  signal \cy_reg_n_0_[10]\ : STD_LOGIC;
  signal \cy_reg_n_0_[11]\ : STD_LOGIC;
  signal \cy_reg_n_0_[12]\ : STD_LOGIC;
  signal \cy_reg_n_0_[13]\ : STD_LOGIC;
  signal \cy_reg_n_0_[14]\ : STD_LOGIC;
  signal \cy_reg_n_0_[15]\ : STD_LOGIC;
  signal \cy_reg_n_0_[1]\ : STD_LOGIC;
  signal \cy_reg_n_0_[2]\ : STD_LOGIC;
  signal \cy_reg_n_0_[3]\ : STD_LOGIC;
  signal \cy_reg_n_0_[4]\ : STD_LOGIC;
  signal \cy_reg_n_0_[5]\ : STD_LOGIC;
  signal \cy_reg_n_0_[6]\ : STD_LOGIC;
  signal \cy_reg_n_0_[7]\ : STD_LOGIC;
  signal \cy_reg_n_0_[8]\ : STD_LOGIC;
  signal \cy_reg_n_0_[9]\ : STD_LOGIC;
  signal done_r : STD_LOGIC;
  signal done_r_i_1_n_0 : STD_LOGIC;
  signal \^done_r_reg_0\ : STD_LOGIC;
  signal \i__carry_i_10__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_10__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_10_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_11__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_11_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_12__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_12_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_13__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_13_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_14__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_14_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_15__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_15_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_16__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_16_n_0\ : STD_LOGIC;
  signal \i__carry_i_17__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_17_n_0\ : STD_LOGIC;
  signal \i__carry_i_18__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_18_n_0\ : STD_LOGIC;
  signal \i__carry_i_19__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_19_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_1__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_1_n_0\ : STD_LOGIC;
  signal \i__carry_i_20__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_20_n_0\ : STD_LOGIC;
  signal \i__carry_i_21__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_21_n_0\ : STD_LOGIC;
  signal \i__carry_i_22__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_22_n_0\ : STD_LOGIC;
  signal \i__carry_i_23__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_23_n_0\ : STD_LOGIC;
  signal \i__carry_i_24__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_24_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_2__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_3__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_4__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_5__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_6__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_6_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_7__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_7_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__18_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_8__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_8_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__0_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__1_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__2_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__3_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__4_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__5_n_0\ : STD_LOGIC;
  signal \i__carry_i_9__6_n_0\ : STD_LOGIC;
  signal \i__carry_i_9_n_0\ : STD_LOGIC;
  signal in10 : STD_LOGIC_VECTOR ( 8 downto 3 );
  signal in12 : STD_LOGIC_VECTOR ( 15 to 15 );
  signal in14 : STD_LOGIC_VECTOR ( 15 downto 2 );
  signal in8 : STD_LOGIC_VECTOR ( 13 downto 0 );
  signal max_x : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \max_x[0]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[10]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[11]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[12]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[13]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[14]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[15]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[15]_i_2_n_0\ : STD_LOGIC;
  signal \max_x[1]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[2]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[3]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[4]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[5]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[6]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[7]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[8]_i_1_n_0\ : STD_LOGIC;
  signal \max_x[9]_i_1_n_0\ : STD_LOGIC;
  signal max_y : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \max_y[0]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[10]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[11]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[12]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[13]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[14]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[15]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[15]_i_2_n_0\ : STD_LOGIC;
  signal \max_y[15]_i_3_n_0\ : STD_LOGIC;
  signal \max_y[1]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[2]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[3]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[4]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[5]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[6]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[7]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[8]_i_1_n_0\ : STD_LOGIC;
  signal \max_y[9]_i_1_n_0\ : STD_LOGIC;
  signal min_x : STD_LOGIC;
  signal \min_x[0]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[10]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[11]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[12]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[13]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[14]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[15]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[15]_i_2_n_0\ : STD_LOGIC;
  signal \min_x[1]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[2]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[3]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[4]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[5]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[6]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[7]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[8]_i_1_n_0\ : STD_LOGIC;
  signal \min_x[9]_i_1_n_0\ : STD_LOGIC;
  signal \min_x__0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal mnx1 : STD_LOGIC;
  signal mnx1_carry_i_10_n_0 : STD_LOGIC;
  signal mnx1_carry_i_11_n_0 : STD_LOGIC;
  signal mnx1_carry_i_12_n_0 : STD_LOGIC;
  signal mnx1_carry_i_13_n_0 : STD_LOGIC;
  signal mnx1_carry_i_14_n_0 : STD_LOGIC;
  signal mnx1_carry_i_15_n_0 : STD_LOGIC;
  signal mnx1_carry_i_16_n_0 : STD_LOGIC;
  signal mnx1_carry_i_1_n_0 : STD_LOGIC;
  signal mnx1_carry_i_2_n_0 : STD_LOGIC;
  signal mnx1_carry_i_3_n_0 : STD_LOGIC;
  signal mnx1_carry_i_4_n_0 : STD_LOGIC;
  signal mnx1_carry_i_5_n_0 : STD_LOGIC;
  signal mnx1_carry_i_6_n_0 : STD_LOGIC;
  signal mnx1_carry_i_7_n_0 : STD_LOGIC;
  signal mnx1_carry_i_8_n_0 : STD_LOGIC;
  signal mnx1_carry_i_9_n_0 : STD_LOGIC;
  signal mnx1_carry_n_0 : STD_LOGIC;
  signal mnx1_carry_n_1 : STD_LOGIC;
  signal mnx1_carry_n_2 : STD_LOGIC;
  signal mnx1_carry_n_3 : STD_LOGIC;
  signal mnx1_carry_n_4 : STD_LOGIC;
  signal mnx1_carry_n_5 : STD_LOGIC;
  signal mnx1_carry_n_6 : STD_LOGIC;
  signal mnx1_carry_n_7 : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \mnx1_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \mnx__0__0\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal mny1 : STD_LOGIC;
  signal mny1_carry_i_10_n_0 : STD_LOGIC;
  signal mny1_carry_i_11_n_0 : STD_LOGIC;
  signal mny1_carry_i_12_n_0 : STD_LOGIC;
  signal mny1_carry_i_13_n_0 : STD_LOGIC;
  signal mny1_carry_i_14_n_0 : STD_LOGIC;
  signal mny1_carry_i_15_n_0 : STD_LOGIC;
  signal mny1_carry_i_16_n_0 : STD_LOGIC;
  signal mny1_carry_i_1_n_0 : STD_LOGIC;
  signal mny1_carry_i_2_n_0 : STD_LOGIC;
  signal mny1_carry_i_3_n_0 : STD_LOGIC;
  signal mny1_carry_i_4_n_0 : STD_LOGIC;
  signal mny1_carry_i_5_n_0 : STD_LOGIC;
  signal mny1_carry_i_6_n_0 : STD_LOGIC;
  signal mny1_carry_i_7_n_0 : STD_LOGIC;
  signal mny1_carry_i_8_n_0 : STD_LOGIC;
  signal mny1_carry_i_9_n_0 : STD_LOGIC;
  signal mny1_carry_n_0 : STD_LOGIC;
  signal mny1_carry_n_1 : STD_LOGIC;
  signal mny1_carry_n_2 : STD_LOGIC;
  signal mny1_carry_n_3 : STD_LOGIC;
  signal mny1_carry_n_4 : STD_LOGIC;
  signal mny1_carry_n_5 : STD_LOGIC;
  signal mny1_carry_n_6 : STD_LOGIC;
  signal mny1_carry_n_7 : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \mny1_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \mny__0__0\ : STD_LOGIC_VECTOR ( 15 downto 1 );
  signal mxx : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal mxx1 : STD_LOGIC;
  signal mxx1_carry_i_10_n_0 : STD_LOGIC;
  signal mxx1_carry_i_11_n_0 : STD_LOGIC;
  signal mxx1_carry_i_12_n_0 : STD_LOGIC;
  signal mxx1_carry_i_13_n_0 : STD_LOGIC;
  signal mxx1_carry_i_14_n_0 : STD_LOGIC;
  signal mxx1_carry_i_15_n_0 : STD_LOGIC;
  signal mxx1_carry_i_16_n_0 : STD_LOGIC;
  signal mxx1_carry_i_1_n_0 : STD_LOGIC;
  signal mxx1_carry_i_2_n_0 : STD_LOGIC;
  signal mxx1_carry_i_3_n_0 : STD_LOGIC;
  signal mxx1_carry_i_4_n_0 : STD_LOGIC;
  signal mxx1_carry_i_5_n_0 : STD_LOGIC;
  signal mxx1_carry_i_6_n_0 : STD_LOGIC;
  signal mxx1_carry_i_7_n_0 : STD_LOGIC;
  signal mxx1_carry_i_8_n_0 : STD_LOGIC;
  signal mxx1_carry_i_9_n_0 : STD_LOGIC;
  signal mxx1_carry_n_0 : STD_LOGIC;
  signal mxx1_carry_n_1 : STD_LOGIC;
  signal mxx1_carry_n_2 : STD_LOGIC;
  signal mxx1_carry_n_3 : STD_LOGIC;
  signal mxx1_carry_n_4 : STD_LOGIC;
  signal mxx1_carry_n_5 : STD_LOGIC;
  signal mxx1_carry_n_6 : STD_LOGIC;
  signal mxx1_carry_n_7 : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \mxx1_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \mxx1_inferred__1/i__carry_n_4\ : STD_LOGIC;
  signal \mxx1_inferred__1/i__carry_n_5\ : STD_LOGIC;
  signal \mxx1_inferred__1/i__carry_n_6\ : STD_LOGIC;
  signal \mxx1_inferred__1/i__carry_n_7\ : STD_LOGIC;
  signal mxy : STD_LOGIC_VECTOR ( 5 downto 0 );
  signal mxy1 : STD_LOGIC;
  signal mxy1_carry_i_10_n_0 : STD_LOGIC;
  signal mxy1_carry_i_11_n_0 : STD_LOGIC;
  signal mxy1_carry_i_12_n_0 : STD_LOGIC;
  signal mxy1_carry_i_13_n_0 : STD_LOGIC;
  signal mxy1_carry_i_14_n_0 : STD_LOGIC;
  signal mxy1_carry_i_15_n_0 : STD_LOGIC;
  signal mxy1_carry_i_16_n_0 : STD_LOGIC;
  signal mxy1_carry_i_1_n_0 : STD_LOGIC;
  signal mxy1_carry_i_2_n_0 : STD_LOGIC;
  signal mxy1_carry_i_3_n_0 : STD_LOGIC;
  signal mxy1_carry_i_4_n_0 : STD_LOGIC;
  signal mxy1_carry_i_5_n_0 : STD_LOGIC;
  signal mxy1_carry_i_6_n_0 : STD_LOGIC;
  signal mxy1_carry_i_7_n_0 : STD_LOGIC;
  signal mxy1_carry_i_8_n_0 : STD_LOGIC;
  signal mxy1_carry_i_9_n_0 : STD_LOGIC;
  signal mxy1_carry_n_0 : STD_LOGIC;
  signal mxy1_carry_n_1 : STD_LOGIC;
  signal mxy1_carry_n_2 : STD_LOGIC;
  signal mxy1_carry_n_3 : STD_LOGIC;
  signal mxy1_carry_n_4 : STD_LOGIC;
  signal mxy1_carry_n_5 : STD_LOGIC;
  signal mxy1_carry_n_6 : STD_LOGIC;
  signal mxy1_carry_n_7 : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \mxy1_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \mxy1_inferred__1/i__carry_n_4\ : STD_LOGIC;
  signal \mxy1_inferred__1/i__carry_n_5\ : STD_LOGIC;
  signal \mxy1_inferred__1/i__carry_n_6\ : STD_LOGIC;
  signal \mxy1_inferred__1/i__carry_n_7\ : STD_LOGIC;
  signal p_0_in : STD_LOGIC;
  signal \plusOp__24\ : STD_LOGIC_VECTOR ( 15 to 15 );
  signal state1_carry_i_10_n_0 : STD_LOGIC;
  signal state1_carry_i_11_n_0 : STD_LOGIC;
  signal state1_carry_i_12_n_0 : STD_LOGIC;
  signal state1_carry_i_13_n_0 : STD_LOGIC;
  signal state1_carry_i_14_n_0 : STD_LOGIC;
  signal state1_carry_i_15_n_0 : STD_LOGIC;
  signal state1_carry_i_16_n_0 : STD_LOGIC;
  signal state1_carry_i_1_n_0 : STD_LOGIC;
  signal state1_carry_i_2_n_0 : STD_LOGIC;
  signal state1_carry_i_3_n_0 : STD_LOGIC;
  signal state1_carry_i_4_n_0 : STD_LOGIC;
  signal state1_carry_i_5_n_0 : STD_LOGIC;
  signal state1_carry_i_6_n_0 : STD_LOGIC;
  signal state1_carry_i_7_n_0 : STD_LOGIC;
  signal state1_carry_i_8_n_0 : STD_LOGIC;
  signal state1_carry_i_9_n_0 : STD_LOGIC;
  signal state1_carry_n_0 : STD_LOGIC;
  signal state1_carry_n_1 : STD_LOGIC;
  signal state1_carry_n_2 : STD_LOGIC;
  signal state1_carry_n_3 : STD_LOGIC;
  signal state1_carry_n_4 : STD_LOGIC;
  signal state1_carry_n_5 : STD_LOGIC;
  signal state1_carry_n_6 : STD_LOGIC;
  signal state1_carry_n_7 : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \state1_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal state2_carry_i_10_n_0 : STD_LOGIC;
  signal state2_carry_i_11_n_0 : STD_LOGIC;
  signal state2_carry_i_12_n_0 : STD_LOGIC;
  signal state2_carry_i_13_n_0 : STD_LOGIC;
  signal state2_carry_i_14_n_0 : STD_LOGIC;
  signal state2_carry_i_15_n_0 : STD_LOGIC;
  signal state2_carry_i_16_n_0 : STD_LOGIC;
  signal state2_carry_i_17_n_0 : STD_LOGIC;
  signal state2_carry_i_1_n_0 : STD_LOGIC;
  signal state2_carry_i_20_n_0 : STD_LOGIC;
  signal state2_carry_i_23_n_0 : STD_LOGIC;
  signal state2_carry_i_2_n_0 : STD_LOGIC;
  signal state2_carry_i_3_n_0 : STD_LOGIC;
  signal state2_carry_i_4_n_0 : STD_LOGIC;
  signal state2_carry_i_5_n_0 : STD_LOGIC;
  signal state2_carry_i_6_n_0 : STD_LOGIC;
  signal state2_carry_i_7_n_0 : STD_LOGIC;
  signal state2_carry_i_8_n_0 : STD_LOGIC;
  signal state2_carry_i_9_n_0 : STD_LOGIC;
  signal state2_carry_n_0 : STD_LOGIC;
  signal state2_carry_n_1 : STD_LOGIC;
  signal state2_carry_n_2 : STD_LOGIC;
  signal state2_carry_n_3 : STD_LOGIC;
  signal state2_carry_n_4 : STD_LOGIC;
  signal state2_carry_n_5 : STD_LOGIC;
  signal state2_carry_n_6 : STD_LOGIC;
  signal state2_carry_n_7 : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_0\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_1\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_2\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_3\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_4\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_5\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_6\ : STD_LOGIC;
  signal \state2_inferred__0/i__carry_n_7\ : STD_LOGIC;
  signal \state__24\ : STD_LOGIC;
  signal NLW_mnx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mnx1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mny1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mny1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mxx1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mxx1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mxx1_inferred__1/i__carry_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_mxx1_inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_mxy1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mxy1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_mxy1_inferred__1/i__carry_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 5 );
  signal \NLW_mxy1_inferred__1/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_state1_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_state1_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal NLW_state2_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 7 downto 0 );
  signal \NLW_state2_inferred__0/i__carry_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 7 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_state[3]_i_1\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \FSM_onehot_state[4]_i_3\ : label is "soft_lutpair43";
  attribute SOFT_HLUTNM of \FSM_onehot_state[4]_i_6\ : label is "soft_lutpair42";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[0]\ : label is "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[1]\ : label is "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[2]\ : label is "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[3]\ : label is "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_state_reg[4]\ : label is "clear:000010,setup:000100,draw:001000,fin:010000,idle:000001,iSTATE:100000";
  attribute SOFT_HLUTNM of \bram_addr[10]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \bram_addr[11]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \bram_addr[12]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \bram_addr[13]_INST_0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \bram_addr[14]_INST_0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \bram_addr[15]_INST_0\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \bram_addr[2]_INST_0\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \bram_addr[3]_INST_0\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \bram_addr[4]_INST_0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \bram_addr[5]_INST_0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \bram_addr[6]_INST_0\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \bram_addr[7]_INST_0\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \bram_addr[8]_INST_0\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \bram_addr[9]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \bram_din[0]_INST_0\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \bram_din[10]_INST_0\ : label is "soft_lutpair57";
  attribute SOFT_HLUTNM of \bram_din[11]_INST_0\ : label is "soft_lutpair56";
  attribute SOFT_HLUTNM of \bram_din[12]_INST_0\ : label is "soft_lutpair55";
  attribute SOFT_HLUTNM of \bram_din[13]_INST_0\ : label is "soft_lutpair54";
  attribute SOFT_HLUTNM of \bram_din[14]_INST_0\ : label is "soft_lutpair53";
  attribute SOFT_HLUTNM of \bram_din[15]_INST_0\ : label is "soft_lutpair52";
  attribute SOFT_HLUTNM of \bram_din[1]_INST_0\ : label is "soft_lutpair65";
  attribute SOFT_HLUTNM of \bram_din[2]_INST_0\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \bram_din[3]_INST_0\ : label is "soft_lutpair64";
  attribute SOFT_HLUTNM of \bram_din[4]_INST_0\ : label is "soft_lutpair63";
  attribute SOFT_HLUTNM of \bram_din[5]_INST_0\ : label is "soft_lutpair62";
  attribute SOFT_HLUTNM of \bram_din[6]_INST_0\ : label is "soft_lutpair61";
  attribute SOFT_HLUTNM of \bram_din[7]_INST_0\ : label is "soft_lutpair60";
  attribute SOFT_HLUTNM of \bram_din[8]_INST_0\ : label is "soft_lutpair59";
  attribute SOFT_HLUTNM of \bram_din[9]_INST_0\ : label is "soft_lutpair58";
  attribute SOFT_HLUTNM of \clr[0]_i_1\ : label is "soft_lutpair50";
  attribute SOFT_HLUTNM of \clr[12]_i_1\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \clr[13]_i_3\ : label is "soft_lutpair44";
  attribute SOFT_HLUTNM of \clr[1]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \clr[2]_i_1\ : label is "soft_lutpair48";
  attribute SOFT_HLUTNM of \clr[3]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \clr[4]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \clr[6]_i_2\ : label is "soft_lutpair51";
  attribute SOFT_HLUTNM of \clr[7]_i_1\ : label is "soft_lutpair42";
  attribute SOFT_HLUTNM of \clr[8]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \clr[9]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \cx[0]_i_2\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \cx[0]_i_3\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \cx[10]_i_2\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \cx[10]_i_4\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cx[11]_i_2\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \cx[12]_i_2\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \cx[13]_i_2\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \cx[13]_i_4\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \cx[14]_i_3\ : label is "soft_lutpair46";
  attribute SOFT_HLUTNM of \cx[1]_i_2\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \cx[2]_i_2\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \cx[4]_i_2\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \cx[4]_i_4\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cx[5]_i_2\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \cx[5]_i_4\ : label is "soft_lutpair19";
  attribute SOFT_HLUTNM of \cx[6]_i_2\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \cx[7]_i_2\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \cx[9]_i_2\ : label is "soft_lutpair28";
  attribute SOFT_HLUTNM of \cx[9]_i_4\ : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \cy[10]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \cy[11]_i_2\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \cy[13]_i_2\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \cy[13]_i_3\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \cy[14]_i_4\ : label is "soft_lutpair45";
  attribute SOFT_HLUTNM of \cy[15]_i_2\ : label is "soft_lutpair47";
  attribute SOFT_HLUTNM of \cy[1]_i_2\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \cy[2]_i_2\ : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of \cy[2]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cy[3]_i_2\ : label is "soft_lutpair35";
  attribute SOFT_HLUTNM of \cy[3]_i_3\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \cy[4]_i_2\ : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of \cy[5]_i_2\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \cy[7]_i_2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \cy[7]_i_3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \cy[8]_i_3\ : label is "soft_lutpair49";
  attribute SOFT_HLUTNM of \cy[9]_i_2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \cy[9]_i_3\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \i__carry_i_17\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \i__carry_i_17__1\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \i__carry_i_18\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \i__carry_i_18__1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \i__carry_i_18__2\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \i__carry_i_18__3\ : label is "soft_lutpair41";
  attribute SOFT_HLUTNM of \i__carry_i_19\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \i__carry_i_19__1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \i__carry_i_19__2\ : label is "soft_lutpair40";
  attribute SOFT_HLUTNM of \i__carry_i_20\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \i__carry_i_20__1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \i__carry_i_20__2\ : label is "soft_lutpair39";
  attribute SOFT_HLUTNM of \i__carry_i_21__2\ : label is "soft_lutpair38";
  attribute SOFT_HLUTNM of \i__carry_i_22\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \i__carry_i_22__1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \i__carry_i_22__2\ : label is "soft_lutpair37";
  attribute SOFT_HLUTNM of \i__carry_i_23\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \i__carry_i_23__0\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \i__carry_i_23__1\ : label is "soft_lutpair33";
  attribute SOFT_HLUTNM of \i__carry_i_24\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \i__carry_i_24__0\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \max_x[11]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \max_x[13]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \max_x[15]_i_2\ : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \max_x[1]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \max_x[3]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \max_x[5]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \max_x[9]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \max_y[11]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \max_y[13]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \max_y[15]_i_3\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \max_y[1]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \max_y[3]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \max_y[5]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \max_y[9]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \min_x[0]_i_1\ : label is "soft_lutpair20";
  attribute SOFT_HLUTNM of \min_x[10]_i_1\ : label is "soft_lutpair29";
  attribute SOFT_HLUTNM of \min_x[11]_i_1\ : label is "soft_lutpair30";
  attribute SOFT_HLUTNM of \min_x[12]_i_1\ : label is "soft_lutpair31";
  attribute SOFT_HLUTNM of \min_x[13]_i_1\ : label is "soft_lutpair32";
  attribute SOFT_HLUTNM of \min_x[1]_i_1\ : label is "soft_lutpair21";
  attribute SOFT_HLUTNM of \min_x[2]_i_1\ : label is "soft_lutpair22";
  attribute SOFT_HLUTNM of \min_x[3]_i_1\ : label is "soft_lutpair23";
  attribute SOFT_HLUTNM of \min_x[4]_i_1\ : label is "soft_lutpair24";
  attribute SOFT_HLUTNM of \min_x[5]_i_1\ : label is "soft_lutpair25";
  attribute SOFT_HLUTNM of \min_x[6]_i_1\ : label is "soft_lutpair26";
  attribute SOFT_HLUTNM of \min_x[7]_i_1\ : label is "soft_lutpair27";
  attribute SOFT_HLUTNM of \min_x[9]_i_1\ : label is "soft_lutpair28";
  attribute COMPARATOR_THRESHOLD : integer;
  attribute COMPARATOR_THRESHOLD of mnx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mnx1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mny1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mny1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mxx1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mxx1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \mxx1_inferred__1/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of mxy1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \mxy1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of \mxy1_inferred__1/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of state1_carry : label is 11;
  attribute COMPARATOR_THRESHOLD of \state1_inferred__0/i__carry\ : label is 11;
  attribute COMPARATOR_THRESHOLD of state2_carry : label is 11;
  attribute SOFT_HLUTNM of state2_carry_i_17 : label is "soft_lutpair36";
  attribute SOFT_HLUTNM of state2_carry_i_20 : label is "soft_lutpair34";
  attribute SOFT_HLUTNM of state2_carry_i_23 : label is "soft_lutpair35";
  attribute COMPARATOR_THRESHOLD of \state2_inferred__0/i__carry\ : label is 11;
begin
  done_r_reg_0 <= \^done_r_reg_0\;
\FSM_onehot_state[0]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => done_r,
      I1 => start,
      O => \FSM_onehot_state[0]_i_1_n_0\
    );
\FSM_onehot_state[3]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"02"
    )
        port map (
      I0 => min_x,
      I1 => state2_carry_n_0,
      I2 => \state2_inferred__0/i__carry_n_0\,
      O => \FSM_onehot_state[3]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => rstn,
      O => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state[4]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFEAFFEAEA"
    )
        port map (
      I0 => min_x,
      I1 => \state__24\,
      I2 => \FSM_onehot_state_reg_n_0_[1]\,
      I3 => start,
      I4 => done_r,
      I5 => \FSM_onehot_state[4]_i_5_n_0\,
      O => \FSM_onehot_state[4]_i_2_n_0\
    );
\FSM_onehot_state[4]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FEAA"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \state2_inferred__0/i__carry_n_0\,
      I2 => state2_carry_n_0,
      I3 => min_x,
      O => \FSM_onehot_state[4]_i_3_n_0\
    );
\FSM_onehot_state[4]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => in14(15),
      I1 => \FSM_onehot_state[4]_i_6_n_0\,
      I2 => in14(11),
      I3 => in14(13),
      I4 => in14(12),
      I5 => in14(14),
      O => \state__24\
    );
\FSM_onehot_state[4]_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1010FF1010101010"
    )
        port map (
      I0 => p_0_in,
      I1 => state1_carry_n_0,
      I2 => \FSM_onehot_state_reg_n_0_[3]\,
      I3 => start,
      I4 => \^done_r_reg_0\,
      I5 => \FSM_onehot_state_reg_n_0_[0]\,
      O => \FSM_onehot_state[4]_i_5_n_0\
    );
\FSM_onehot_state[4]_i_6\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \FSM_onehot_state[4]_i_7_n_0\,
      I1 => in14(8),
      I2 => in14(10),
      I3 => in14(9),
      O => \FSM_onehot_state[4]_i_6_n_0\
    );
\FSM_onehot_state[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => in14(2),
      I1 => in14(4),
      I2 => in14(3),
      I3 => in14(5),
      I4 => in14(7),
      I5 => in14(6),
      O => \FSM_onehot_state[4]_i_7_n_0\
    );
\FSM_onehot_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[0]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[0]\,
      S => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state_reg_n_0_[0]\,
      Q => \FSM_onehot_state_reg_n_0_[1]\,
      R => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state_reg_n_0_[1]\,
      Q => min_x,
      R => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[3]_i_1_n_0\,
      Q => \FSM_onehot_state_reg_n_0_[3]\,
      R => \FSM_onehot_state[4]_i_1_n_0\
    );
\FSM_onehot_state_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \FSM_onehot_state[4]_i_2_n_0\,
      D => \FSM_onehot_state[4]_i_3_n_0\,
      Q => done_r,
      R => \FSM_onehot_state[4]_i_1_n_0\
    );
\bram_addr[10]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(10),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[1]\,
      O => bram_addr(8)
    );
\bram_addr[11]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(11),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[2]\,
      O => bram_addr(9)
    );
\bram_addr[12]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(12),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[3]\,
      O => bram_addr(10)
    );
\bram_addr[13]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(13),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[4]\,
      O => bram_addr(11)
    );
\bram_addr[14]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(14),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[5]\,
      O => bram_addr(12)
    );
\bram_addr[15]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(15),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[6]\,
      O => bram_addr(13)
    );
\bram_addr[2]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(2),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[0]\,
      O => bram_addr(0)
    );
\bram_addr[3]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(3),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[1]\,
      O => bram_addr(1)
    );
\bram_addr[4]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(4),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[2]\,
      O => bram_addr(2)
    );
\bram_addr[5]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(5),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[3]\,
      O => bram_addr(3)
    );
\bram_addr[6]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(6),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[4]\,
      O => bram_addr(4)
    );
\bram_addr[7]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(7),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[5]\,
      O => bram_addr(5)
    );
\bram_addr[8]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(8),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[6]\,
      O => bram_addr(6)
    );
\bram_addr[9]_INST_0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"B8"
    )
        port map (
      I0 => in14(9),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      I2 => \cy_reg_n_0_[0]\,
      O => bram_addr(7)
    );
\bram_din[0]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(0),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(0)
    );
\bram_din[10]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(10),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(10)
    );
\bram_din[11]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(11),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(11)
    );
\bram_din[12]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(12),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(12)
    );
\bram_din[13]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(13),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(13)
    );
\bram_din[14]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(14),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(14)
    );
\bram_din[15]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(15),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(15)
    );
\bram_din[1]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(1),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(1)
    );
\bram_din[2]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(2),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(2)
    );
\bram_din[3]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(3),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(3)
    );
\bram_din[4]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(4),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(4)
    );
\bram_din[5]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(5),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(5)
    );
\bram_din[6]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(6),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(6)
    );
\bram_din[7]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(7),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(7)
    );
\bram_din[8]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(8),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(8)
    );
\bram_din[9]_INST_0\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => colour(9),
      I1 => \FSM_onehot_state_reg_n_0_[1]\,
      O => bram_din(9)
    );
\clr[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => in14(2),
      O => in8(0)
    );
\clr[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => in14(10),
      I1 => in14(8),
      I2 => \clr[10]_i_2_n_0\,
      I3 => in14(9),
      I4 => in14(11),
      I5 => in14(12),
      O => in8(10)
    );
\clr[10]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => in14(7),
      I1 => in14(5),
      I2 => in14(2),
      I3 => in14(3),
      I4 => in14(4),
      I5 => in14(6),
      O => \clr[10]_i_2_n_0\
    );
\clr[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => in14(11),
      I1 => in14(9),
      I2 => \clr[11]_i_2_n_0\,
      I3 => in14(10),
      I4 => in14(12),
      I5 => in14(13),
      O => in8(11)
    );
\clr[11]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => in14(8),
      I1 => in14(6),
      I2 => in14(4),
      I3 => \clr[6]_i_2_n_0\,
      I4 => in14(5),
      I5 => in14(7),
      O => \clr[11]_i_2_n_0\
    );
\clr[12]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \clr[13]_i_4_n_0\,
      I1 => in14(13),
      I2 => in14(14),
      O => in8(12)
    );
\clr[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00002000"
    )
        port map (
      I0 => start,
      I1 => \^done_r_reg_0\,
      I2 => \FSM_onehot_state_reg_n_0_[0]\,
      I3 => rstn,
      I4 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \clr[13]_i_1_n_0\
    );
\clr[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAA0800"
    )
        port map (
      I0 => rstn,
      I1 => \FSM_onehot_state_reg_n_0_[0]\,
      I2 => \^done_r_reg_0\,
      I3 => start,
      I4 => \FSM_onehot_state_reg_n_0_[1]\,
      O => \clr[13]_i_2_n_0\
    );
\clr[13]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => in14(13),
      I1 => \clr[13]_i_4_n_0\,
      I2 => in14(14),
      I3 => in14(15),
      O => in8(13)
    );
\clr[13]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => in14(12),
      I1 => in14(10),
      I2 => in14(8),
      I3 => \clr[10]_i_2_n_0\,
      I4 => in14(9),
      I5 => in14(11),
      O => \clr[13]_i_4_n_0\
    );
\clr[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => in14(2),
      I1 => in14(3),
      O => in8(1)
    );
\clr[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => in14(3),
      I1 => in14(2),
      I2 => in14(4),
      O => \clr[2]_i_1_n_0\
    );
\clr[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => in14(2),
      I1 => in14(3),
      I2 => in14(4),
      I3 => in14(5),
      O => in8(3)
    );
\clr[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => in14(4),
      I1 => in14(3),
      I2 => in14(2),
      I3 => in14(5),
      I4 => in14(6),
      O => in8(4)
    );
\clr[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => in14(5),
      I1 => in14(2),
      I2 => in14(3),
      I3 => in14(4),
      I4 => in14(6),
      I5 => in14(7),
      O => in8(5)
    );
\clr[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F7FFFFFF08000000"
    )
        port map (
      I0 => in14(6),
      I1 => in14(4),
      I2 => \clr[6]_i_2_n_0\,
      I3 => in14(5),
      I4 => in14(7),
      I5 => in14(8),
      O => in8(6)
    );
\clr[6]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"7"
    )
        port map (
      I0 => in14(2),
      I1 => in14(3),
      O => \clr[6]_i_2_n_0\
    );
\clr[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \clr[10]_i_2_n_0\,
      I1 => in14(8),
      I2 => in14(9),
      O => in8(7)
    );
\clr[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => in14(8),
      I1 => \clr[10]_i_2_n_0\,
      I2 => in14(9),
      I3 => in14(10),
      O => in8(8)
    );
\clr[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"7FFF8000"
    )
        port map (
      I0 => in14(9),
      I1 => \clr[10]_i_2_n_0\,
      I2 => in14(8),
      I3 => in14(10),
      I4 => in14(11),
      O => in8(9)
    );
\clr_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(0),
      Q => in14(2),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(10),
      Q => in14(12),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(11),
      Q => in14(13),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(12),
      Q => in14(14),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(13),
      Q => in14(15),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(1),
      Q => in14(3),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => \clr[2]_i_1_n_0\,
      Q => in14(4),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(3),
      Q => in14(5),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(4),
      Q => in14(6),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(5),
      Q => in14(7),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(6),
      Q => in14(8),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(7),
      Q => in14(9),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(8),
      Q => in14(10),
      R => \clr[13]_i_1_n_0\
    );
\clr_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \clr[13]_i_2_n_0\,
      D => in8(9),
      Q => in14(11),
      R => \clr[13]_i_1_n_0\
    );
\cx[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(0),
      I3 => v2(0),
      I4 => min_x,
      I5 => \cx[0]_i_3_n_0\,
      O => cx(0)
    );
\cx[0]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(0),
      I1 => v0(0),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(0)
    );
\cx[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"20A8"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(0),
      I3 => \cx_reg_n_0_[0]\,
      O => \cx[0]_i_3_n_0\
    );
\cx[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(10),
      I3 => v2(10),
      I4 => min_x,
      I5 => \cx[10]_i_3_n_0\,
      O => cx(10)
    );
\cx[10]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(10),
      I1 => v0(10),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(10)
    );
\cx[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(10),
      I3 => \cx_reg_n_0_[10]\,
      I4 => \cx[10]_i_4_n_0\,
      O => \cx[10]_i_3_n_0\
    );
\cx[10]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cx_reg_n_0_[9]\,
      I1 => \cx_reg_n_0_[7]\,
      I2 => \cx[8]_i_3_n_0\,
      I3 => \cx_reg_n_0_[6]\,
      I4 => \cx_reg_n_0_[8]\,
      O => \cx[10]_i_4_n_0\
    );
\cx[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(11),
      I3 => v2(11),
      I4 => min_x,
      I5 => \cx[11]_i_3_n_0\,
      O => cx(11)
    );
\cx[11]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(11),
      I1 => v0(11),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(11)
    );
\cx[11]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(11),
      I3 => \cx_reg_n_0_[11]\,
      I4 => \cx[15]_i_4_n_0\,
      O => \cx[11]_i_3_n_0\
    );
\cx[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(12),
      I3 => v2(12),
      I4 => min_x,
      I5 => \cx[12]_i_3_n_0\,
      O => cx(12)
    );
\cx[12]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(12),
      I1 => v0(12),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(12)
    );
\cx[12]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20A8A820A820A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(12),
      I3 => \cx_reg_n_0_[12]\,
      I4 => \cx_reg_n_0_[11]\,
      I5 => \cx[15]_i_4_n_0\,
      O => \cx[12]_i_3_n_0\
    );
\cx[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(13),
      I3 => v2(13),
      I4 => min_x,
      I5 => \cx[13]_i_3_n_0\,
      O => cx(13)
    );
\cx[13]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(13),
      I1 => v0(13),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(13)
    );
\cx[13]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(13),
      I3 => \cx_reg_n_0_[13]\,
      I4 => \cx[13]_i_4_n_0\,
      O => \cx[13]_i_3_n_0\
    );
\cx[13]_i_4\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cx_reg_n_0_[12]\,
      I1 => \cx[15]_i_4_n_0\,
      I2 => \cx_reg_n_0_[11]\,
      O => \cx[13]_i_4_n_0\
    );
\cx[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FF40"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[14]_i_1_n_0\,
      I2 => min_x,
      I3 => \cx[14]_i_2_n_0\,
      O => cx(14)
    );
\cx[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(14),
      I3 => \cx_reg_n_0_[14]\,
      I4 => \cx[14]_i_3_n_0\,
      O => \cx[14]_i_2_n_0\
    );
\cx[14]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \cx_reg_n_0_[13]\,
      I1 => \cx_reg_n_0_[11]\,
      I2 => \cx[15]_i_4_n_0\,
      I3 => \cx_reg_n_0_[12]\,
      O => \cx[14]_i_3_n_0\
    );
\cx[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => rstn,
      I1 => \FSM_onehot_state_reg_n_0_[3]\,
      I2 => min_x,
      O => \cx[15]_i_1_n_0\
    );
\cx[15]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"AC00"
    )
        port map (
      I0 => \plusOp__24\(15),
      I1 => \min_x__0\(15),
      I2 => p_0_in,
      I3 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cx(15)
    );
\cx[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \cx_reg_n_0_[13]\,
      I1 => \cx_reg_n_0_[11]\,
      I2 => \cx[15]_i_4_n_0\,
      I3 => \cx_reg_n_0_[12]\,
      I4 => \cx_reg_n_0_[14]\,
      I5 => \cx_reg_n_0_[15]\,
      O => \plusOp__24\(15)
    );
\cx[15]_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \cx_reg_n_0_[10]\,
      I1 => \cx_reg_n_0_[8]\,
      I2 => \cx_reg_n_0_[6]\,
      I3 => \cx[8]_i_3_n_0\,
      I4 => \cx_reg_n_0_[7]\,
      I5 => \cx_reg_n_0_[9]\,
      O => \cx[15]_i_4_n_0\
    );
\cx[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(1),
      I3 => v2(1),
      I4 => min_x,
      I5 => \cx[1]_i_3_n_0\,
      O => cx(1)
    );
\cx[1]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(1),
      I1 => v0(1),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(1)
    );
\cx[1]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(1),
      I3 => \cx_reg_n_0_[1]\,
      I4 => \cx_reg_n_0_[0]\,
      O => \cx[1]_i_3_n_0\
    );
\cx[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(2),
      I3 => v2(2),
      I4 => min_x,
      I5 => \cx[2]_i_3_n_0\,
      O => cx(2)
    );
\cx[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(2),
      I1 => v0(2),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(2)
    );
\cx[2]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20A8A820A820A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(2),
      I3 => \cx_reg_n_0_[2]\,
      I4 => \cx_reg_n_0_[1]\,
      I5 => \cx_reg_n_0_[0]\,
      O => \cx[2]_i_3_n_0\
    );
\cx[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF404040"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[3]_i_1_n_0\,
      I2 => min_x,
      I3 => in10(3),
      I4 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cx(3)
    );
\cx[3]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F807F80FFFF0000"
    )
        port map (
      I0 => \cx_reg_n_0_[1]\,
      I1 => \cx_reg_n_0_[0]\,
      I2 => \cx_reg_n_0_[2]\,
      I3 => \cx_reg_n_0_[3]\,
      I4 => \min_x__0\(3),
      I5 => p_0_in,
      O => in10(3)
    );
\cx[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(4),
      I3 => v2(4),
      I4 => min_x,
      I5 => \cx[4]_i_3_n_0\,
      O => cx(4)
    );
\cx[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(4),
      I1 => v0(4),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(4)
    );
\cx[4]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(4),
      I3 => \cx_reg_n_0_[4]\,
      I4 => \cx[4]_i_4_n_0\,
      O => \cx[4]_i_3_n_0\
    );
\cx[4]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \cx_reg_n_0_[3]\,
      I1 => \cx_reg_n_0_[1]\,
      I2 => \cx_reg_n_0_[0]\,
      I3 => \cx_reg_n_0_[2]\,
      O => \cx[4]_i_4_n_0\
    );
\cx[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(5),
      I3 => v2(5),
      I4 => min_x,
      I5 => \cx[5]_i_3_n_0\,
      O => cx(5)
    );
\cx[5]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(5),
      I1 => v0(5),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(5)
    );
\cx[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(5),
      I3 => \cx_reg_n_0_[5]\,
      I4 => \cx[5]_i_4_n_0\,
      O => \cx[5]_i_3_n_0\
    );
\cx[5]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cx_reg_n_0_[4]\,
      I1 => \cx_reg_n_0_[2]\,
      I2 => \cx_reg_n_0_[0]\,
      I3 => \cx_reg_n_0_[1]\,
      I4 => \cx_reg_n_0_[3]\,
      O => \cx[5]_i_4_n_0\
    );
\cx[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(6),
      I3 => v2(6),
      I4 => min_x,
      I5 => \cx[6]_i_3_n_0\,
      O => cx(6)
    );
\cx[6]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(6),
      I1 => v0(6),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(6)
    );
\cx[6]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(6),
      I3 => \cx_reg_n_0_[6]\,
      I4 => \cx[8]_i_3_n_0\,
      O => \cx[6]_i_3_n_0\
    );
\cx[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(7),
      I3 => v2(7),
      I4 => min_x,
      I5 => \cx[7]_i_3_n_0\,
      O => cx(7)
    );
\cx[7]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(7),
      I1 => v0(7),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(7)
    );
\cx[7]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"20A8A820A820A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(7),
      I3 => \cx_reg_n_0_[7]\,
      I4 => \cx_reg_n_0_[6]\,
      I5 => \cx[8]_i_3_n_0\,
      O => \cx[7]_i_3_n_0\
    );
\cx[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FF404040"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[8]_i_1_n_0\,
      I2 => min_x,
      I3 => in10(8),
      I4 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cx(8)
    );
\cx[8]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7F807F80FFFF0000"
    )
        port map (
      I0 => \cx_reg_n_0_[6]\,
      I1 => \cx[8]_i_3_n_0\,
      I2 => \cx_reg_n_0_[7]\,
      I3 => \cx_reg_n_0_[8]\,
      I4 => \min_x__0\(8),
      I5 => p_0_in,
      O => in10(8)
    );
\cx[8]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \cx_reg_n_0_[5]\,
      I1 => \cx_reg_n_0_[3]\,
      I2 => \cx_reg_n_0_[1]\,
      I3 => \cx_reg_n_0_[0]\,
      I4 => \cx_reg_n_0_[2]\,
      I5 => \cx_reg_n_0_[4]\,
      O => \cx[8]_i_3_n_0\
    );
\cx[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => mnx1,
      I2 => \mnx__0__0\(9),
      I3 => v2(9),
      I4 => min_x,
      I5 => \cx[9]_i_3_n_0\,
      O => cx(9)
    );
\cx[9]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(9),
      I1 => v0(9),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(9)
    );
\cx[9]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"20A8A820"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => p_0_in,
      I2 => \min_x__0\(9),
      I3 => \cx_reg_n_0_[9]\,
      I4 => \cx[9]_i_4_n_0\,
      O => \cx[9]_i_3_n_0\
    );
\cx[9]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \cx_reg_n_0_[8]\,
      I1 => \cx_reg_n_0_[6]\,
      I2 => \cx[8]_i_3_n_0\,
      I3 => \cx_reg_n_0_[7]\,
      O => \cx[9]_i_4_n_0\
    );
\cx_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(0),
      Q => \cx_reg_n_0_[0]\,
      R => '0'
    );
\cx_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(10),
      Q => \cx_reg_n_0_[10]\,
      R => '0'
    );
\cx_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(11),
      Q => \cx_reg_n_0_[11]\,
      R => '0'
    );
\cx_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(12),
      Q => \cx_reg_n_0_[12]\,
      R => '0'
    );
\cx_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(13),
      Q => \cx_reg_n_0_[13]\,
      R => '0'
    );
\cx_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(14),
      Q => \cx_reg_n_0_[14]\,
      R => '0'
    );
\cx_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(15),
      Q => \cx_reg_n_0_[15]\,
      R => '0'
    );
\cx_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(1),
      Q => \cx_reg_n_0_[1]\,
      R => '0'
    );
\cx_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(2),
      Q => \cx_reg_n_0_[2]\,
      R => '0'
    );
\cx_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(3),
      Q => \cx_reg_n_0_[3]\,
      R => '0'
    );
\cx_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(4),
      Q => \cx_reg_n_0_[4]\,
      R => '0'
    );
\cx_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(5),
      Q => \cx_reg_n_0_[5]\,
      R => '0'
    );
\cx_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(6),
      Q => \cx_reg_n_0_[6]\,
      R => '0'
    );
\cx_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(7),
      Q => \cx_reg_n_0_[7]\,
      R => '0'
    );
\cx_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(8),
      Q => \cx_reg_n_0_[8]\,
      R => '0'
    );
\cx_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cx[15]_i_1_n_0\,
      D => cx(9),
      Q => \cx_reg_n_0_[9]\,
      R => '0'
    );
\cy[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"40FF4040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[0]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy_reg_n_0_[0]\,
      I4 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(0)
    );
\cy[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(16),
      I1 => v1(16),
      I2 => v0(16),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[0]_i_2_n_0\
    );
\cy[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[10]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[10]_i_3_n_0\,
      I4 => \cy_reg_n_0_[10]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(10)
    );
\cy[10]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(26),
      I1 => v1(26),
      I2 => v0(26),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[10]_i_2_n_0\
    );
\cy[10]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cy_reg_n_0_[9]\,
      I1 => \cy_reg_n_0_[7]\,
      I2 => \cy[6]_i_3_n_0\,
      I3 => \cy_reg_n_0_[6]\,
      I4 => \cy_reg_n_0_[8]\,
      O => \cy[10]_i_3_n_0\
    );
\cy[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[11]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[11]_i_3_n_0\,
      I4 => \cy_reg_n_0_[11]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(11)
    );
\cy[11]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(27),
      I1 => v1(27),
      I2 => v0(27),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[11]_i_2_n_0\
    );
\cy[11]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \cy_reg_n_0_[10]\,
      I1 => \cy_reg_n_0_[8]\,
      I2 => \cy_reg_n_0_[6]\,
      I3 => \cy[6]_i_3_n_0\,
      I4 => \cy_reg_n_0_[7]\,
      I5 => \cy_reg_n_0_[9]\,
      O => \cy[11]_i_3_n_0\
    );
\cy[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[12]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[12]_i_3_n_0\,
      I4 => \cy_reg_n_0_[12]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(12)
    );
\cy[12]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(28),
      I1 => v1(28),
      I2 => v0(28),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[12]_i_2_n_0\
    );
\cy[12]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \cy_reg_n_0_[11]\,
      I1 => \cy[11]_i_3_n_0\,
      O => \cy[12]_i_3_n_0\
    );
\cy[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[13]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[13]_i_3_n_0\,
      I4 => \cy_reg_n_0_[13]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(13)
    );
\cy[13]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(29),
      I1 => v1(29),
      I2 => v0(29),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[13]_i_2_n_0\
    );
\cy[13]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cy_reg_n_0_[12]\,
      I1 => \cy[11]_i_3_n_0\,
      I2 => \cy_reg_n_0_[11]\,
      O => \cy[13]_i_3_n_0\
    );
\cy[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[14]_i_3_n_0\,
      I2 => min_x,
      I3 => \cy[14]_i_4_n_0\,
      I4 => \cy_reg_n_0_[14]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(14)
    );
\cy[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(31),
      I1 => v1(31),
      I2 => v0(31),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[14]_i_2_n_0\
    );
\cy[14]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(30),
      I1 => v1(30),
      I2 => v0(30),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[14]_i_3_n_0\
    );
\cy[14]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \cy_reg_n_0_[13]\,
      I1 => \cy_reg_n_0_[11]\,
      I2 => \cy[11]_i_3_n_0\,
      I3 => \cy_reg_n_0_[12]\,
      O => \cy[14]_i_4_n_0\
    );
\cy[15]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAA0800"
    )
        port map (
      I0 => rstn,
      I1 => \FSM_onehot_state_reg_n_0_[3]\,
      I2 => p_0_in,
      I3 => state1_carry_n_0,
      I4 => min_x,
      O => \cy[15]_i_1_n_0\
    );
\cy[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => in12(15),
      I1 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(15)
    );
\cy[15]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"7FFFFFFF80000000"
    )
        port map (
      I0 => \cy_reg_n_0_[13]\,
      I1 => \cy_reg_n_0_[11]\,
      I2 => \cy[11]_i_3_n_0\,
      I3 => \cy_reg_n_0_[12]\,
      I4 => \cy_reg_n_0_[14]\,
      I5 => \cy_reg_n_0_[15]\,
      O => in12(15)
    );
\cy[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[1]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy_reg_n_0_[0]\,
      I4 => \cy_reg_n_0_[1]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(1)
    );
\cy[1]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(17),
      I1 => v1(17),
      I2 => v0(17),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[1]_i_2_n_0\
    );
\cy[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => mny1,
      I2 => \mny__0__0\(2),
      I3 => v2(18),
      I4 => min_x,
      I5 => \cy[2]_i_3_n_0\,
      O => cy(2)
    );
\cy[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(18),
      I1 => v0(18),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(2)
    );
\cy[2]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \cy_reg_n_0_[2]\,
      I2 => \cy_reg_n_0_[1]\,
      I3 => \cy_reg_n_0_[0]\,
      O => \cy[2]_i_3_n_0\
    );
\cy[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => mny1,
      I2 => \mny__0__0\(3),
      I3 => v2(19),
      I4 => min_x,
      I5 => \cy[3]_i_3_n_0\,
      O => cy(3)
    );
\cy[3]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(19),
      I1 => v0(19),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(3)
    );
\cy[3]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"28888888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \cy_reg_n_0_[3]\,
      I2 => \cy_reg_n_0_[2]\,
      I3 => \cy_reg_n_0_[0]\,
      I4 => \cy_reg_n_0_[1]\,
      O => \cy[3]_i_3_n_0\
    );
\cy[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF54100000"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => mny1,
      I2 => \mny__0__0\(4),
      I3 => v2(20),
      I4 => min_x,
      I5 => \cy[4]_i_3_n_0\,
      O => cy(4)
    );
\cy[4]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(20),
      I1 => v0(20),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(4)
    );
\cy[4]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2888888888888888"
    )
        port map (
      I0 => \FSM_onehot_state_reg_n_0_[3]\,
      I1 => \cy_reg_n_0_[4]\,
      I2 => \cy_reg_n_0_[3]\,
      I3 => \cy_reg_n_0_[1]\,
      I4 => \cy_reg_n_0_[0]\,
      I5 => \cy_reg_n_0_[2]\,
      O => \cy[4]_i_3_n_0\
    );
\cy[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[5]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[5]_i_3_n_0\,
      I4 => \cy_reg_n_0_[5]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(5)
    );
\cy[5]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(21),
      I1 => v1(21),
      I2 => v0(21),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[5]_i_2_n_0\
    );
\cy[5]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \cy_reg_n_0_[4]\,
      I1 => \cy_reg_n_0_[2]\,
      I2 => \cy_reg_n_0_[0]\,
      I3 => \cy_reg_n_0_[1]\,
      I4 => \cy_reg_n_0_[3]\,
      O => \cy[5]_i_3_n_0\
    );
\cy[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[6]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[6]_i_3_n_0\,
      I4 => \cy_reg_n_0_[6]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(6)
    );
\cy[6]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(22),
      I1 => v1(22),
      I2 => v0(22),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[6]_i_2_n_0\
    );
\cy[6]_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => \cy_reg_n_0_[5]\,
      I1 => \cy_reg_n_0_[3]\,
      I2 => \cy_reg_n_0_[1]\,
      I3 => \cy_reg_n_0_[0]\,
      I4 => \cy_reg_n_0_[2]\,
      I5 => \cy_reg_n_0_[4]\,
      O => \cy[6]_i_3_n_0\
    );
\cy[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[7]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[7]_i_3_n_0\,
      I4 => \cy_reg_n_0_[7]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(7)
    );
\cy[7]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(23),
      I1 => v1(23),
      I2 => v0(23),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[7]_i_2_n_0\
    );
\cy[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => \cy_reg_n_0_[6]\,
      I1 => \cy[6]_i_3_n_0\,
      O => \cy[7]_i_3_n_0\
    );
\cy[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[8]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[8]_i_3_n_0\,
      I4 => \cy_reg_n_0_[8]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(8)
    );
\cy[8]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(24),
      I1 => v1(24),
      I2 => v0(24),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[8]_i_2_n_0\
    );
\cy[8]_i_3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \cy_reg_n_0_[7]\,
      I1 => \cy[6]_i_3_n_0\,
      I2 => \cy_reg_n_0_[6]\,
      O => \cy[8]_i_3_n_0\
    );
\cy[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"40FFFF4040404040"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[9]_i_2_n_0\,
      I2 => min_x,
      I3 => \cy[9]_i_3_n_0\,
      I4 => \cy_reg_n_0_[9]\,
      I5 => \FSM_onehot_state_reg_n_0_[3]\,
      O => cy(9)
    );
\cy[9]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(25),
      I1 => v1(25),
      I2 => v0(25),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => \cy[9]_i_2_n_0\
    );
\cy[9]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"8000"
    )
        port map (
      I0 => \cy_reg_n_0_[8]\,
      I1 => \cy_reg_n_0_[6]\,
      I2 => \cy[6]_i_3_n_0\,
      I3 => \cy_reg_n_0_[7]\,
      O => \cy[9]_i_3_n_0\
    );
\cy_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(0),
      Q => \cy_reg_n_0_[0]\,
      R => '0'
    );
\cy_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(10),
      Q => \cy_reg_n_0_[10]\,
      R => '0'
    );
\cy_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(11),
      Q => \cy_reg_n_0_[11]\,
      R => '0'
    );
\cy_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(12),
      Q => \cy_reg_n_0_[12]\,
      R => '0'
    );
\cy_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(13),
      Q => \cy_reg_n_0_[13]\,
      R => '0'
    );
\cy_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(14),
      Q => \cy_reg_n_0_[14]\,
      R => '0'
    );
\cy_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(15),
      Q => \cy_reg_n_0_[15]\,
      R => '0'
    );
\cy_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(1),
      Q => \cy_reg_n_0_[1]\,
      R => '0'
    );
\cy_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(2),
      Q => \cy_reg_n_0_[2]\,
      R => '0'
    );
\cy_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(3),
      Q => \cy_reg_n_0_[3]\,
      R => '0'
    );
\cy_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(4),
      Q => \cy_reg_n_0_[4]\,
      R => '0'
    );
\cy_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(5),
      Q => \cy_reg_n_0_[5]\,
      R => '0'
    );
\cy_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(6),
      Q => \cy_reg_n_0_[6]\,
      R => '0'
    );
\cy_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(7),
      Q => \cy_reg_n_0_[7]\,
      R => '0'
    );
\cy_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(8),
      Q => \cy_reg_n_0_[8]\,
      R => '0'
    );
\cy_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \cy[15]_i_1_n_0\,
      D => cy(9),
      Q => \cy_reg_n_0_[9]\,
      R => '0'
    );
done_r_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"E200"
    )
        port map (
      I0 => \^done_r_reg_0\,
      I1 => done_r,
      I2 => start,
      I3 => rstn,
      O => done_r_i_1_n_0
    );
done_r_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => '1',
      D => done_r_i_1_n_0,
      Q => \^done_r_reg_0\,
      R => '0'
    );
\i__carry_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(30),
      I1 => mxy1_carry_n_0,
      I2 => v0(30),
      I3 => v1(30),
      I4 => v2(31),
      I5 => \i__carry_i_17_n_0\,
      O => \i__carry_i_1_n_0\
    );
\i__carry_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(28),
      I1 => v1(28),
      I2 => v0(28),
      I3 => mxy1_carry_n_0,
      I4 => v2(29),
      I5 => \i__carry_i_18_n_0\,
      O => \i__carry_i_10_n_0\
    );
\i__carry_i_10__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(12),
      I1 => v1(12),
      I2 => v0(12),
      I3 => mxx1_carry_n_0,
      I4 => v2(13),
      I5 => \i__carry_i_18__1_n_0\,
      O => \i__carry_i_10__0_n_0\
    );
\i__carry_i_10__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(12),
      I1 => \cx_reg_n_0_[12]\,
      I2 => max_x(13),
      I3 => \cx_reg_n_0_[13]\,
      O => \i__carry_i_10__1_n_0\
    );
\i__carry_i_10__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(12),
      I1 => v0(12),
      I2 => mnx1_carry_n_0,
      I3 => v2(12),
      I4 => \mnx__0__0\(13),
      I5 => v2(13),
      O => \i__carry_i_10__2_n_0\
    );
\i__carry_i_10__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(28),
      I1 => v0(28),
      I2 => mny1_carry_n_0,
      I3 => v2(28),
      I4 => \mny__0__0\(13),
      I5 => v2(29),
      O => \i__carry_i_10__3_n_0\
    );
\i__carry_i_10__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[12]_i_1_n_0\,
      I2 => \max_x[12]_i_1_n_0\,
      I3 => \min_x[13]_i_1_n_0\,
      I4 => \max_x[13]_i_1_n_0\,
      I5 => mxx1,
      O => \i__carry_i_10__4_n_0\
    );
\i__carry_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(26),
      I1 => v1(26),
      I2 => v0(26),
      I3 => mxy1_carry_n_0,
      I4 => v2(27),
      I5 => \i__carry_i_19_n_0\,
      O => \i__carry_i_11_n_0\
    );
\i__carry_i_11__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(10),
      I1 => v1(10),
      I2 => v0(10),
      I3 => mxx1_carry_n_0,
      I4 => v2(11),
      I5 => \i__carry_i_19__1_n_0\,
      O => \i__carry_i_11__0_n_0\
    );
\i__carry_i_11__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(10),
      I1 => \cx_reg_n_0_[10]\,
      I2 => max_x(11),
      I3 => \cx_reg_n_0_[11]\,
      O => \i__carry_i_11__1_n_0\
    );
\i__carry_i_11__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(10),
      I1 => v0(10),
      I2 => mnx1_carry_n_0,
      I3 => v2(10),
      I4 => \mnx__0__0\(11),
      I5 => v2(11),
      O => \i__carry_i_11__2_n_0\
    );
\i__carry_i_11__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(26),
      I1 => v0(26),
      I2 => mny1_carry_n_0,
      I3 => v2(26),
      I4 => \mny__0__0\(11),
      I5 => v2(27),
      O => \i__carry_i_11__3_n_0\
    );
\i__carry_i_11__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[10]_i_1_n_0\,
      I2 => \max_x[10]_i_1_n_0\,
      I3 => \min_x[11]_i_1_n_0\,
      I4 => \max_x[11]_i_1_n_0\,
      I5 => mxx1,
      O => \i__carry_i_11__4_n_0\
    );
\i__carry_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(24),
      I1 => v1(24),
      I2 => v0(24),
      I3 => mxy1_carry_n_0,
      I4 => v2(25),
      I5 => \i__carry_i_20_n_0\,
      O => \i__carry_i_12_n_0\
    );
\i__carry_i_12__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(8),
      I1 => v1(8),
      I2 => v0(8),
      I3 => mxx1_carry_n_0,
      I4 => v2(9),
      I5 => \i__carry_i_20__1_n_0\,
      O => \i__carry_i_12__0_n_0\
    );
\i__carry_i_12__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(8),
      I1 => \cx_reg_n_0_[8]\,
      I2 => max_x(9),
      I3 => \cx_reg_n_0_[9]\,
      O => \i__carry_i_12__1_n_0\
    );
\i__carry_i_12__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(8),
      I1 => v0(8),
      I2 => mnx1_carry_n_0,
      I3 => v2(8),
      I4 => \mnx__0__0\(9),
      I5 => v2(9),
      O => \i__carry_i_12__2_n_0\
    );
\i__carry_i_12__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(24),
      I1 => v0(24),
      I2 => mny1_carry_n_0,
      I3 => v2(24),
      I4 => \mny__0__0\(9),
      I5 => v2(25),
      O => \i__carry_i_12__3_n_0\
    );
\i__carry_i_12__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[8]_i_1_n_0\,
      I2 => \max_x[8]_i_1_n_0\,
      I3 => \min_x[9]_i_1_n_0\,
      I4 => \max_x[9]_i_1_n_0\,
      I5 => mxx1,
      O => \i__carry_i_12__4_n_0\
    );
\i__carry_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(22),
      I1 => v1(22),
      I2 => v0(22),
      I3 => mxy1_carry_n_0,
      I4 => v2(23),
      I5 => \i__carry_i_21_n_0\,
      O => \i__carry_i_13_n_0\
    );
\i__carry_i_13__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(6),
      I1 => v1(6),
      I2 => v0(6),
      I3 => mxx1_carry_n_0,
      I4 => v2(7),
      I5 => \i__carry_i_21__1_n_0\,
      O => \i__carry_i_13__0_n_0\
    );
\i__carry_i_13__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(6),
      I1 => \cx_reg_n_0_[6]\,
      I2 => max_x(7),
      I3 => \cx_reg_n_0_[7]\,
      O => \i__carry_i_13__1_n_0\
    );
\i__carry_i_13__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(6),
      I1 => v0(6),
      I2 => mnx1_carry_n_0,
      I3 => v2(6),
      I4 => \mnx__0__0\(7),
      I5 => v2(7),
      O => \i__carry_i_13__2_n_0\
    );
\i__carry_i_13__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(22),
      I1 => v0(22),
      I2 => mny1_carry_n_0,
      I3 => v2(22),
      I4 => \mny__0__0\(7),
      I5 => v2(23),
      O => \i__carry_i_13__3_n_0\
    );
\i__carry_i_13__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044004441000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[6]_i_1_n_0\,
      I2 => \max_x[6]_i_1_n_0\,
      I3 => \min_x[7]_i_1_n_0\,
      I4 => \max_x[7]_i_1_n_0\,
      I5 => mxx1,
      O => \i__carry_i_13__4_n_0\
    );
\i__carry_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(20),
      I1 => v1(20),
      I2 => v0(20),
      I3 => mxy1_carry_n_0,
      I4 => v2(21),
      I5 => \i__carry_i_22_n_0\,
      O => \i__carry_i_14_n_0\
    );
\i__carry_i_14__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(4),
      I1 => v1(4),
      I2 => v0(4),
      I3 => mxx1_carry_n_0,
      I4 => v2(5),
      I5 => \i__carry_i_22__1_n_0\,
      O => \i__carry_i_14__0_n_0\
    );
\i__carry_i_14__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(4),
      I1 => \cx_reg_n_0_[4]\,
      I2 => max_x(5),
      I3 => \cx_reg_n_0_[5]\,
      O => \i__carry_i_14__1_n_0\
    );
\i__carry_i_14__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(4),
      I1 => v0(4),
      I2 => mnx1_carry_n_0,
      I3 => v2(4),
      I4 => \mnx__0__0\(5),
      I5 => v2(5),
      O => \i__carry_i_14__2_n_0\
    );
\i__carry_i_14__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(20),
      I1 => v0(20),
      I2 => mny1_carry_n_0,
      I3 => v2(20),
      I4 => \mny__0__0\(5),
      I5 => v2(21),
      O => \i__carry_i_14__3_n_0\
    );
\i__carry_i_14__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[4]_i_1_n_0\,
      I2 => mxx(4),
      I3 => \min_x[5]_i_1_n_0\,
      I4 => mxx(5),
      O => \i__carry_i_14__4_n_0\
    );
\i__carry_i_15\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(18),
      I1 => v1(18),
      I2 => v0(18),
      I3 => mxy1_carry_n_0,
      I4 => v2(19),
      I5 => \i__carry_i_23_n_0\,
      O => \i__carry_i_15_n_0\
    );
\i__carry_i_15__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(2),
      I1 => v1(2),
      I2 => v0(2),
      I3 => mxx1_carry_n_0,
      I4 => v2(3),
      I5 => \i__carry_i_23__0_n_0\,
      O => \i__carry_i_15__0_n_0\
    );
\i__carry_i_15__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(2),
      I1 => \cx_reg_n_0_[2]\,
      I2 => max_x(3),
      I3 => \cx_reg_n_0_[3]\,
      O => \i__carry_i_15__1_n_0\
    );
\i__carry_i_15__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(2),
      I1 => v0(2),
      I2 => mnx1_carry_n_0,
      I3 => v2(2),
      I4 => \mnx__0__0\(3),
      I5 => v2(3),
      O => \i__carry_i_15__2_n_0\
    );
\i__carry_i_15__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(18),
      I1 => v0(18),
      I2 => mny1_carry_n_0,
      I3 => v2(18),
      I4 => \mny__0__0\(3),
      I5 => v2(19),
      O => \i__carry_i_15__3_n_0\
    );
\i__carry_i_15__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[2]_i_1_n_0\,
      I2 => mxx(2),
      I3 => \min_x[3]_i_1_n_0\,
      I4 => mxx(3),
      O => \i__carry_i_15__4_n_0\
    );
\i__carry_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(16),
      I1 => v1(16),
      I2 => v0(16),
      I3 => mxy1_carry_n_0,
      I4 => v2(17),
      I5 => \i__carry_i_24_n_0\,
      O => \i__carry_i_16_n_0\
    );
\i__carry_i_16__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(0),
      I1 => v1(0),
      I2 => v0(0),
      I3 => mxx1_carry_n_0,
      I4 => v2(1),
      I5 => \i__carry_i_24__0_n_0\,
      O => \i__carry_i_16__0_n_0\
    );
\i__carry_i_16__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(0),
      I1 => \cx_reg_n_0_[0]\,
      I2 => max_x(1),
      I3 => \cx_reg_n_0_[1]\,
      O => \i__carry_i_16__1_n_0\
    );
\i__carry_i_16__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(0),
      I1 => v0(0),
      I2 => mnx1_carry_n_0,
      I3 => v2(0),
      I4 => \mnx__0__0\(1),
      I5 => v2(1),
      O => \i__carry_i_16__2_n_0\
    );
\i__carry_i_16__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(16),
      I1 => v0(16),
      I2 => mny1_carry_n_0,
      I3 => v2(16),
      I4 => \mny__0__0\(1),
      I5 => v2(17),
      O => \i__carry_i_16__3_n_0\
    );
\i__carry_i_16__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[0]_i_1_n_0\,
      I2 => mxx(0),
      I3 => \min_x[1]_i_1_n_0\,
      I4 => mxx(1),
      O => \i__carry_i_16__4_n_0\
    );
\i__carry_i_17\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(31),
      I1 => v0(31),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_17_n_0\
    );
\i__carry_i_17__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(4),
      I3 => v1(4),
      I4 => v2(4),
      I5 => mxx1,
      O => mxx(4)
    );
\i__carry_i_17__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(15),
      I1 => v0(15),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_17__1_n_0\
    );
\i__carry_i_17__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(15),
      I1 => v0(15),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(15)
    );
\i__carry_i_17__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(31),
      I1 => v0(31),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(15)
    );
\i__carry_i_18\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(29),
      I1 => v0(29),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_18_n_0\
    );
\i__carry_i_18__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(5),
      I3 => v1(5),
      I4 => v2(5),
      I5 => mxx1,
      O => mxx(5)
    );
\i__carry_i_18__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(13),
      I1 => v0(13),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_18__1_n_0\
    );
\i__carry_i_18__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(3),
      I1 => v0(3),
      I2 => mnx1_carry_n_0,
      O => \mnx__0__0\(3)
    );
\i__carry_i_18__3\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(29),
      I1 => v0(29),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(13)
    );
\i__carry_i_19\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(27),
      I1 => v0(27),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_19_n_0\
    );
\i__carry_i_19__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(2),
      I3 => v1(2),
      I4 => v2(2),
      I5 => mxx1,
      O => mxx(2)
    );
\i__carry_i_19__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(11),
      I1 => v0(11),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_19__1_n_0\
    );
\i__carry_i_19__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(27),
      I1 => v0(27),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(11)
    );
\i__carry_i_1__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(14),
      I1 => mxx1_carry_n_0,
      I2 => v0(14),
      I3 => v1(14),
      I4 => v2(15),
      I5 => \i__carry_i_17__1_n_0\,
      O => \i__carry_i_1__0_n_0\
    );
\i__carry_i_1__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(14),
      I1 => \cx_reg_n_0_[14]\,
      I2 => max_x(15),
      I3 => \cx_reg_n_0_[15]\,
      O => \i__carry_i_1__1_n_0\
    );
\i__carry_i_1__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(14),
      I2 => v1(14),
      I3 => v2(14),
      I4 => \mnx__0__0\(15),
      I5 => v2(15),
      O => \i__carry_i_1__2_n_0\
    );
\i__carry_i_1__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(30),
      I2 => v1(30),
      I3 => v2(30),
      I4 => \mny__0__0\(15),
      I5 => v2(31),
      O => \i__carry_i_1__3_n_0\
    );
\i__carry_i_1__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C0CFF04"
    )
        port map (
      I0 => \max_x[14]_i_1_n_0\,
      I1 => \min_x[14]_i_1_n_0\,
      I2 => \min_x[15]_i_2_n_0\,
      I3 => \max_x[15]_i_2_n_0\,
      I4 => mxx1,
      O => \i__carry_i_1__4_n_0\
    );
\i__carry_i_1__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(30),
      I3 => v1(30),
      I4 => v2(30),
      I5 => \max_y[15]_i_3_n_0\,
      O => \i__carry_i_1__5_n_0\
    );
\i__carry_i_1__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(14),
      I3 => v1(14),
      I4 => v2(14),
      I5 => \max_x[15]_i_2_n_0\,
      O => \i__carry_i_1__6_n_0\
    );
\i__carry_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(28),
      I1 => mxy1_carry_n_0,
      I2 => v0(28),
      I3 => v1(28),
      I4 => \i__carry_i_18_n_0\,
      I5 => v2(29),
      O => \i__carry_i_2_n_0\
    );
\i__carry_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(25),
      I1 => v0(25),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_20_n_0\
    );
\i__carry_i_20__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(3),
      I3 => v1(3),
      I4 => v2(3),
      I5 => mxx1,
      O => mxx(3)
    );
\i__carry_i_20__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(9),
      I1 => v0(9),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_20__1_n_0\
    );
\i__carry_i_20__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(25),
      I1 => v0(25),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(9)
    );
\i__carry_i_21\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(23),
      I1 => v0(23),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_21_n_0\
    );
\i__carry_i_21__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(0),
      I3 => v1(0),
      I4 => v2(0),
      I5 => mxx1,
      O => mxx(0)
    );
\i__carry_i_21__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(7),
      I1 => v0(7),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_21__1_n_0\
    );
\i__carry_i_21__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(23),
      I1 => v0(23),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(7)
    );
\i__carry_i_22\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(21),
      I1 => v0(21),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_22_n_0\
    );
\i__carry_i_22__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(1),
      I3 => v1(1),
      I4 => v2(1),
      I5 => mxx1,
      O => mxx(1)
    );
\i__carry_i_22__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(5),
      I1 => v0(5),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_22__1_n_0\
    );
\i__carry_i_22__2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(21),
      I1 => v0(21),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(5)
    );
\i__carry_i_23\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(19),
      I1 => v0(19),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_23_n_0\
    );
\i__carry_i_23__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(3),
      I1 => v0(3),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_23__0_n_0\
    );
\i__carry_i_23__1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(17),
      I1 => v0(17),
      I2 => mny1_carry_n_0,
      O => \mny__0__0\(1)
    );
\i__carry_i_24\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(17),
      I1 => v0(17),
      I2 => mxy1_carry_n_0,
      O => \i__carry_i_24_n_0\
    );
\i__carry_i_24__0\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"AC"
    )
        port map (
      I0 => v1(1),
      I1 => v0(1),
      I2 => mxx1_carry_n_0,
      O => \i__carry_i_24__0_n_0\
    );
\i__carry_i_2__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(28),
      I1 => v1(28),
      I2 => v0(28),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      I5 => \max_y[13]_i_1_n_0\,
      O => \i__carry_i_2__0_n_0\
    );
\i__carry_i_2__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(12),
      I1 => mxx1_carry_n_0,
      I2 => v0(12),
      I3 => v1(12),
      I4 => \i__carry_i_18__1_n_0\,
      I5 => v2(13),
      O => \i__carry_i_2__1_n_0\
    );
\i__carry_i_2__18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[12]_i_1_n_0\,
      I2 => \max_x[12]_i_1_n_0\,
      I3 => \max_x[13]_i_1_n_0\,
      I4 => mxx1,
      I5 => \min_x[13]_i_1_n_0\,
      O => \i__carry_i_2__18_n_0\
    );
\i__carry_i_2__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(12),
      I1 => v1(12),
      I2 => v0(12),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      I5 => \max_x[13]_i_1_n_0\,
      O => \i__carry_i_2__2_n_0\
    );
\i__carry_i_2__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(12),
      I1 => \cx_reg_n_0_[12]\,
      I2 => \cx_reg_n_0_[13]\,
      I3 => max_x(13),
      O => \i__carry_i_2__3_n_0\
    );
\i__carry_i_2__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(12),
      I2 => v1(12),
      I3 => v2(12),
      I4 => v2(13),
      I5 => \mnx__0__0\(13),
      O => \i__carry_i_2__4_n_0\
    );
\i__carry_i_2__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(28),
      I2 => v1(28),
      I3 => v2(28),
      I4 => v2(29),
      I5 => \mny__0__0\(13),
      O => \i__carry_i_2__5_n_0\
    );
\i__carry_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(26),
      I1 => mxy1_carry_n_0,
      I2 => v0(26),
      I3 => v1(26),
      I4 => \i__carry_i_19_n_0\,
      I5 => v2(27),
      O => \i__carry_i_3_n_0\
    );
\i__carry_i_3__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(26),
      I1 => v1(26),
      I2 => v0(26),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      I5 => \max_y[11]_i_1_n_0\,
      O => \i__carry_i_3__0_n_0\
    );
\i__carry_i_3__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(10),
      I1 => mxx1_carry_n_0,
      I2 => v0(10),
      I3 => v1(10),
      I4 => \i__carry_i_19__1_n_0\,
      I5 => v2(11),
      O => \i__carry_i_3__1_n_0\
    );
\i__carry_i_3__18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[10]_i_1_n_0\,
      I2 => \max_x[10]_i_1_n_0\,
      I3 => \max_x[11]_i_1_n_0\,
      I4 => mxx1,
      I5 => \min_x[11]_i_1_n_0\,
      O => \i__carry_i_3__18_n_0\
    );
\i__carry_i_3__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(10),
      I1 => v1(10),
      I2 => v0(10),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      I5 => \max_x[11]_i_1_n_0\,
      O => \i__carry_i_3__2_n_0\
    );
\i__carry_i_3__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(10),
      I1 => \cx_reg_n_0_[10]\,
      I2 => \cx_reg_n_0_[11]\,
      I3 => max_x(11),
      O => \i__carry_i_3__3_n_0\
    );
\i__carry_i_3__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(10),
      I2 => v1(10),
      I3 => v2(10),
      I4 => v2(11),
      I5 => \mnx__0__0\(11),
      O => \i__carry_i_3__4_n_0\
    );
\i__carry_i_3__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(26),
      I2 => v1(26),
      I3 => v2(26),
      I4 => v2(27),
      I5 => \mny__0__0\(11),
      O => \i__carry_i_3__5_n_0\
    );
\i__carry_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(24),
      I1 => mxy1_carry_n_0,
      I2 => v0(24),
      I3 => v1(24),
      I4 => \i__carry_i_20_n_0\,
      I5 => v2(25),
      O => \i__carry_i_4_n_0\
    );
\i__carry_i_4__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(24),
      I1 => v1(24),
      I2 => v0(24),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      I5 => \max_y[9]_i_1_n_0\,
      O => \i__carry_i_4__0_n_0\
    );
\i__carry_i_4__1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(8),
      I1 => mxx1_carry_n_0,
      I2 => v0(8),
      I3 => v1(8),
      I4 => \i__carry_i_20__1_n_0\,
      I5 => v2(9),
      O => \i__carry_i_4__1_n_0\
    );
\i__carry_i_4__18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[8]_i_1_n_0\,
      I2 => \max_x[8]_i_1_n_0\,
      I3 => \max_x[9]_i_1_n_0\,
      I4 => mxx1,
      I5 => \min_x[9]_i_1_n_0\,
      O => \i__carry_i_4__18_n_0\
    );
\i__carry_i_4__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFAAAACCF0"
    )
        port map (
      I0 => v2(8),
      I1 => v1(8),
      I2 => v0(8),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      I5 => \max_x[9]_i_1_n_0\,
      O => \i__carry_i_4__2_n_0\
    );
\i__carry_i_4__3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(8),
      I1 => \cx_reg_n_0_[8]\,
      I2 => \cx_reg_n_0_[9]\,
      I3 => max_x(9),
      O => \i__carry_i_4__3_n_0\
    );
\i__carry_i_4__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(8),
      I2 => v1(8),
      I3 => v2(8),
      I4 => v2(9),
      I5 => \mnx__0__0\(9),
      O => \i__carry_i_4__4_n_0\
    );
\i__carry_i_4__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(24),
      I2 => v1(24),
      I3 => v2(24),
      I4 => v2(25),
      I5 => \mny__0__0\(9),
      O => \i__carry_i_4__5_n_0\
    );
\i__carry_i_5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(22),
      I1 => mxy1_carry_n_0,
      I2 => v0(22),
      I3 => v1(22),
      I4 => \i__carry_i_21_n_0\,
      I5 => v2(23),
      O => \i__carry_i_5_n_0\
    );
\i__carry_i_5__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(6),
      I1 => mxx1_carry_n_0,
      I2 => v0(6),
      I3 => v1(6),
      I4 => \i__carry_i_21__1_n_0\,
      I5 => v2(7),
      O => \i__carry_i_5__0_n_0\
    );
\i__carry_i_5__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(6),
      I1 => \cx_reg_n_0_[6]\,
      I2 => \cx_reg_n_0_[7]\,
      I3 => max_x(7),
      O => \i__carry_i_5__1_n_0\
    );
\i__carry_i_5__18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045500000004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[6]_i_1_n_0\,
      I2 => \max_x[6]_i_1_n_0\,
      I3 => \max_x[7]_i_1_n_0\,
      I4 => mxx1,
      I5 => \min_x[7]_i_1_n_0\,
      O => \i__carry_i_5__18_n_0\
    );
\i__carry_i_5__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(6),
      I2 => v1(6),
      I3 => v2(6),
      I4 => v2(7),
      I5 => \mnx__0__0\(7),
      O => \i__carry_i_5__2_n_0\
    );
\i__carry_i_5__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(22),
      I2 => v1(22),
      I3 => v2(22),
      I4 => v2(23),
      I5 => \mny__0__0\(7),
      O => \i__carry_i_5__3_n_0\
    );
\i__carry_i_5__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(30),
      I3 => v1(30),
      I4 => v2(30),
      I5 => \max_y[15]_i_3_n_0\,
      O => \i__carry_i_5__4_n_0\
    );
\i__carry_i_5__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(14),
      I3 => v1(14),
      I4 => v2(14),
      I5 => \max_x[15]_i_2_n_0\,
      O => \i__carry_i_5__5_n_0\
    );
\i__carry_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(20),
      I1 => mxy1_carry_n_0,
      I2 => v0(20),
      I3 => v1(20),
      I4 => \i__carry_i_22_n_0\,
      I5 => v2(21),
      O => \i__carry_i_6_n_0\
    );
\i__carry_i_6__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(4),
      I1 => mxx1_carry_n_0,
      I2 => v0(4),
      I3 => v1(4),
      I4 => \i__carry_i_22__1_n_0\,
      I5 => v2(5),
      O => \i__carry_i_6__0_n_0\
    );
\i__carry_i_6__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(4),
      I1 => \cx_reg_n_0_[4]\,
      I2 => \cx_reg_n_0_[5]\,
      I3 => max_x(5),
      O => \i__carry_i_6__1_n_0\
    );
\i__carry_i_6__18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[4]_i_1_n_0\,
      I2 => mxx(4),
      I3 => mxx(5),
      I4 => \min_x[5]_i_1_n_0\,
      O => \i__carry_i_6__18_n_0\
    );
\i__carry_i_6__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(4),
      I2 => v1(4),
      I3 => v2(4),
      I4 => v2(5),
      I5 => \mnx__0__0\(5),
      O => \i__carry_i_6__2_n_0\
    );
\i__carry_i_6__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(20),
      I2 => v1(20),
      I3 => v2(20),
      I4 => v2(21),
      I5 => \mny__0__0\(5),
      O => \i__carry_i_6__3_n_0\
    );
\i__carry_i_6__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(28),
      I3 => v1(28),
      I4 => v2(28),
      I5 => \max_y[13]_i_1_n_0\,
      O => \i__carry_i_6__4_n_0\
    );
\i__carry_i_6__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(12),
      I3 => v1(12),
      I4 => v2(12),
      I5 => \max_x[13]_i_1_n_0\,
      O => \i__carry_i_6__5_n_0\
    );
\i__carry_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(18),
      I1 => mxy1_carry_n_0,
      I2 => v0(18),
      I3 => v1(18),
      I4 => \i__carry_i_23_n_0\,
      I5 => v2(19),
      O => \i__carry_i_7_n_0\
    );
\i__carry_i_7__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(2),
      I1 => mxx1_carry_n_0,
      I2 => v0(2),
      I3 => v1(2),
      I4 => \i__carry_i_23__0_n_0\,
      I5 => v2(3),
      O => \i__carry_i_7__0_n_0\
    );
\i__carry_i_7__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(2),
      I1 => \cx_reg_n_0_[2]\,
      I2 => \cx_reg_n_0_[3]\,
      I3 => max_x(3),
      O => \i__carry_i_7__1_n_0\
    );
\i__carry_i_7__18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[2]_i_1_n_0\,
      I2 => mxx(2),
      I3 => mxx(3),
      I4 => \min_x[3]_i_1_n_0\,
      O => \i__carry_i_7__18_n_0\
    );
\i__carry_i_7__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(2),
      I2 => v1(2),
      I3 => v2(2),
      I4 => v2(3),
      I5 => \mnx__0__0\(3),
      O => \i__carry_i_7__2_n_0\
    );
\i__carry_i_7__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(18),
      I2 => v1(18),
      I3 => v2(18),
      I4 => v2(19),
      I5 => \mny__0__0\(3),
      O => \i__carry_i_7__3_n_0\
    );
\i__carry_i_7__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(26),
      I3 => v1(26),
      I4 => v2(26),
      I5 => \max_y[11]_i_1_n_0\,
      O => \i__carry_i_7__4_n_0\
    );
\i__carry_i_7__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(10),
      I3 => v1(10),
      I4 => v2(10),
      I5 => \max_x[11]_i_1_n_0\,
      O => \i__carry_i_7__5_n_0\
    );
\i__carry_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(16),
      I1 => mxy1_carry_n_0,
      I2 => v0(16),
      I3 => v1(16),
      I4 => \i__carry_i_24_n_0\,
      I5 => v2(17),
      O => \i__carry_i_8_n_0\
    );
\i__carry_i_8__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"028AFFFF0000028A"
    )
        port map (
      I0 => v2(0),
      I1 => mxx1_carry_n_0,
      I2 => v0(0),
      I3 => v1(0),
      I4 => \i__carry_i_24__0_n_0\,
      I5 => v2(1),
      O => \i__carry_i_8__0_n_0\
    );
\i__carry_i_8__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_x(0),
      I1 => \cx_reg_n_0_[0]\,
      I2 => \cx_reg_n_0_[1]\,
      I3 => max_x(1),
      O => \i__carry_i_8__1_n_0\
    );
\i__carry_i_8__18\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => \min_x[0]_i_1_n_0\,
      I2 => mxx(0),
      I3 => mxx(1),
      I4 => \min_x[1]_i_1_n_0\,
      O => \i__carry_i_8__18_n_0\
    );
\i__carry_i_8__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mnx1_carry_n_0,
      I1 => v0(0),
      I2 => v1(0),
      I3 => v2(0),
      I4 => v2(1),
      I5 => \mnx__0__0\(1),
      O => \i__carry_i_8__2_n_0\
    );
\i__carry_i_8__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00E4FFFF000000E4"
    )
        port map (
      I0 => mny1_carry_n_0,
      I1 => v0(16),
      I2 => v1(16),
      I3 => v2(16),
      I4 => v2(17),
      I5 => \mny__0__0\(1),
      O => \i__carry_i_8__3_n_0\
    );
\i__carry_i_8__4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(24),
      I3 => v1(24),
      I4 => v2(24),
      I5 => \max_y[9]_i_1_n_0\,
      O => \i__carry_i_8__4_n_0\
    );
\i__carry_i_8__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000000145ABEF"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(8),
      I3 => v1(8),
      I4 => v2(8),
      I5 => \max_x[9]_i_1_n_0\,
      O => \i__carry_i_8__5_n_0\
    );
\i__carry_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(30),
      I1 => v1(30),
      I2 => v0(30),
      I3 => mxy1_carry_n_0,
      I4 => \i__carry_i_17_n_0\,
      I5 => v2(31),
      O => \i__carry_i_9_n_0\
    );
\i__carry_i_9__0\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"99A50000000099A5"
    )
        port map (
      I0 => v2(14),
      I1 => v1(14),
      I2 => v0(14),
      I3 => mxx1_carry_n_0,
      I4 => \i__carry_i_17__1_n_0\,
      I5 => v2(15),
      O => \i__carry_i_9__0_n_0\
    );
\i__carry_i_9__1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_x(14),
      I1 => \cx_reg_n_0_[14]\,
      I2 => \cx_reg_n_0_[15]\,
      I3 => max_x(15),
      O => \i__carry_i_9__1_n_0\
    );
\i__carry_i_9__2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(14),
      I1 => v0(14),
      I2 => mnx1_carry_n_0,
      I3 => v2(14),
      I4 => v2(15),
      I5 => \mnx__0__0\(15),
      O => \i__carry_i_9__2_n_0\
    );
\i__carry_i_9__3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AC5300000000AC53"
    )
        port map (
      I0 => v1(30),
      I1 => v0(30),
      I2 => mny1_carry_n_0,
      I3 => v2(30),
      I4 => v2(31),
      I5 => \mny__0__0\(15),
      O => \i__carry_i_9__3_n_0\
    );
\i__carry_i_9__4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F1F102F1"
    )
        port map (
      I0 => \max_x[14]_i_1_n_0\,
      I1 => \max_x[15]_i_2_n_0\,
      I2 => mxx1,
      I3 => \min_x[14]_i_1_n_0\,
      I4 => \min_x[15]_i_2_n_0\,
      O => \i__carry_i_9__4_n_0\
    );
\i__carry_i_9__5\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(22),
      I3 => v1(22),
      I4 => v2(22),
      I5 => \max_y[7]_i_1_n_0\,
      O => \i__carry_i_9__5_n_0\
    );
\i__carry_i_9__6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FEBA5410"
    )
        port map (
      I0 => \mxx1_inferred__0/i__carry_n_0\,
      I1 => mxx1_carry_n_0,
      I2 => v0(6),
      I3 => v1(6),
      I4 => v2(6),
      I5 => \max_x[7]_i_1_n_0\,
      O => \i__carry_i_9__6_n_0\
    );
\max_x[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(0),
      I1 => v1(0),
      I2 => v0(0),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[0]_i_1_n_0\
    );
\max_x[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(10),
      I1 => v1(10),
      I2 => v0(10),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[10]_i_1_n_0\
    );
\max_x[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(11),
      I1 => v1(11),
      I2 => v0(11),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[11]_i_1_n_0\
    );
\max_x[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(12),
      I1 => v1(12),
      I2 => v0(12),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[12]_i_1_n_0\
    );
\max_x[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(13),
      I1 => v1(13),
      I2 => v0(13),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[13]_i_1_n_0\
    );
\max_x[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(14),
      I1 => v1(14),
      I2 => v0(14),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[14]_i_1_n_0\
    );
\max_x[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => mxx1,
      I1 => min_x,
      I2 => rstn,
      O => \max_x[15]_i_1_n_0\
    );
\max_x[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(15),
      I1 => v1(15),
      I2 => v0(15),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[15]_i_2_n_0\
    );
\max_x[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(1),
      I1 => v1(1),
      I2 => v0(1),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[1]_i_1_n_0\
    );
\max_x[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(2),
      I1 => v1(2),
      I2 => v0(2),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[2]_i_1_n_0\
    );
\max_x[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(3),
      I1 => v1(3),
      I2 => v0(3),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[3]_i_1_n_0\
    );
\max_x[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(4),
      I1 => v1(4),
      I2 => v0(4),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[4]_i_1_n_0\
    );
\max_x[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(5),
      I1 => v1(5),
      I2 => v0(5),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[5]_i_1_n_0\
    );
\max_x[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(6),
      I1 => v1(6),
      I2 => v0(6),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[6]_i_1_n_0\
    );
\max_x[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(7),
      I1 => v1(7),
      I2 => v0(7),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[7]_i_1_n_0\
    );
\max_x[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(8),
      I1 => v1(8),
      I2 => v0(8),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[8]_i_1_n_0\
    );
\max_x[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(9),
      I1 => v1(9),
      I2 => v0(9),
      I3 => mxx1_carry_n_0,
      I4 => \mxx1_inferred__0/i__carry_n_0\,
      O => \max_x[9]_i_1_n_0\
    );
\max_x_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[0]_i_1_n_0\,
      Q => max_x(0),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[10]_i_1_n_0\,
      Q => max_x(10),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[11]_i_1_n_0\,
      Q => max_x(11),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[12]_i_1_n_0\,
      Q => max_x(12),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[13]_i_1_n_0\,
      Q => max_x(13),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[14]_i_1_n_0\,
      Q => max_x(14),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[15]_i_2_n_0\,
      Q => max_x(15),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[1]_i_1_n_0\,
      Q => max_x(1),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[2]_i_1_n_0\,
      Q => max_x(2),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[3]_i_1_n_0\,
      Q => max_x(3),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[4]_i_1_n_0\,
      Q => max_x(4),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[5]_i_1_n_0\,
      Q => max_x(5),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[6]_i_1_n_0\,
      Q => max_x(6),
      S => \max_x[15]_i_1_n_0\
    );
\max_x_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[7]_i_1_n_0\,
      Q => max_x(7),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[8]_i_1_n_0\,
      Q => max_x(8),
      R => \max_x[15]_i_1_n_0\
    );
\max_x_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_x[9]_i_1_n_0\,
      Q => max_x(9),
      R => \max_x[15]_i_1_n_0\
    );
\max_y[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(16),
      I1 => v1(16),
      I2 => v0(16),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[0]_i_1_n_0\
    );
\max_y[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(26),
      I1 => v1(26),
      I2 => v0(26),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[10]_i_1_n_0\
    );
\max_y[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(27),
      I1 => v1(27),
      I2 => v0(27),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[11]_i_1_n_0\
    );
\max_y[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(28),
      I1 => v1(28),
      I2 => v0(28),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[12]_i_1_n_0\
    );
\max_y[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(29),
      I1 => v1(29),
      I2 => v0(29),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[13]_i_1_n_0\
    );
\max_y[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(30),
      I1 => v1(30),
      I2 => v0(30),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[14]_i_1_n_0\
    );
\max_y[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => mxy1,
      I1 => min_x,
      I2 => rstn,
      O => \max_y[15]_i_1_n_0\
    );
\max_y[15]_i_2\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"8"
    )
        port map (
      I0 => rstn,
      I1 => min_x,
      O => \max_y[15]_i_2_n_0\
    );
\max_y[15]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(31),
      I1 => v1(31),
      I2 => v0(31),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[15]_i_3_n_0\
    );
\max_y[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(17),
      I1 => v1(17),
      I2 => v0(17),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[1]_i_1_n_0\
    );
\max_y[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(18),
      I1 => v1(18),
      I2 => v0(18),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[2]_i_1_n_0\
    );
\max_y[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(19),
      I1 => v1(19),
      I2 => v0(19),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[3]_i_1_n_0\
    );
\max_y[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(20),
      I1 => v1(20),
      I2 => v0(20),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[4]_i_1_n_0\
    );
\max_y[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(21),
      I1 => v1(21),
      I2 => v0(21),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[5]_i_1_n_0\
    );
\max_y[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(22),
      I1 => v1(22),
      I2 => v0(22),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[6]_i_1_n_0\
    );
\max_y[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(23),
      I1 => v1(23),
      I2 => v0(23),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[7]_i_1_n_0\
    );
\max_y[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(24),
      I1 => v1(24),
      I2 => v0(24),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[8]_i_1_n_0\
    );
\max_y[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(25),
      I1 => v1(25),
      I2 => v0(25),
      I3 => mxy1_carry_n_0,
      I4 => \mxy1_inferred__0/i__carry_n_0\,
      O => \max_y[9]_i_1_n_0\
    );
\max_y_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[0]_i_1_n_0\,
      Q => max_y(0),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[10]_i_1_n_0\,
      Q => max_y(10),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[11]_i_1_n_0\,
      Q => max_y(11),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[12]_i_1_n_0\,
      Q => max_y(12),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[13]_i_1_n_0\,
      Q => max_y(13),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[14]_i_1_n_0\,
      Q => max_y(14),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[15]_i_3_n_0\,
      Q => max_y(15),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[1]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[1]_i_1_n_0\,
      Q => max_y(1),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[2]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[2]_i_1_n_0\,
      Q => max_y(2),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[3]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[3]_i_1_n_0\,
      Q => max_y(3),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[4]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[4]_i_1_n_0\,
      Q => max_y(4),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[5]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[5]_i_1_n_0\,
      Q => max_y(5),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[6]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[6]_i_1_n_0\,
      Q => max_y(6),
      S => \max_y[15]_i_1_n_0\
    );
\max_y_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[7]_i_1_n_0\,
      Q => max_y(7),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[8]_i_1_n_0\,
      Q => max_y(8),
      R => \max_y[15]_i_1_n_0\
    );
\max_y_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \max_y[9]_i_1_n_0\,
      Q => max_y(9),
      R => \max_y[15]_i_1_n_0\
    );
\min_x[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(0),
      I1 => v1(0),
      I2 => v0(0),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[0]_i_1_n_0\
    );
\min_x[10]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(10),
      I1 => v1(10),
      I2 => v0(10),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[10]_i_1_n_0\
    );
\min_x[11]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(11),
      I1 => v1(11),
      I2 => v0(11),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[11]_i_1_n_0\
    );
\min_x[12]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(12),
      I1 => v1(12),
      I2 => v0(12),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[12]_i_1_n_0\
    );
\min_x[13]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(13),
      I1 => v1(13),
      I2 => v0(13),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[13]_i_1_n_0\
    );
\min_x[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(14),
      I1 => v1(14),
      I2 => v0(14),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[14]_i_1_n_0\
    );
\min_x[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => \min_x[15]_i_2_n_0\,
      I1 => min_x,
      I2 => rstn,
      O => \min_x[15]_i_1_n_0\
    );
\min_x[15]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(15),
      I1 => v1(15),
      I2 => v0(15),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[15]_i_2_n_0\
    );
\min_x[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(1),
      I1 => v1(1),
      I2 => v0(1),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[1]_i_1_n_0\
    );
\min_x[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(2),
      I1 => v1(2),
      I2 => v0(2),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[2]_i_1_n_0\
    );
\min_x[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(3),
      I1 => v1(3),
      I2 => v0(3),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[3]_i_1_n_0\
    );
\min_x[4]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(4),
      I1 => v1(4),
      I2 => v0(4),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[4]_i_1_n_0\
    );
\min_x[5]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(5),
      I1 => v1(5),
      I2 => v0(5),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[5]_i_1_n_0\
    );
\min_x[6]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(6),
      I1 => v1(6),
      I2 => v0(6),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[6]_i_1_n_0\
    );
\min_x[7]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(7),
      I1 => v1(7),
      I2 => v0(7),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[7]_i_1_n_0\
    );
\min_x[8]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(8),
      I1 => v1(8),
      I2 => v0(8),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[8]_i_1_n_0\
    );
\min_x[9]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(9),
      I1 => v1(9),
      I2 => v0(9),
      I3 => mnx1_carry_n_0,
      I4 => mnx1,
      O => \min_x[9]_i_1_n_0\
    );
\min_x_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[0]_i_1_n_0\,
      Q => \min_x__0\(0),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[10]_i_1_n_0\,
      Q => \min_x__0\(10),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[11]_i_1_n_0\,
      Q => \min_x__0\(11),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[12]_i_1_n_0\,
      Q => \min_x__0\(12),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[13]_i_1_n_0\,
      Q => \min_x__0\(13),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[14]_i_1_n_0\,
      Q => \min_x__0\(14),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[15]_i_2_n_0\,
      Q => \min_x__0\(15),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[1]_i_1_n_0\,
      Q => \min_x__0\(1),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[2]_i_1_n_0\,
      Q => \min_x__0\(2),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[3]_i_1_n_0\,
      Q => \min_x__0\(3),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[4]_i_1_n_0\,
      Q => \min_x__0\(4),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[5]_i_1_n_0\,
      Q => \min_x__0\(5),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[6]_i_1_n_0\,
      Q => \min_x__0\(6),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[7]_i_1_n_0\,
      Q => \min_x__0\(7),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[8]_i_1_n_0\,
      Q => \min_x__0\(8),
      R => \min_x[15]_i_1_n_0\
    );
\min_x_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => clk,
      CE => \max_y[15]_i_2_n_0\,
      D => \min_x[9]_i_1_n_0\,
      Q => \min_x__0\(9),
      R => \min_x[15]_i_1_n_0\
    );
mnx1_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mnx1_carry_n_0,
      CO(6) => mnx1_carry_n_1,
      CO(5) => mnx1_carry_n_2,
      CO(4) => mnx1_carry_n_3,
      CO(3) => mnx1_carry_n_4,
      CO(2) => mnx1_carry_n_5,
      CO(1) => mnx1_carry_n_6,
      CO(0) => mnx1_carry_n_7,
      DI(7) => mnx1_carry_i_1_n_0,
      DI(6) => mnx1_carry_i_2_n_0,
      DI(5) => mnx1_carry_i_3_n_0,
      DI(4) => mnx1_carry_i_4_n_0,
      DI(3) => mnx1_carry_i_5_n_0,
      DI(2) => mnx1_carry_i_6_n_0,
      DI(1) => mnx1_carry_i_7_n_0,
      DI(0) => mnx1_carry_i_8_n_0,
      O(7 downto 0) => NLW_mnx1_carry_O_UNCONNECTED(7 downto 0),
      S(7) => mnx1_carry_i_9_n_0,
      S(6) => mnx1_carry_i_10_n_0,
      S(5) => mnx1_carry_i_11_n_0,
      S(4) => mnx1_carry_i_12_n_0,
      S(3) => mnx1_carry_i_13_n_0,
      S(2) => mnx1_carry_i_14_n_0,
      S(1) => mnx1_carry_i_15_n_0,
      S(0) => mnx1_carry_i_16_n_0
    );
mnx1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(14),
      I1 => v1(14),
      I2 => v0(15),
      I3 => v1(15),
      O => mnx1_carry_i_1_n_0
    );
mnx1_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(12),
      I1 => v1(12),
      I2 => v0(13),
      I3 => v1(13),
      O => mnx1_carry_i_10_n_0
    );
mnx1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(10),
      I1 => v1(10),
      I2 => v0(11),
      I3 => v1(11),
      O => mnx1_carry_i_11_n_0
    );
mnx1_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(8),
      I1 => v1(8),
      I2 => v0(9),
      I3 => v1(9),
      O => mnx1_carry_i_12_n_0
    );
mnx1_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(6),
      I1 => v1(6),
      I2 => v0(7),
      I3 => v1(7),
      O => mnx1_carry_i_13_n_0
    );
mnx1_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(4),
      I1 => v1(4),
      I2 => v0(5),
      I3 => v1(5),
      O => mnx1_carry_i_14_n_0
    );
mnx1_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(2),
      I1 => v1(2),
      I2 => v0(3),
      I3 => v1(3),
      O => mnx1_carry_i_15_n_0
    );
mnx1_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(0),
      I1 => v1(0),
      I2 => v0(1),
      I3 => v1(1),
      O => mnx1_carry_i_16_n_0
    );
mnx1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(12),
      I1 => v1(12),
      I2 => v1(13),
      I3 => v0(13),
      O => mnx1_carry_i_2_n_0
    );
mnx1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(10),
      I1 => v1(10),
      I2 => v1(11),
      I3 => v0(11),
      O => mnx1_carry_i_3_n_0
    );
mnx1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(8),
      I1 => v1(8),
      I2 => v1(9),
      I3 => v0(9),
      O => mnx1_carry_i_4_n_0
    );
mnx1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(6),
      I1 => v1(6),
      I2 => v1(7),
      I3 => v0(7),
      O => mnx1_carry_i_5_n_0
    );
mnx1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(4),
      I1 => v1(4),
      I2 => v1(5),
      I3 => v0(5),
      O => mnx1_carry_i_6_n_0
    );
mnx1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(2),
      I1 => v1(2),
      I2 => v1(3),
      I3 => v0(3),
      O => mnx1_carry_i_7_n_0
    );
mnx1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(0),
      I1 => v1(0),
      I2 => v1(1),
      I3 => v0(1),
      O => mnx1_carry_i_8_n_0
    );
mnx1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(14),
      I1 => v1(14),
      I2 => v1(15),
      I3 => v0(15),
      O => mnx1_carry_i_9_n_0
    );
\mnx1_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mnx1,
      CO(6) => \mnx1_inferred__0/i__carry_n_1\,
      CO(5) => \mnx1_inferred__0/i__carry_n_2\,
      CO(4) => \mnx1_inferred__0/i__carry_n_3\,
      CO(3) => \mnx1_inferred__0/i__carry_n_4\,
      CO(2) => \mnx1_inferred__0/i__carry_n_5\,
      CO(1) => \mnx1_inferred__0/i__carry_n_6\,
      CO(0) => \mnx1_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1__2_n_0\,
      DI(6) => \i__carry_i_2__4_n_0\,
      DI(5) => \i__carry_i_3__4_n_0\,
      DI(4) => \i__carry_i_4__4_n_0\,
      DI(3) => \i__carry_i_5__2_n_0\,
      DI(2) => \i__carry_i_6__2_n_0\,
      DI(1) => \i__carry_i_7__2_n_0\,
      DI(0) => \i__carry_i_8__2_n_0\,
      O(7 downto 0) => \NLW_mnx1_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9__2_n_0\,
      S(6) => \i__carry_i_10__2_n_0\,
      S(5) => \i__carry_i_11__2_n_0\,
      S(4) => \i__carry_i_12__2_n_0\,
      S(3) => \i__carry_i_13__2_n_0\,
      S(2) => \i__carry_i_14__2_n_0\,
      S(1) => \i__carry_i_15__2_n_0\,
      S(0) => \i__carry_i_16__2_n_0\
    );
mny1_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mny1_carry_n_0,
      CO(6) => mny1_carry_n_1,
      CO(5) => mny1_carry_n_2,
      CO(4) => mny1_carry_n_3,
      CO(3) => mny1_carry_n_4,
      CO(2) => mny1_carry_n_5,
      CO(1) => mny1_carry_n_6,
      CO(0) => mny1_carry_n_7,
      DI(7) => mny1_carry_i_1_n_0,
      DI(6) => mny1_carry_i_2_n_0,
      DI(5) => mny1_carry_i_3_n_0,
      DI(4) => mny1_carry_i_4_n_0,
      DI(3) => mny1_carry_i_5_n_0,
      DI(2) => mny1_carry_i_6_n_0,
      DI(1) => mny1_carry_i_7_n_0,
      DI(0) => mny1_carry_i_8_n_0,
      O(7 downto 0) => NLW_mny1_carry_O_UNCONNECTED(7 downto 0),
      S(7) => mny1_carry_i_9_n_0,
      S(6) => mny1_carry_i_10_n_0,
      S(5) => mny1_carry_i_11_n_0,
      S(4) => mny1_carry_i_12_n_0,
      S(3) => mny1_carry_i_13_n_0,
      S(2) => mny1_carry_i_14_n_0,
      S(1) => mny1_carry_i_15_n_0,
      S(0) => mny1_carry_i_16_n_0
    );
mny1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(30),
      I1 => v1(30),
      I2 => v0(31),
      I3 => v1(31),
      O => mny1_carry_i_1_n_0
    );
mny1_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(28),
      I1 => v1(28),
      I2 => v0(29),
      I3 => v1(29),
      O => mny1_carry_i_10_n_0
    );
mny1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(26),
      I1 => v1(26),
      I2 => v0(27),
      I3 => v1(27),
      O => mny1_carry_i_11_n_0
    );
mny1_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(24),
      I1 => v1(24),
      I2 => v0(25),
      I3 => v1(25),
      O => mny1_carry_i_12_n_0
    );
mny1_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(22),
      I1 => v1(22),
      I2 => v0(23),
      I3 => v1(23),
      O => mny1_carry_i_13_n_0
    );
mny1_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(20),
      I1 => v1(20),
      I2 => v0(21),
      I3 => v1(21),
      O => mny1_carry_i_14_n_0
    );
mny1_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(18),
      I1 => v1(18),
      I2 => v0(19),
      I3 => v1(19),
      O => mny1_carry_i_15_n_0
    );
mny1_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(16),
      I1 => v1(16),
      I2 => v0(17),
      I3 => v1(17),
      O => mny1_carry_i_16_n_0
    );
mny1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(28),
      I1 => v1(28),
      I2 => v1(29),
      I3 => v0(29),
      O => mny1_carry_i_2_n_0
    );
mny1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(26),
      I1 => v1(26),
      I2 => v1(27),
      I3 => v0(27),
      O => mny1_carry_i_3_n_0
    );
mny1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(24),
      I1 => v1(24),
      I2 => v1(25),
      I3 => v0(25),
      O => mny1_carry_i_4_n_0
    );
mny1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(22),
      I1 => v1(22),
      I2 => v1(23),
      I3 => v0(23),
      O => mny1_carry_i_5_n_0
    );
mny1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(20),
      I1 => v1(20),
      I2 => v1(21),
      I3 => v0(21),
      O => mny1_carry_i_6_n_0
    );
mny1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(18),
      I1 => v1(18),
      I2 => v1(19),
      I3 => v0(19),
      O => mny1_carry_i_7_n_0
    );
mny1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v0(16),
      I1 => v1(16),
      I2 => v1(17),
      I3 => v0(17),
      O => mny1_carry_i_8_n_0
    );
mny1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v0(30),
      I1 => v1(30),
      I2 => v1(31),
      I3 => v0(31),
      O => mny1_carry_i_9_n_0
    );
\mny1_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mny1,
      CO(6) => \mny1_inferred__0/i__carry_n_1\,
      CO(5) => \mny1_inferred__0/i__carry_n_2\,
      CO(4) => \mny1_inferred__0/i__carry_n_3\,
      CO(3) => \mny1_inferred__0/i__carry_n_4\,
      CO(2) => \mny1_inferred__0/i__carry_n_5\,
      CO(1) => \mny1_inferred__0/i__carry_n_6\,
      CO(0) => \mny1_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1__3_n_0\,
      DI(6) => \i__carry_i_2__5_n_0\,
      DI(5) => \i__carry_i_3__5_n_0\,
      DI(4) => \i__carry_i_4__5_n_0\,
      DI(3) => \i__carry_i_5__3_n_0\,
      DI(2) => \i__carry_i_6__3_n_0\,
      DI(1) => \i__carry_i_7__3_n_0\,
      DI(0) => \i__carry_i_8__3_n_0\,
      O(7 downto 0) => \NLW_mny1_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9__3_n_0\,
      S(6) => \i__carry_i_10__3_n_0\,
      S(5) => \i__carry_i_11__3_n_0\,
      S(4) => \i__carry_i_12__3_n_0\,
      S(3) => \i__carry_i_13__3_n_0\,
      S(2) => \i__carry_i_14__3_n_0\,
      S(1) => \i__carry_i_15__3_n_0\,
      S(0) => \i__carry_i_16__3_n_0\
    );
mxx1_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mxx1_carry_n_0,
      CO(6) => mxx1_carry_n_1,
      CO(5) => mxx1_carry_n_2,
      CO(4) => mxx1_carry_n_3,
      CO(3) => mxx1_carry_n_4,
      CO(2) => mxx1_carry_n_5,
      CO(1) => mxx1_carry_n_6,
      CO(0) => mxx1_carry_n_7,
      DI(7) => mxx1_carry_i_1_n_0,
      DI(6) => mxx1_carry_i_2_n_0,
      DI(5) => mxx1_carry_i_3_n_0,
      DI(4) => mxx1_carry_i_4_n_0,
      DI(3) => mxx1_carry_i_5_n_0,
      DI(2) => mxx1_carry_i_6_n_0,
      DI(1) => mxx1_carry_i_7_n_0,
      DI(0) => mxx1_carry_i_8_n_0,
      O(7 downto 0) => NLW_mxx1_carry_O_UNCONNECTED(7 downto 0),
      S(7) => mxx1_carry_i_9_n_0,
      S(6) => mxx1_carry_i_10_n_0,
      S(5) => mxx1_carry_i_11_n_0,
      S(4) => mxx1_carry_i_12_n_0,
      S(3) => mxx1_carry_i_13_n_0,
      S(2) => mxx1_carry_i_14_n_0,
      S(1) => mxx1_carry_i_15_n_0,
      S(0) => mxx1_carry_i_16_n_0
    );
mxx1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(14),
      I1 => v0(14),
      I2 => v1(15),
      I3 => v0(15),
      O => mxx1_carry_i_1_n_0
    );
mxx1_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(12),
      I1 => v0(12),
      I2 => v1(13),
      I3 => v0(13),
      O => mxx1_carry_i_10_n_0
    );
mxx1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(10),
      I1 => v0(10),
      I2 => v1(11),
      I3 => v0(11),
      O => mxx1_carry_i_11_n_0
    );
mxx1_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(8),
      I1 => v0(8),
      I2 => v1(9),
      I3 => v0(9),
      O => mxx1_carry_i_12_n_0
    );
mxx1_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(6),
      I1 => v0(6),
      I2 => v1(7),
      I3 => v0(7),
      O => mxx1_carry_i_13_n_0
    );
mxx1_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(4),
      I1 => v0(4),
      I2 => v1(5),
      I3 => v0(5),
      O => mxx1_carry_i_14_n_0
    );
mxx1_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(2),
      I1 => v0(2),
      I2 => v1(3),
      I3 => v0(3),
      O => mxx1_carry_i_15_n_0
    );
mxx1_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(0),
      I1 => v0(0),
      I2 => v1(1),
      I3 => v0(1),
      O => mxx1_carry_i_16_n_0
    );
mxx1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(12),
      I1 => v0(12),
      I2 => v0(13),
      I3 => v1(13),
      O => mxx1_carry_i_2_n_0
    );
mxx1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(10),
      I1 => v0(10),
      I2 => v0(11),
      I3 => v1(11),
      O => mxx1_carry_i_3_n_0
    );
mxx1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(8),
      I1 => v0(8),
      I2 => v0(9),
      I3 => v1(9),
      O => mxx1_carry_i_4_n_0
    );
mxx1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(6),
      I1 => v0(6),
      I2 => v0(7),
      I3 => v1(7),
      O => mxx1_carry_i_5_n_0
    );
mxx1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(4),
      I1 => v0(4),
      I2 => v0(5),
      I3 => v1(5),
      O => mxx1_carry_i_6_n_0
    );
mxx1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(2),
      I1 => v0(2),
      I2 => v0(3),
      I3 => v1(3),
      O => mxx1_carry_i_7_n_0
    );
mxx1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(0),
      I1 => v0(0),
      I2 => v0(1),
      I3 => v1(1),
      O => mxx1_carry_i_8_n_0
    );
mxx1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(14),
      I1 => v0(14),
      I2 => v0(15),
      I3 => v1(15),
      O => mxx1_carry_i_9_n_0
    );
\mxx1_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \mxx1_inferred__0/i__carry_n_0\,
      CO(6) => \mxx1_inferred__0/i__carry_n_1\,
      CO(5) => \mxx1_inferred__0/i__carry_n_2\,
      CO(4) => \mxx1_inferred__0/i__carry_n_3\,
      CO(3) => \mxx1_inferred__0/i__carry_n_4\,
      CO(2) => \mxx1_inferred__0/i__carry_n_5\,
      CO(1) => \mxx1_inferred__0/i__carry_n_6\,
      CO(0) => \mxx1_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1__0_n_0\,
      DI(6) => \i__carry_i_2__1_n_0\,
      DI(5) => \i__carry_i_3__1_n_0\,
      DI(4) => \i__carry_i_4__1_n_0\,
      DI(3) => \i__carry_i_5__0_n_0\,
      DI(2) => \i__carry_i_6__0_n_0\,
      DI(1) => \i__carry_i_7__0_n_0\,
      DI(0) => \i__carry_i_8__0_n_0\,
      O(7 downto 0) => \NLW_mxx1_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9__0_n_0\,
      S(6) => \i__carry_i_10__0_n_0\,
      S(5) => \i__carry_i_11__0_n_0\,
      S(4) => \i__carry_i_12__0_n_0\,
      S(3) => \i__carry_i_13__0_n_0\,
      S(2) => \i__carry_i_14__0_n_0\,
      S(1) => \i__carry_i_15__0_n_0\,
      S(0) => \i__carry_i_16__0_n_0\
    );
\mxx1_inferred__1/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7 downto 5) => \NLW_mxx1_inferred__1/i__carry_CO_UNCONNECTED\(7 downto 5),
      CO(4) => mxx1,
      CO(3) => \mxx1_inferred__1/i__carry_n_4\,
      CO(2) => \mxx1_inferred__1/i__carry_n_5\,
      CO(1) => \mxx1_inferred__1/i__carry_n_6\,
      CO(0) => \mxx1_inferred__1/i__carry_n_7\,
      DI(7 downto 5) => B"000",
      DI(4) => \i__carry_i_1__6_n_0\,
      DI(3) => \i__carry_i_2__2_n_0\,
      DI(2) => \i__carry_i_3__2_n_0\,
      DI(1) => \i__carry_i_4__2_n_0\,
      DI(0) => \max_x[7]_i_1_n_0\,
      O(7 downto 0) => \NLW_mxx1_inferred__1/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7 downto 5) => B"000",
      S(4) => \i__carry_i_5__5_n_0\,
      S(3) => \i__carry_i_6__5_n_0\,
      S(2) => \i__carry_i_7__5_n_0\,
      S(1) => \i__carry_i_8__5_n_0\,
      S(0) => \i__carry_i_9__6_n_0\
    );
mxy1_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => mxy1_carry_n_0,
      CO(6) => mxy1_carry_n_1,
      CO(5) => mxy1_carry_n_2,
      CO(4) => mxy1_carry_n_3,
      CO(3) => mxy1_carry_n_4,
      CO(2) => mxy1_carry_n_5,
      CO(1) => mxy1_carry_n_6,
      CO(0) => mxy1_carry_n_7,
      DI(7) => mxy1_carry_i_1_n_0,
      DI(6) => mxy1_carry_i_2_n_0,
      DI(5) => mxy1_carry_i_3_n_0,
      DI(4) => mxy1_carry_i_4_n_0,
      DI(3) => mxy1_carry_i_5_n_0,
      DI(2) => mxy1_carry_i_6_n_0,
      DI(1) => mxy1_carry_i_7_n_0,
      DI(0) => mxy1_carry_i_8_n_0,
      O(7 downto 0) => NLW_mxy1_carry_O_UNCONNECTED(7 downto 0),
      S(7) => mxy1_carry_i_9_n_0,
      S(6) => mxy1_carry_i_10_n_0,
      S(5) => mxy1_carry_i_11_n_0,
      S(4) => mxy1_carry_i_12_n_0,
      S(3) => mxy1_carry_i_13_n_0,
      S(2) => mxy1_carry_i_14_n_0,
      S(1) => mxy1_carry_i_15_n_0,
      S(0) => mxy1_carry_i_16_n_0
    );
mxy1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(30),
      I1 => v0(30),
      I2 => v1(31),
      I3 => v0(31),
      O => mxy1_carry_i_1_n_0
    );
mxy1_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(28),
      I1 => v0(28),
      I2 => v1(29),
      I3 => v0(29),
      O => mxy1_carry_i_10_n_0
    );
mxy1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(26),
      I1 => v0(26),
      I2 => v1(27),
      I3 => v0(27),
      O => mxy1_carry_i_11_n_0
    );
mxy1_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(24),
      I1 => v0(24),
      I2 => v1(25),
      I3 => v0(25),
      O => mxy1_carry_i_12_n_0
    );
mxy1_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(22),
      I1 => v0(22),
      I2 => v1(23),
      I3 => v0(23),
      O => mxy1_carry_i_13_n_0
    );
mxy1_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(20),
      I1 => v0(20),
      I2 => v1(21),
      I3 => v0(21),
      O => mxy1_carry_i_14_n_0
    );
mxy1_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(18),
      I1 => v0(18),
      I2 => v1(19),
      I3 => v0(19),
      O => mxy1_carry_i_15_n_0
    );
mxy1_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(16),
      I1 => v0(16),
      I2 => v1(17),
      I3 => v0(17),
      O => mxy1_carry_i_16_n_0
    );
mxy1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(28),
      I1 => v0(28),
      I2 => v0(29),
      I3 => v1(29),
      O => mxy1_carry_i_2_n_0
    );
mxy1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(26),
      I1 => v0(26),
      I2 => v0(27),
      I3 => v1(27),
      O => mxy1_carry_i_3_n_0
    );
mxy1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(24),
      I1 => v0(24),
      I2 => v0(25),
      I3 => v1(25),
      O => mxy1_carry_i_4_n_0
    );
mxy1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(22),
      I1 => v0(22),
      I2 => v0(23),
      I3 => v1(23),
      O => mxy1_carry_i_5_n_0
    );
mxy1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(20),
      I1 => v0(20),
      I2 => v0(21),
      I3 => v1(21),
      O => mxy1_carry_i_6_n_0
    );
mxy1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(18),
      I1 => v0(18),
      I2 => v0(19),
      I3 => v1(19),
      O => mxy1_carry_i_7_n_0
    );
mxy1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => v1(16),
      I1 => v0(16),
      I2 => v0(17),
      I3 => v1(17),
      O => mxy1_carry_i_8_n_0
    );
mxy1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => v1(30),
      I1 => v0(30),
      I2 => v0(31),
      I3 => v1(31),
      O => mxy1_carry_i_9_n_0
    );
\mxy1_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \mxy1_inferred__0/i__carry_n_0\,
      CO(6) => \mxy1_inferred__0/i__carry_n_1\,
      CO(5) => \mxy1_inferred__0/i__carry_n_2\,
      CO(4) => \mxy1_inferred__0/i__carry_n_3\,
      CO(3) => \mxy1_inferred__0/i__carry_n_4\,
      CO(2) => \mxy1_inferred__0/i__carry_n_5\,
      CO(1) => \mxy1_inferred__0/i__carry_n_6\,
      CO(0) => \mxy1_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1_n_0\,
      DI(6) => \i__carry_i_2_n_0\,
      DI(5) => \i__carry_i_3_n_0\,
      DI(4) => \i__carry_i_4_n_0\,
      DI(3) => \i__carry_i_5_n_0\,
      DI(2) => \i__carry_i_6_n_0\,
      DI(1) => \i__carry_i_7_n_0\,
      DI(0) => \i__carry_i_8_n_0\,
      O(7 downto 0) => \NLW_mxy1_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9_n_0\,
      S(6) => \i__carry_i_10_n_0\,
      S(5) => \i__carry_i_11_n_0\,
      S(4) => \i__carry_i_12_n_0\,
      S(3) => \i__carry_i_13_n_0\,
      S(2) => \i__carry_i_14_n_0\,
      S(1) => \i__carry_i_15_n_0\,
      S(0) => \i__carry_i_16_n_0\
    );
\mxy1_inferred__1/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7 downto 5) => \NLW_mxy1_inferred__1/i__carry_CO_UNCONNECTED\(7 downto 5),
      CO(4) => mxy1,
      CO(3) => \mxy1_inferred__1/i__carry_n_4\,
      CO(2) => \mxy1_inferred__1/i__carry_n_5\,
      CO(1) => \mxy1_inferred__1/i__carry_n_6\,
      CO(0) => \mxy1_inferred__1/i__carry_n_7\,
      DI(7 downto 5) => B"000",
      DI(4) => \i__carry_i_1__5_n_0\,
      DI(3) => \i__carry_i_2__0_n_0\,
      DI(2) => \i__carry_i_3__0_n_0\,
      DI(1) => \i__carry_i_4__0_n_0\,
      DI(0) => \max_y[7]_i_1_n_0\,
      O(7 downto 0) => \NLW_mxy1_inferred__1/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7 downto 5) => B"000",
      S(4) => \i__carry_i_5__4_n_0\,
      S(3) => \i__carry_i_6__4_n_0\,
      S(2) => \i__carry_i_7__4_n_0\,
      S(1) => \i__carry_i_8__4_n_0\,
      S(0) => \i__carry_i_9__5_n_0\
    );
state1_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => state1_carry_n_0,
      CO(6) => state1_carry_n_1,
      CO(5) => state1_carry_n_2,
      CO(4) => state1_carry_n_3,
      CO(3) => state1_carry_n_4,
      CO(2) => state1_carry_n_5,
      CO(1) => state1_carry_n_6,
      CO(0) => state1_carry_n_7,
      DI(7) => state1_carry_i_1_n_0,
      DI(6) => state1_carry_i_2_n_0,
      DI(5) => state1_carry_i_3_n_0,
      DI(4) => state1_carry_i_4_n_0,
      DI(3) => state1_carry_i_5_n_0,
      DI(2) => state1_carry_i_6_n_0,
      DI(1) => state1_carry_i_7_n_0,
      DI(0) => state1_carry_i_8_n_0,
      O(7 downto 0) => NLW_state1_carry_O_UNCONNECTED(7 downto 0),
      S(7) => state1_carry_i_9_n_0,
      S(6) => state1_carry_i_10_n_0,
      S(5) => state1_carry_i_11_n_0,
      S(4) => state1_carry_i_12_n_0,
      S(3) => state1_carry_i_13_n_0,
      S(2) => state1_carry_i_14_n_0,
      S(1) => state1_carry_i_15_n_0,
      S(0) => state1_carry_i_16_n_0
    );
state1_carry_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(14),
      I1 => \cy_reg_n_0_[14]\,
      I2 => max_y(15),
      I3 => \cy_reg_n_0_[15]\,
      O => state1_carry_i_1_n_0
    );
state1_carry_i_10: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(12),
      I1 => \cy_reg_n_0_[12]\,
      I2 => max_y(13),
      I3 => \cy_reg_n_0_[13]\,
      O => state1_carry_i_10_n_0
    );
state1_carry_i_11: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(10),
      I1 => \cy_reg_n_0_[10]\,
      I2 => max_y(11),
      I3 => \cy_reg_n_0_[11]\,
      O => state1_carry_i_11_n_0
    );
state1_carry_i_12: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(8),
      I1 => \cy_reg_n_0_[8]\,
      I2 => max_y(9),
      I3 => \cy_reg_n_0_[9]\,
      O => state1_carry_i_12_n_0
    );
state1_carry_i_13: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(6),
      I1 => \cy_reg_n_0_[6]\,
      I2 => max_y(7),
      I3 => \cy_reg_n_0_[7]\,
      O => state1_carry_i_13_n_0
    );
state1_carry_i_14: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(4),
      I1 => \cy_reg_n_0_[4]\,
      I2 => max_y(5),
      I3 => \cy_reg_n_0_[5]\,
      O => state1_carry_i_14_n_0
    );
state1_carry_i_15: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(2),
      I1 => \cy_reg_n_0_[2]\,
      I2 => max_y(3),
      I3 => \cy_reg_n_0_[3]\,
      O => state1_carry_i_15_n_0
    );
state1_carry_i_16: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(0),
      I1 => \cy_reg_n_0_[0]\,
      I2 => max_y(1),
      I3 => \cy_reg_n_0_[1]\,
      O => state1_carry_i_16_n_0
    );
state1_carry_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(12),
      I1 => \cy_reg_n_0_[12]\,
      I2 => \cy_reg_n_0_[13]\,
      I3 => max_y(13),
      O => state1_carry_i_2_n_0
    );
state1_carry_i_3: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(10),
      I1 => \cy_reg_n_0_[10]\,
      I2 => \cy_reg_n_0_[11]\,
      I3 => max_y(11),
      O => state1_carry_i_3_n_0
    );
state1_carry_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(8),
      I1 => \cy_reg_n_0_[8]\,
      I2 => \cy_reg_n_0_[9]\,
      I3 => max_y(9),
      O => state1_carry_i_4_n_0
    );
state1_carry_i_5: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(6),
      I1 => \cy_reg_n_0_[6]\,
      I2 => \cy_reg_n_0_[7]\,
      I3 => max_y(7),
      O => state1_carry_i_5_n_0
    );
state1_carry_i_6: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(4),
      I1 => \cy_reg_n_0_[4]\,
      I2 => \cy_reg_n_0_[5]\,
      I3 => max_y(5),
      O => state1_carry_i_6_n_0
    );
state1_carry_i_7: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(2),
      I1 => \cy_reg_n_0_[2]\,
      I2 => \cy_reg_n_0_[3]\,
      I3 => max_y(3),
      O => state1_carry_i_7_n_0
    );
state1_carry_i_8: unisim.vcomponents.LUT4
    generic map(
      INIT => X"2F02"
    )
        port map (
      I0 => max_y(0),
      I1 => \cy_reg_n_0_[0]\,
      I2 => \cy_reg_n_0_[1]\,
      I3 => max_y(1),
      O => state1_carry_i_8_n_0
    );
state1_carry_i_9: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => max_y(14),
      I1 => \cy_reg_n_0_[14]\,
      I2 => \cy_reg_n_0_[15]\,
      I3 => max_y(15),
      O => state1_carry_i_9_n_0
    );
\state1_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => p_0_in,
      CO(6) => \state1_inferred__0/i__carry_n_1\,
      CO(5) => \state1_inferred__0/i__carry_n_2\,
      CO(4) => \state1_inferred__0/i__carry_n_3\,
      CO(3) => \state1_inferred__0/i__carry_n_4\,
      CO(2) => \state1_inferred__0/i__carry_n_5\,
      CO(1) => \state1_inferred__0/i__carry_n_6\,
      CO(0) => \state1_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1__1_n_0\,
      DI(6) => \i__carry_i_2__3_n_0\,
      DI(5) => \i__carry_i_3__3_n_0\,
      DI(4) => \i__carry_i_4__3_n_0\,
      DI(3) => \i__carry_i_5__1_n_0\,
      DI(2) => \i__carry_i_6__1_n_0\,
      DI(1) => \i__carry_i_7__1_n_0\,
      DI(0) => \i__carry_i_8__1_n_0\,
      O(7 downto 0) => \NLW_state1_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9__1_n_0\,
      S(6) => \i__carry_i_10__1_n_0\,
      S(5) => \i__carry_i_11__1_n_0\,
      S(4) => \i__carry_i_12__1_n_0\,
      S(3) => \i__carry_i_13__1_n_0\,
      S(2) => \i__carry_i_14__1_n_0\,
      S(1) => \i__carry_i_15__1_n_0\,
      S(0) => \i__carry_i_16__1_n_0\
    );
state2_carry: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => state2_carry_n_0,
      CO(6) => state2_carry_n_1,
      CO(5) => state2_carry_n_2,
      CO(4) => state2_carry_n_3,
      CO(3) => state2_carry_n_4,
      CO(2) => state2_carry_n_5,
      CO(1) => state2_carry_n_6,
      CO(0) => state2_carry_n_7,
      DI(7) => state2_carry_i_1_n_0,
      DI(6) => state2_carry_i_2_n_0,
      DI(5) => state2_carry_i_3_n_0,
      DI(4) => state2_carry_i_4_n_0,
      DI(3) => state2_carry_i_5_n_0,
      DI(2) => state2_carry_i_6_n_0,
      DI(1) => state2_carry_i_7_n_0,
      DI(0) => state2_carry_i_8_n_0,
      O(7 downto 0) => NLW_state2_carry_O_UNCONNECTED(7 downto 0),
      S(7) => state2_carry_i_9_n_0,
      S(6) => state2_carry_i_10_n_0,
      S(5) => state2_carry_i_11_n_0,
      S(4) => state2_carry_i_12_n_0,
      S(3) => state2_carry_i_13_n_0,
      S(2) => state2_carry_i_14_n_0,
      S(1) => state2_carry_i_15_n_0,
      S(0) => state2_carry_i_16_n_0
    );
state2_carry_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C0CFF04"
    )
        port map (
      I0 => \max_y[14]_i_1_n_0\,
      I1 => \cy[14]_i_3_n_0\,
      I2 => \cy[14]_i_2_n_0\,
      I3 => \max_y[15]_i_3_n_0\,
      I4 => mxy1,
      O => state2_carry_i_1_n_0
    );
state2_carry_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[12]_i_2_n_0\,
      I2 => \max_y[12]_i_1_n_0\,
      I3 => \cy[13]_i_2_n_0\,
      I4 => \max_y[13]_i_1_n_0\,
      I5 => mxy1,
      O => state2_carry_i_10_n_0
    );
state2_carry_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[10]_i_2_n_0\,
      I2 => \max_y[10]_i_1_n_0\,
      I3 => \cy[11]_i_2_n_0\,
      I4 => \max_y[11]_i_1_n_0\,
      I5 => mxy1,
      O => state2_carry_i_11_n_0
    );
state2_carry_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AABBAABB41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[8]_i_2_n_0\,
      I2 => \max_y[8]_i_1_n_0\,
      I3 => \cy[9]_i_2_n_0\,
      I4 => \max_y[9]_i_1_n_0\,
      I5 => mxy1,
      O => state2_carry_i_12_n_0
    );
state2_carry_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0044004441000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[6]_i_2_n_0\,
      I2 => \max_y[6]_i_1_n_0\,
      I3 => \cy[7]_i_2_n_0\,
      I4 => \max_y[7]_i_1_n_0\,
      I5 => mxy1,
      O => state2_carry_i_13_n_0
    );
state2_carry_i_14: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => state2_carry_i_17_n_0,
      I2 => mxy(4),
      I3 => \cy[5]_i_2_n_0\,
      I4 => mxy(5),
      O => state2_carry_i_14_n_0
    );
state2_carry_i_15: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => state2_carry_i_20_n_0,
      I2 => mxy(2),
      I3 => state2_carry_i_23_n_0,
      I4 => mxy(3),
      O => state2_carry_i_15_n_0
    );
state2_carry_i_16: unisim.vcomponents.LUT5
    generic map(
      INIT => X"41000A4B"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[0]_i_2_n_0\,
      I2 => mxy(0),
      I3 => \cy[1]_i_2_n_0\,
      I4 => mxy(1),
      O => state2_carry_i_16_n_0
    );
state2_carry_i_17: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(20),
      I1 => v1(20),
      I2 => v0(20),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => state2_carry_i_17_n_0
    );
state2_carry_i_18: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(20),
      I3 => v1(20),
      I4 => v2(20),
      I5 => mxy1,
      O => mxy(4)
    );
state2_carry_i_19: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(21),
      I3 => v1(21),
      I4 => v2(21),
      I5 => mxy1,
      O => mxy(5)
    );
state2_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[12]_i_2_n_0\,
      I2 => \max_y[12]_i_1_n_0\,
      I3 => \max_y[13]_i_1_n_0\,
      I4 => mxy1,
      I5 => \cy[13]_i_2_n_0\,
      O => state2_carry_i_2_n_0
    );
state2_carry_i_20: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(18),
      I1 => v1(18),
      I2 => v0(18),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => state2_carry_i_20_n_0
    );
state2_carry_i_21: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(18),
      I3 => v1(18),
      I4 => v2(18),
      I5 => mxy1,
      O => mxy(2)
    );
state2_carry_i_22: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(19),
      I3 => v1(19),
      I4 => v2(19),
      I5 => mxy1,
      O => mxy(3)
    );
state2_carry_i_23: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAAACCF0"
    )
        port map (
      I0 => v2(19),
      I1 => v1(19),
      I2 => v0(19),
      I3 => mny1_carry_n_0,
      I4 => mny1,
      O => state2_carry_i_23_n_0
    );
state2_carry_i_24: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(16),
      I3 => v1(16),
      I4 => v2(16),
      I5 => mxy1,
      O => mxy(0)
    );
state2_carry_i_25: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFFFEBA5410"
    )
        port map (
      I0 => \mxy1_inferred__0/i__carry_n_0\,
      I1 => mxy1_carry_n_0,
      I2 => v0(17),
      I3 => v1(17),
      I4 => v2(17),
      I5 => mxy1,
      O => mxy(1)
    );
state2_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[10]_i_2_n_0\,
      I2 => \max_y[10]_i_1_n_0\,
      I3 => \max_y[11]_i_1_n_0\,
      I4 => mxy1,
      I5 => \cy[11]_i_2_n_0\,
      O => state2_carry_i_3_n_0
    );
state2_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045544440004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[8]_i_2_n_0\,
      I2 => \max_y[8]_i_1_n_0\,
      I3 => \max_y[9]_i_1_n_0\,
      I4 => mxy1,
      I5 => \cy[9]_i_2_n_0\,
      O => state2_carry_i_4_n_0
    );
state2_carry_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"5555045500000004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[6]_i_2_n_0\,
      I2 => \max_y[6]_i_1_n_0\,
      I3 => \max_y[7]_i_1_n_0\,
      I4 => mxy1,
      I5 => \cy[7]_i_2_n_0\,
      O => state2_carry_i_5_n_0
    );
state2_carry_i_6: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => state2_carry_i_17_n_0,
      I2 => mxy(4),
      I3 => mxy(5),
      I4 => \cy[5]_i_2_n_0\,
      O => state2_carry_i_6_n_0
    );
state2_carry_i_7: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => state2_carry_i_20_n_0,
      I2 => mxy(2),
      I3 => mxy(3),
      I4 => state2_carry_i_23_n_0,
      O => state2_carry_i_7_n_0
    );
state2_carry_i_8: unisim.vcomponents.LUT5
    generic map(
      INIT => X"04550004"
    )
        port map (
      I0 => \cy[14]_i_2_n_0\,
      I1 => \cy[0]_i_2_n_0\,
      I2 => mxy(0),
      I3 => mxy(1),
      I4 => \cy[1]_i_2_n_0\,
      O => state2_carry_i_8_n_0
    );
state2_carry_i_9: unisim.vcomponents.LUT5
    generic map(
      INIT => X"F1F102F1"
    )
        port map (
      I0 => \max_y[14]_i_1_n_0\,
      I1 => \max_y[15]_i_3_n_0\,
      I2 => mxy1,
      I3 => \cy[14]_i_3_n_0\,
      I4 => \cy[14]_i_2_n_0\,
      O => state2_carry_i_9_n_0
    );
\state2_inferred__0/i__carry\: unisim.vcomponents.CARRY8
     port map (
      CI => '0',
      CI_TOP => '0',
      CO(7) => \state2_inferred__0/i__carry_n_0\,
      CO(6) => \state2_inferred__0/i__carry_n_1\,
      CO(5) => \state2_inferred__0/i__carry_n_2\,
      CO(4) => \state2_inferred__0/i__carry_n_3\,
      CO(3) => \state2_inferred__0/i__carry_n_4\,
      CO(2) => \state2_inferred__0/i__carry_n_5\,
      CO(1) => \state2_inferred__0/i__carry_n_6\,
      CO(0) => \state2_inferred__0/i__carry_n_7\,
      DI(7) => \i__carry_i_1__4_n_0\,
      DI(6) => \i__carry_i_2__18_n_0\,
      DI(5) => \i__carry_i_3__18_n_0\,
      DI(4) => \i__carry_i_4__18_n_0\,
      DI(3) => \i__carry_i_5__18_n_0\,
      DI(2) => \i__carry_i_6__18_n_0\,
      DI(1) => \i__carry_i_7__18_n_0\,
      DI(0) => \i__carry_i_8__18_n_0\,
      O(7 downto 0) => \NLW_state2_inferred__0/i__carry_O_UNCONNECTED\(7 downto 0),
      S(7) => \i__carry_i_9__4_n_0\,
      S(6) => \i__carry_i_10__4_n_0\,
      S(5) => \i__carry_i_11__4_n_0\,
      S(4) => \i__carry_i_12__4_n_0\,
      S(3) => \i__carry_i_13__4_n_0\,
      S(2) => \i__carry_i_14__4_n_0\,
      S(1) => \i__carry_i_15__4_n_0\,
      S(0) => \i__carry_i_16__4_n_0\
    );
tri: entity work.design_1_tri_raster_0_0_tri_inside
     port map (
      \ARG0_inferred__5/i__carry__0_0\(15) => \cx_reg_n_0_[15]\,
      \ARG0_inferred__5/i__carry__0_0\(14) => \cx_reg_n_0_[14]\,
      \ARG0_inferred__5/i__carry__0_0\(13) => \cx_reg_n_0_[13]\,
      \ARG0_inferred__5/i__carry__0_0\(12) => \cx_reg_n_0_[12]\,
      \ARG0_inferred__5/i__carry__0_0\(11) => \cx_reg_n_0_[11]\,
      \ARG0_inferred__5/i__carry__0_0\(10) => \cx_reg_n_0_[10]\,
      \ARG0_inferred__5/i__carry__0_0\(9) => \cx_reg_n_0_[9]\,
      \ARG0_inferred__5/i__carry__0_0\(8) => \cx_reg_n_0_[8]\,
      \ARG0_inferred__5/i__carry__0_0\(7) => \cx_reg_n_0_[7]\,
      \ARG0_inferred__5/i__carry__0_0\(6) => \cx_reg_n_0_[6]\,
      \ARG0_inferred__5/i__carry__0_0\(5) => \cx_reg_n_0_[5]\,
      \ARG0_inferred__5/i__carry__0_0\(4) => \cx_reg_n_0_[4]\,
      \ARG0_inferred__5/i__carry__0_0\(3) => \cx_reg_n_0_[3]\,
      \ARG0_inferred__5/i__carry__0_0\(2) => \cx_reg_n_0_[2]\,
      \ARG0_inferred__5/i__carry__0_0\(1) => \cx_reg_n_0_[1]\,
      \ARG0_inferred__5/i__carry__0_0\(0) => \cx_reg_n_0_[0]\,
      Q(15) => \cy_reg_n_0_[15]\,
      Q(14) => \cy_reg_n_0_[14]\,
      Q(13) => \cy_reg_n_0_[13]\,
      Q(12) => \cy_reg_n_0_[12]\,
      Q(11) => \cy_reg_n_0_[11]\,
      Q(10) => \cy_reg_n_0_[10]\,
      Q(9) => \cy_reg_n_0_[9]\,
      Q(8) => \cy_reg_n_0_[8]\,
      Q(7) => \cy_reg_n_0_[7]\,
      Q(6) => \cy_reg_n_0_[6]\,
      Q(5) => \cy_reg_n_0_[5]\,
      Q(4) => \cy_reg_n_0_[4]\,
      Q(3) => \cy_reg_n_0_[3]\,
      Q(2) => \cy_reg_n_0_[2]\,
      Q(1) => \cy_reg_n_0_[1]\,
      Q(0) => \cy_reg_n_0_[0]\,
      bram_we(0) => bram_we(0),
      \bram_we[3]\(1) => \FSM_onehot_state_reg_n_0_[3]\,
      \bram_we[3]\(0) => \FSM_onehot_state_reg_n_0_[1]\,
      v0(31 downto 0) => v0(31 downto 0),
      v1(31 downto 0) => v1(31 downto 0),
      v2(31 downto 0) => v2(31 downto 0)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_tri_raster_0_0 is
  port (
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
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_tri_raster_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_tri_raster_0_0 : entity is "design_1_tri_raster_0_0,tri_raster,{}";
  attribute DowngradeIPIdentifiedWarnings : string;
  attribute DowngradeIPIdentifiedWarnings of design_1_tri_raster_0_0 : entity is "yes";
  attribute IP_DEFINITION_SOURCE : string;
  attribute IP_DEFINITION_SOURCE of design_1_tri_raster_0_0 : entity is "module_ref";
  attribute X_CORE_INFO : string;
  attribute X_CORE_INFO of design_1_tri_raster_0_0 : entity is "tri_raster,Vivado 2024.1";
end design_1_tri_raster_0_0;

architecture STRUCTURE of design_1_tri_raster_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \<const1>\ : STD_LOGIC;
  signal \^bram_addr\ : STD_LOGIC_VECTOR ( 15 downto 2 );
  signal \^bram_din\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  signal \^bram_we\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \^clk\ : STD_LOGIC;
  attribute X_INTERFACE_INFO : string;
  attribute X_INTERFACE_INFO of bram_clk : signal is "xilinx.com:signal:clock:1.0 bram_clk CLK";
  attribute X_INTERFACE_PARAMETER : string;
  attribute X_INTERFACE_PARAMETER of bram_clk : signal is "XIL_INTERFACENAME bram_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_tri_raster_0_0_bram_clk, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute X_INTERFACE_PARAMETER of clk : signal is "XIL_INTERFACENAME clk, FREQ_HZ 99999001, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0";
  attribute X_INTERFACE_INFO of rstn : signal is "xilinx.com:signal:reset:1.0 rstn RST";
  attribute X_INTERFACE_PARAMETER of rstn : signal is "XIL_INTERFACENAME rstn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  \^clk\ <= clk;
  bram_addr(31) <= \<const0>\;
  bram_addr(30) <= \<const0>\;
  bram_addr(29) <= \<const0>\;
  bram_addr(28) <= \<const0>\;
  bram_addr(27) <= \<const0>\;
  bram_addr(26) <= \<const0>\;
  bram_addr(25) <= \<const0>\;
  bram_addr(24) <= \<const0>\;
  bram_addr(23) <= \<const0>\;
  bram_addr(22) <= \<const0>\;
  bram_addr(21) <= \<const0>\;
  bram_addr(20) <= \<const0>\;
  bram_addr(19) <= \<const0>\;
  bram_addr(18) <= \<const0>\;
  bram_addr(17) <= \<const0>\;
  bram_addr(16) <= \<const0>\;
  bram_addr(15 downto 2) <= \^bram_addr\(15 downto 2);
  bram_addr(1) <= \<const0>\;
  bram_addr(0) <= \<const0>\;
  bram_clk <= \^clk\;
  bram_din(31) <= \<const0>\;
  bram_din(30) <= \<const0>\;
  bram_din(29) <= \<const0>\;
  bram_din(28) <= \<const0>\;
  bram_din(27) <= \<const0>\;
  bram_din(26) <= \<const0>\;
  bram_din(25) <= \<const0>\;
  bram_din(24) <= \<const0>\;
  bram_din(23) <= \<const0>\;
  bram_din(22) <= \<const0>\;
  bram_din(21) <= \<const0>\;
  bram_din(20) <= \<const0>\;
  bram_din(19) <= \<const0>\;
  bram_din(18) <= \<const0>\;
  bram_din(17) <= \<const0>\;
  bram_din(16) <= \<const0>\;
  bram_din(15 downto 0) <= \^bram_din\(15 downto 0);
  bram_en <= \<const1>\;
  bram_we(3) <= \^bram_we\(3);
  bram_we(2) <= \^bram_we\(3);
  bram_we(1) <= \^bram_we\(3);
  bram_we(0) <= \^bram_we\(3);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
inst: entity work.design_1_tri_raster_0_0_tri_raster
     port map (
      bram_addr(13 downto 0) => \^bram_addr\(15 downto 2),
      bram_din(15 downto 0) => \^bram_din\(15 downto 0),
      bram_we(0) => \^bram_we\(3),
      clk => \^clk\,
      colour(15 downto 0) => colour(15 downto 0),
      done_r_reg_0 => done,
      rstn => rstn,
      start => start,
      v0(31 downto 0) => v0(31 downto 0),
      v1(31 downto 0) => v1(31 downto 0),
      v2(31 downto 0) => v2(31 downto 0)
    );
end STRUCTURE;
