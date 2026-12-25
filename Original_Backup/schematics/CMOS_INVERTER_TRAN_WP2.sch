v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 380 -770 1180 -370 {flags=graph
ypos1=0
ypos2=1.8
subdivy=1
unity=1
x1=0
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="vout
vin"
color="4 12"
dataset=-1
unitx=1
logx=0
logy=0
smz0=50
x2=25n
y1=0
y2=1.8
digital=1
divx=5
divy=2
subdivx=1
linewidth_mult=2
sweep=time
sim_type=tran
rawfile=/mnt/e/VLSI/projects/CMOS_INVERTER_TRAN_WP2.raw}
N 150 -570 150 -530 {lab=vout}
N 150 -550 190 -550 {lab=vout}
N 90 -600 110 -600 {lab=vin}
N 90 -600 90 -500 {lab=vin}
N 90 -500 110 -500 {lab=vin}
N 50 -550 90 -550 {lab=vin}
N 150 -660 150 -630 {lab=VDD}
N 150 -660 190 -660 {lab=VDD}
N 150 -500 200 -500 {lab=0}
N 200 -500 200 -450 {lab=0}
N 150 -450 200 -450 {lab=0}
N 150 -470 150 -450 {lab=0}
N 150 -600 190 -600 {lab=VDD}
N 190 -660 190 -600 {lab=VDD}
N 170 -670 170 -660 {lab=VDD}
N 50 -490 50 -470 {lab=0}
N 170 -450 170 -430 {lab=0}
N 320 -520 320 -500 {lab=0}
N 320 -600 320 -580 {lab=VDD}
N 240 -550 240 -540 {lab=vout}
N 190 -550 240 -550 {lab=vout}
N 240 -480 240 -460 {lab=0}
C {sky130_fd_pr/pfet_01v8.sym} 130 -600 0 0 {name=M1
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
C {sky130_fd_pr/nfet_01v8.sym} 130 -500 0 0 {name=M2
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
C {lab_pin.sym} 50 -550 0 0 {name=p1 sig_type=std_logic lab=vin}
C {lab_pin.sym} 240 -550 2 0 {name=p2 sig_type=std_logic lab=vout}
C {vdd.sym} 170 -670 0 0 {name=l1 lab=VDD}
C {gnd.sym} 170 -430 0 0 {name=l2 lab=0}
C {vsource.sym} 50 -520 0 0 {name=V1 value="PULSE(0 1.8 1n 100p 100p 5n 10n)" savecurrent=false}
C {gnd.sym} 50 -470 0 0 {name=l3 lab=0}
C {vsource.sym} 320 -550 0 0 {name=V2 value=1.8 savecurrent=false}
C {gnd.sym} 320 -500 0 0 {name=l4 lab=0}
C {vdd.sym} 320 -600 0 0 {name=l5 lab=VDD}
C {code_shown.sym} -380 -290 0 0 {name=s1 only_toplevel=false 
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
C {code_shown.sym} 380 -270 0 0 {name=s2 only_toplevel=false 
value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
C {capa.sym} 240 -510 0 0 {name=C1
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 240 -460 0 0 {name=l6 lab=0}
