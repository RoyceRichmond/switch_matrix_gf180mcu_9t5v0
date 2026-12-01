v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -80 900 720 1250 {flags=graph
y1=-0.1
y2=3.5
divy=5
x1=1.6e-08
x2=1.9e-08
divx=6
node="a9
a7
yinv9
yinv7
ylat9
ylat7

in"
color="4 4 7 7 10 10 9"
dataset=-1
unitx=n
hilight_wave=1}
T {Librería 9 tracks (gf180mcu_fd_sc_mcu9t5v0)} -80 -110 0 0 0.5 0.5 {}
T {Librería 7 tracks (gf180mcu_fd_sc_mcu7t5v0)} -80 390 0 0 0.5 0.5 {}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/inv_1.sym} 0 0 0 0 {name=x9_1 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {lab_pin.sym} -40 0 0 0 {name=p1 sig_type=std_logic lab=in}
C {lab_pin.sym} 40 0 2 1 {name=p2 sig_type=std_logic lab=a9}
C {lab_pin.sym} 210 0 0 0 {name=p3 sig_type=std_logic lab=a9}
C {lab_pin.sym} 290 0 2 1 {name=p4 sig_type=std_logic lab=yinv9}
C {lab_pin.sym} 410 0 0 0 {name=p5 sig_type=std_logic lab=yinv9}
C {lab_pin.sym} 490 0 2 1 {name=p6 sig_type=std_logic lab=li9}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/and2_1.sym} 270 130 0 0 {name=x9_4 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {lab_pin.sym} 210 110 0 0 {name=p7 sig_type=std_logic lab=a9}
C {lab_pin.sym} 210 150 0 0 {name=p8 sig_type=std_logic lab=VDD9}
C {lab_pin.sym} 330 130 2 1 {name=p9 sig_type=std_logic lab=yand9}
C {lab_pin.sym} 430 130 0 0 {name=p10 sig_type=std_logic lab=yand9}
C {lab_pin.sym} 510 130 2 1 {name=p11 sig_type=std_logic lab=la9}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/latq_1.sym} 300 270 0 0 {name=x9_6 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {lab_pin.sym} 210 260 0 0 {name=p12 sig_type=std_logic lab=a9}
C {lab_pin.sym} 210 280 0 0 {name=p13 sig_type=std_logic lab=VDD9}
C {lab_pin.sym} 390 260 2 1 {name=p14 sig_type=std_logic lab=ylat9}
C {lab_pin.sym} 490 260 0 0 {name=p15 sig_type=std_logic lab=ylat9}
C {lab_pin.sym} 570 260 2 1 {name=p16 sig_type=std_logic lab=ll9}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/inv_4.sym} 0 500 0 0 {name=x7_8 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {lab_pin.sym} -40 500 0 0 {name=p17 sig_type=std_logic lab=in}
C {lab_pin.sym} 40 500 2 1 {name=p18 sig_type=std_logic lab=a7}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/inv_1.sym} 250 500 0 0 {name=x7_9 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {lab_pin.sym} 210 500 0 0 {name=p19 sig_type=std_logic lab=a7}
C {lab_pin.sym} 290 500 2 1 {name=p20 sig_type=std_logic lab=yinv7}
C {lab_pin.sym} 410 500 0 0 {name=p21 sig_type=std_logic lab=yinv7}
C {lab_pin.sym} 490 500 2 1 {name=p22 sig_type=std_logic lab=li7}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/and2_1.sym} 270 630 0 0 {name=x7_11 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {lab_pin.sym} 210 610 0 0 {name=p23 sig_type=std_logic lab=a7}
C {lab_pin.sym} 210 650 0 0 {name=p24 sig_type=std_logic lab=VDD7}
C {lab_pin.sym} 330 630 2 1 {name=p25 sig_type=std_logic lab=yand7}
C {lab_pin.sym} 430 630 0 0 {name=p26 sig_type=std_logic lab=yand7}
C {lab_pin.sym} 510 630 2 1 {name=p27 sig_type=std_logic lab=la7}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/latq_1.sym} 300 770 0 0 {name=x7_13 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {lab_pin.sym} 210 760 0 0 {name=p28 sig_type=std_logic lab=a7}
C {lab_pin.sym} 210 780 0 0 {name=p29 sig_type=std_logic lab=VDD7}
C {lab_pin.sym} 390 760 2 1 {name=p30 sig_type=std_logic lab=ylat7}
C {lab_pin.sym} 490 760 0 0 {name=p31 sig_type=std_logic lab=ylat7}
C {lab_pin.sym} 570 760 2 1 {name=p32 sig_type=std_logic lab=ll7}
C {devices/vsource.sym} -500 0 0 0 {name=Vin value="pulse(0 \{VDD\} 2n 100p 100p 5n 10n)" savecurrent=false}
C {lab_pin.sym} -500 -30 0 0 {name=p33 sig_type=std_logic lab=in}
C {devices/gnd.sym} -500 30 0 0 {name=l_Vin lab=GND}
C {devices/vsource.sym} -500 200 0 0 {name=V9 value="\{VDD\}" savecurrent=false}
C {lab_pin.sym} -500 170 0 0 {name=p34 sig_type=std_logic lab=VDD9}
C {devices/gnd.sym} -500 230 0 0 {name=l_V9 lab=GND}
C {devices/vsource.sym} -500 400 0 0 {name=V7 value="\{VDD\}" savecurrent=false}
C {lab_pin.sym} -500 370 0 0 {name=p35 sig_type=std_logic lab=VDD7}
C {devices/gnd.sym} -500 430 0 0 {name=l_V7 lab=GND}
C {devices/vsource.sym} -500 600 0 0 {name=Vss value="0" savecurrent=false}
C {lab_pin.sym} -500 570 0 0 {name=p36 sig_type=std_logic lab=VSSd}
C {devices/gnd.sym} -500 630 0 0 {name=l_Vss lab=GND}
C {devices/code_shown.sym} -900 -350 0 0 {name=Models only_toplevel=false
format="tcleval( @value )"
value="
.include /foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu9t5v0/spice/gf180mcu_fd_sc_mcu9t5v0.spice
.include /foss/pdks/gf180mcuD/libs.ref/gf180mcu_fd_sc_mcu7t5v0/spice/gf180mcu_fd_sc_mcu7t5v0.spice
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {devices/code_shown.sym} 800 -350 0 0 {name=Simulation only_toplevel=false value="
.param VDD = 3.3
.tran 2p 30n
.meas tran tpLH_inv9 TRIG v(a9) VAL='VDD/2' FALL=2 TARG v(yinv9) VAL='VDD/2' RISE=2
.meas tran tpHL_inv9 TRIG v(a9) VAL='VDD/2' RISE=2 TARG v(yinv9) VAL='VDD/2' FALL=2
.meas tran tpLH_and9 TRIG v(a9) VAL='VDD/2' RISE=2 TARG v(yand9) VAL='VDD/2' RISE=2
.meas tran tpHL_and9 TRIG v(a9) VAL='VDD/2' FALL=2 TARG v(yand9) VAL='VDD/2' FALL=2
.meas tran tpLH_lat9 TRIG v(a9) VAL='VDD/2' RISE=2 TARG v(ylat9) VAL='VDD/2' RISE=2
.meas tran tpHL_lat9 TRIG v(a9) VAL='VDD/2' FALL=2 TARG v(ylat9) VAL='VDD/2' FALL=2
.meas tran tr_inv9 TRIG v(yinv9) VAL='0.1*VDD' RISE=2 TARG v(yinv9) VAL='0.9*VDD' RISE=2
.meas tran tf_inv9 TRIG v(yinv9) VAL='0.9*VDD' FALL=2 TARG v(yinv9) VAL='0.1*VDD' FALL=2
.meas tran Iavg9 AVG i(V9) FROM=10n TO=30n
.meas tran Pavg9 PARAM='-Iavg9*VDD'
.meas tran tpLH_inv7 TRIG v(a7) VAL='VDD/2' FALL=2 TARG v(yinv7) VAL='VDD/2' RISE=2
.meas tran tpHL_inv7 TRIG v(a7) VAL='VDD/2' RISE=2 TARG v(yinv7) VAL='VDD/2' FALL=2
.meas tran tpLH_and7 TRIG v(a7) VAL='VDD/2' RISE=2 TARG v(yand7) VAL='VDD/2' RISE=2
.meas tran tpHL_and7 TRIG v(a7) VAL='VDD/2' FALL=2 TARG v(yand7) VAL='VDD/2' FALL=2
.meas tran tpLH_lat7 TRIG v(a7) VAL='VDD/2' RISE=2 TARG v(ylat7) VAL='VDD/2' RISE=2
.meas tran tpHL_lat7 TRIG v(a7) VAL='VDD/2' FALL=2 TARG v(ylat7) VAL='VDD/2' FALL=2
.meas tran tr_inv7 TRIG v(yinv7) VAL='0.1*VDD' RISE=2 TARG v(yinv7) VAL='0.9*VDD' RISE=2
.meas tran tf_inv7 TRIG v(yinv7) VAL='0.9*VDD' FALL=2 TARG v(yinv7) VAL='0.1*VDD' FALL=2
.meas tran Iavg7 AVG i(V7) FROM=10n TO=30n
.meas tran Pavg7 PARAM='-Iavg7*VDD'
.meas tran ratio_tpLH_inv PARAM='tpLH_inv7/tpLH_inv9'
.meas tran ratio_tpHL_inv PARAM='tpHL_inv7/tpHL_inv9'
.meas tran ratio_tpLH_and PARAM='tpLH_and7/tpLH_and9'
.meas tran ratio_tpHL_and PARAM='tpHL_and7/tpHL_and9'
.meas tran ratio_tpLH_lat PARAM='tpLH_lat7/tpLH_lat9'
.meas tran ratio_tpHL_lat PARAM='tpHL_lat7/tpHL_lat9'
.meas tran ratio_P PARAM='Pavg7/Pavg9'
.control
  save all
  run
  write tb_speed_9t_vs_7t.raw
.endc
"}
C {launcher.sym} -450 800 0 0 {name=h1
descr="cargar ondas"
tclcommand="xschem raw_read $netlist_dir/tb_speed_9t_vs_7t.raw tran"
}
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/inv_4.sym} 450 0 0 0 {name=x1 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/inv_1.sym} 250 0 0 0 {name=x4 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/inv_4.sym} 470 130 0 0 {name=x2 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu9t5v0_symbols/inv_4.sym} 530 260 0 0 {name=x3 VGND=VSSd VNB=VDD9 VPB=VSSd VPWR=VDD9 prefix=gf180mcu_fd_sc_mcu9t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/inv_4.sym} 450 500 0 0 {name=x5 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/inv_4.sym} 470 630 0 0 {name=x6 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
C {switch_matrix_gf180mcu_9t5v0/libs/gf180mcu_fd_sc_mcu7t5v0_symbols/inv_4.sym} 530 760 0 0 {name=x7 VGND=VSSd VNB=VDD7 VPB=VSSd VPWR=VDD7 prefix=gf180mcu_fd_sc_mcu7t5v0__ }
