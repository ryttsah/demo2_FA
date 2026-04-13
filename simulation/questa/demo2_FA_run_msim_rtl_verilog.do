transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vlog  -work work +incdir+C:/FPGA_Demo/demo2_FA {C:/FPGA_Demo/demo2_FA/full_adder.v}

