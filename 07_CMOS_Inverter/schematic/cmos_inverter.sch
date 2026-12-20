v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 560 -1070 1360 -670 {flags=graph
ypos1=0
ypos2=1.8
subdivy=1
unity=1
x1=0
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="vout
VIN (+2.2V offset); vin 2.2 +"
color="4 12"
dataset=-1
unitx=1
logx=0
logy=0
smz0=50
x2=25n
digital=0
divx=5
subdivx=1
linewidth_mult=2
sweep=time
sim_type=tran
rawfile=/mnt/e/VLSI/projects/CMOS_INVERTER_TRAN_WP2.raw
vlegend=0
y1=-0.1
y2=4.2
divy=4
autoload=1}
N 330 -870 330 -830 {lab=vout}
N 330 -850 370 -850 {lab=vout}
N 270 -900 290 -900 {lab=vin}
N 270 -900 270 -800 {lab=vin}
N 270 -800 290 -800 {lab=vin}
N 230 -850 270 -850 {lab=vin}
N 330 -960 330 -930 {lab=VDD}
N 330 -960 370 -960 {lab=VDD}
N 330 -800 380 -800 {lab=0}
N 380 -800 380 -750 {lab=0}
N 330 -750 380 -750 {lab=0}
N 330 -770 330 -750 {lab=0}
N 330 -900 370 -900 {lab=VDD}
N 370 -960 370 -900 {lab=VDD}
N 350 -970 350 -960 {lab=VDD}
N 230 -790 230 -770 {lab=0}
N 350 -750 350 -730 {lab=0}
N 500 -820 500 -800 {lab=0}
N 500 -900 500 -880 {lab=VDD}
N 420 -850 420 -840 {lab=vout}
N 370 -850 420 -850 {lab=vout}
N 420 -780 420 -760 {lab=0}
C {sky130_fd_pr/pfet_01v8.sym} 310 -900 0 0 {name=M1
W=2
L=0.15
nf=1
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 310 -800 0 0 {name=M2
W=1
L=0.15
nf=1 
mult=1
ad="expr('int((@nf + 1)/2) * @W / @nf * 0.29')"
pd="expr('2*int((@nf + 1)/2) * (@W / @nf + 0.29)')"
as="expr('int((@nf + 2)/2) * @W / @nf * 0.29')"
ps="expr('2*int((@nf + 2)/2) * (@W / @nf + 0.29)')"
nrd="expr('0.29 / @W ')" nrs="expr('0.29 / @W ')"
sa=0 sb=0 sd=0
model=nfet_01v8
spiceprefix=X
}
C {lab_pin.sym} 230 -850 0 0 {name=p1 sig_type=std_logic lab=vin}
C {lab_pin.sym} 420 -850 2 0 {name=p2 sig_type=std_logic lab=vout}
C {vdd.sym} 350 -970 0 0 {name=l1 lab=VDD}
C {gnd.sym} 350 -730 0 0 {name=l2 lab=0}
C {vsource.sym} 230 -820 0 0 {name=V1 value="PULSE(0 1.8 1n 100p 100p 5n 10n)" savecurrent=false}
C {gnd.sym} 230 -770 0 0 {name=l3 lab=0}
C {vsource.sym} 500 -850 0 0 {name=V2 value=1.8 savecurrent=false}
C {gnd.sym} 500 -800 0 0 {name=l4 lab=0}
C {vdd.sym} 500 -900 0 0 {name=l5 lab=VDD}
C {code_shown.sym} 150 -580 0 0 {name=s1 only_toplevel=false 
value="
.control
set filetype=binary
tran 5p 25n 0 5p

meas tran tphl TRIG v(vin) VAL=0.9 RISE=1 TARG v(vout) VAL=0.9 FALL=1
meas tran tplh TRIG v(vin) VAL=0.9 FALL=1 TARG v(vout) VAL=0.9 RISE=1
meas tran trise TRIG v(vout) VAL=0.18 RISE=1 TARG v(vout) VAL=1.62 RISE=1
meas tran tfall TRIG v(vout) VAL=1.62 FALL=1 TARG v(vout) VAL=0.18 FALL=1

let tpd = (tphl + tplh)/2
let psupply = -v(vdd)*i(V2)
meas tran pavg AVG psupply FROM=11n TO=21n

print tpd pavg

write /mnt/e/VLSI/projects/CMOS_INVERTER_TRAN_WP2.raw v(vin) v(vout) psupply
.endc"}
C {code_shown.sym} 1050 -570 0 0 {name=s2 only_toplevel=false 
value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {capa.sym} 420 -810 0 0 {name=C1
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 420 -760 0 0 {name=l6 lab=0}
