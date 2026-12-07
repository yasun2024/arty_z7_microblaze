set_property SRC_FILE_INFO {cfile:c:/sandbox/temp/arty_z7_microblaze/arty_z7_microblaze.gen/sources_1/bd/mb_system/ip/mb_system_clk_wiz_1_0/mb_system_clk_wiz_1_0.xdc rfile:../../../arty_z7_microblaze.gen/sources_1/bd/mb_system/ip/mb_system_clk_wiz_1_0/mb_system_clk_wiz_1_0.xdc id:1 order:EARLY scoped_inst:inst} [current_design]
current_instance inst
set_property src_info {type:SCOPED_XDC file:1 line:57 export:INPUT save:INPUT read:READ} [current_design]
set_input_jitter [get_clocks -of_objects [get_ports clk_in1]] 0.080
