vlib work
vlog full_adder_tb.v
vsim -voptargs="+acc" work.tb
add wave -r *
run -all
