v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 400 -1240 1200 -840 {flags=graph
y2=2
ypos1=0
ypos2=2
subdivy=1
unity=1
x2=23n
subdivx=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="v(n1)
v(n2)
v(n3)
v(n4)
v(n5)"
color="4 7 1 8 10"
dataset=-1
unitx=1
logx=0
logy=0
x1=20n
autoload=1
sim_type=tran
smz0=50
rawfile=/mnt/e/VLSI/projects/CMOS_RING_OSCILLATOR.raw
y1=-0.1
divx=6
divy=4
linewidth_mult=2}
N 470 -660 470 -640 {lab=VDD}
N 470 -660 1020 -660 {lab=VDD}
N 1020 -660 1020 -640 {lab=VDD}
N 470 -470 470 -450 {lab=GND}
N 470 -450 1020 -450 {lab=GND}
N 1020 -470 1020 -450 {lab=GND}
N 610 -660 610 -640 {lab=VDD}
N 740 -660 740 -640 {lab=VDD}
N 880 -660 880 -640 {lab=VDD}
N 610 -470 610 -450 {lab=GND}
N 740 -470 740 -450 {lab=GND}
N 880 -470 880 -450 {lab=GND}
N 470 -610 540 -610 {lab=VDD}
N 540 -660 540 -610 {lab=VDD}
N 610 -610 680 -610 {lab=VDD}
N 680 -660 680 -610 {lab=VDD}
N 740 -610 810 -610 {lab=VDD}
N 810 -660 810 -610 {lab=VDD}
N 880 -610 940 -610 {lab=VDD}
N 940 -660 940 -610 {lab=VDD}
N 1020 -610 1090 -610 {lab=VDD}
N 1090 -660 1090 -610 {lab=VDD}
N 1020 -660 1090 -660 {lab=VDD}
N 470 -500 540 -500 {lab=GND}
N 540 -500 540 -450 {lab=GND}
N 610 -500 680 -500 {lab=GND}
N 680 -500 680 -450 {lab=GND}
N 740 -500 810 -500 {lab=GND}
N 810 -500 810 -450 {lab=GND}
N 880 -500 940 -500 {lab=GND}
N 940 -500 940 -450 {lab=GND}
N 1020 -500 1090 -500 {lab=GND}
N 1090 -500 1090 -450 {lab=GND}
N 1020 -450 1090 -450 {lab=GND}
N 410 -610 430 -610 {lab=N5}
N 410 -610 410 -500 {lab=N5}
N 410 -500 430 -500 {lab=N5}
N 560 -500 570 -500 {lab=N1}
N 560 -610 560 -500 {lab=N1}
N 560 -610 570 -610 {lab=N1}
N 690 -610 700 -610 {lab=N2}
N 690 -610 690 -500 {lab=N2}
N 690 -500 700 -500 {lab=N2}
N 830 -610 840 -610 {lab=N3}
N 830 -610 830 -500 {lab=N3}
N 830 -500 840 -500 {lab=N3}
N 970 -610 980 -610 {lab=N4}
N 970 -610 970 -500 {lab=N4}
N 970 -500 980 -500 {lab=N4}
N 1020 -580 1020 -530 {lab=N5}
N 1020 -560 1050 -560 {lab=N5}
N 880 -580 880 -530 {lab=N4}
N 880 -560 900 -560 {lab=N4}
N 740 -580 740 -530 {lab=N3}
N 740 -560 760 -560 {lab=N3}
N 470 -580 470 -530 {lab=N1}
N 610 -580 610 -530 {lab=N2}
N 470 -560 500 -560 {lab=N1}
N 610 -560 640 -560 {lab=N2}
N 740 -780 740 -770 {lab=GND}
N 740 -710 740 -660 {lab=VDD}
N 540 -360 540 -340 {lab=GND}
N 540 -340 1090 -340 {lab=GND}
N 1090 -360 1090 -340 {lab=GND}
N 940 -360 940 -340 {lab=GND}
N 810 -360 810 -340 {lab=GND}
N 680 -360 680 -340 {lab=GND}
N 810 -340 810 -320 {lab=GND}
N 610 -450 610 -340 {lab=GND}
N 740 -450 740 -340 {lab=GND}
N 880 -450 880 -340 {lab=GND}
N 1020 -450 1020 -340 {lab=GND}
N 540 -430 540 -420 {lab=N1}
N 680 -430 680 -420 {lab=N2}
N 810 -430 810 -420 {lab=N3}
N 940 -430 940 -420 {lab=N4}
N 1090 -430 1090 -420 {lab=N5}
C {sky130_fd_pr/pfet_01v8.sym} 450 -610 0 0 {name=M1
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 590 -610 0 0 {name=M2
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 720 -610 0 0 {name=M3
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 860 -610 0 0 {name=M4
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/pfet_01v8.sym} 1000 -610 0 0 {name=M5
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
model=pfet_01v8
spiceprefix=X
}
C {sky130_fd_pr/nfet_01v8.sym} 450 -500 0 0 {name=M6
W=0.5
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
C {sky130_fd_pr/nfet_01v8.sym} 590 -500 0 0 {name=M7
W=0.5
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
C {sky130_fd_pr/nfet_01v8.sym} 720 -500 0 0 {name=M8
W=0.5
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
C {sky130_fd_pr/nfet_01v8.sym} 860 -500 0 0 {name=M9
W=0.5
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
C {sky130_fd_pr/nfet_01v8.sym} 1000 -500 0 0 {name=M10
W=0.5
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
C {lab_pin.sym} 500 -560 2 0 {name=p2 sig_type=std_logic lab=N1}
C {lab_pin.sym} 640 -560 2 0 {name=p3 sig_type=std_logic lab=N2}
C {lab_pin.sym} 760 -560 2 0 {name=p4 sig_type=std_logic lab=N3}
C {lab_pin.sym} 900 -560 2 0 {name=p5 sig_type=std_logic lab=N4}
C {lab_pin.sym} 1050 -560 2 0 {name=p6 sig_type=std_logic lab=N5}
C {lab_pin.sym} 410 -560 2 0 {name=p7 sig_type=std_logic lab=N5}
C {lab_pin.sym} 560 -560 2 0 {name=p8 sig_type=std_logic lab=N1}
C {lab_pin.sym} 690 -560 2 0 {name=p9 sig_type=std_logic lab=N2}
C {lab_pin.sym} 830 -560 2 0 {name=p10 sig_type=std_logic lab=N3}
C {lab_pin.sym} 970 -560 2 0 {name=p11 sig_type=std_logic lab=N4}
C {vsource.sym} 740 -740 2 0 {name=V1 value=1.8 savecurrent=false}
C {gnd.sym} 740 -780 2 0 {name=l1 lab=GND}
C {capa.sym} 540 -390 0 0 {name=C1
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 680 -390 0 0 {name=C2
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 810 -390 0 0 {name=C3
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 940 -390 0 0 {name=C4
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {capa.sym} 1090 -390 0 0 {name=C5
m=1
value=10f
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 810 -320 0 0 {name=l2 lab=GND}
C {lab_pin.sym} 540 -430 2 0 {name=p1 sig_type=std_logic lab=N1}
C {lab_pin.sym} 680 -430 2 0 {name=p12 sig_type=std_logic lab=N2}
C {lab_pin.sym} 810 -430 2 0 {name=p13 sig_type=std_logic lab=N3}
C {lab_pin.sym} 940 -430 2 0 {name=p14 sig_type=std_logic lab=N4}
C {lab_pin.sym} 1090 -430 2 0 {name=p15 sig_type=std_logic lab=N5}
C {lab_pin.sym} 740 -690 0 0 {name=p16 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 470 -450 0 0 {name=p17 sig_type=std_logic lab=GND}
C {lab_pin.sym} 540 -340 0 0 {name=p18 sig_type=std_logic lab=GND}
C {lab_pin.sym} 470 -660 0 0 {name=p19 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1090 -660 2 0 {name=p20 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 1090 -340 2 0 {name=p21 sig_type=std_logic lab=GND}
C {lab_pin.sym} 1090 -450 2 0 {name=p22 sig_type=std_logic lab=GND}
C {code_shown.sym} 1210 -1210 0 0 {name=CODE only_toplevel=false 

value="
.temp 27

.ic V(N1)=0 V(N2)=1.8 V(N3)=0 V(N4)=1.8 V(N5)=0

.control
save all
tran 1p 100n uic

meas tran period TRIG v(n5) VAL=0.9 TD=20n RISE=1 TARG v(n5) VAL=0.9 TD=20n RISE=2

let frequency = 1/period
let tpd = period/10

let power = -v(vdd)*i(v1)
meas tran pavg AVG power FROM=20n TO=100n

print period frequency tpd pavg

meas tran trise TRIG v(n5) VAL=0.18 TD=20n RISE=1 TARG v(n5) VAL=1.62 TD=20n RISE=1

meas tran tfall TRIG v(n5) VAL=1.62 TD=20n FALL=1 TARG v(n5) VAL=0.18 TD=20n FALL=1

meas tran ton TRIG v(n5) VAL=0.9 TD=20n RISE=1 TARG v(n5) VAL=0.9 TD=20n FALL=1

let duty_cycle = 100*ton/period

print trise tfall duty_cycle

write /mnt/e/VLSI/projects/CMOS_RING_OSCILLATOR.raw
.endc
"
}
C {code_shown.sym} 1220 -530 0 0 {name=MODEL
only_toplevel=true
value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt"}
