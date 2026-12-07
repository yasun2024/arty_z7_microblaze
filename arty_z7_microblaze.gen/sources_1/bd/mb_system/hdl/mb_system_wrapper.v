//Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
//Date        : Fri Dec  4 14:45:27 2026
//Host        : ELEC-ENG07 running 64-bit major release  (build 9200)
//Command     : generate_target mb_system_wrapper.bd
//Design      : mb_system_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module mb_system_wrapper
   (leds_4bits_tri_o,
    reset_btn,
    sys_clock);
  output [3:0]leds_4bits_tri_o;
  input reset_btn;
  input sys_clock;

  wire [3:0]leds_4bits_tri_o;
  wire reset_btn;
  wire sys_clock;

  mb_system mb_system_i
       (.leds_4bits_tri_o(leds_4bits_tri_o),
        .reset_btn(reset_btn),
        .sys_clock(sys_clock));
endmodule
