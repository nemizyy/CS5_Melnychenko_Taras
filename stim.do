
add wave -position insertpoint sim:/demux_1to8_z_state/*
force -freeze sim:/demux_1to8_z_state/d 1 0
force -freeze sim:/demux_1to8_z_state/en 1 0
force -freeze sim:/demux_1to8_z_state/s 3'b000 0
run 100
force -freeze sim:/demux_1to8_z_state/en 0 0

force -freeze sim:/demux_1to8_z_state/s 3'b000 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b001 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b010 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b011 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b100 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b101 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b110 0
run 100
force -freeze sim:/demux_1to8_z_state/s 3'b111 0
run 100

force -freeze sim:/demux_1to8_z_state/d 0 0
force -freeze sim:/demux_1to8_z_state/s 3'b010 0
run 100

force -freeze sim:/demux_1to8_z_state/en 1 0
run 100