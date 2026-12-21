v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 400 -600 530 -600 {lab=VDD}
N 400 -460 530 -460 {lab=VDD}
N 250 -240 380 -240 {lab=0}
N 550 -240 680 -240 {lab=0}
N 400 -570 400 -490 {lab=net1}
N 400 -630 400 -670 {lab=VDD}
N 400 -430 400 -350 {lab=Y}
N 250 -350 250 -270 {lab=Y}
N 550 -350 550 -270 {lab=Y}
N 250 -350 400 -350 {lab=Y}
N 400 -350 550 -350 {lab=Y}
N 550 -350 780 -350 {lab=Y}
N 780 -350 780 -270 {lab=Y}
C {sky130_fd_pr/pfet_01v8.sym} 380 -600 0 0 {name=M1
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
C {lab_pin.sym} 360 -600 0 0 {name=p1 lab=A}
C {lab_pin.sym} 530 -600 2 0 {name=p2 lab=VDD}
C {sky130_fd_pr/pfet_01v8.sym} 380 -460 0 0 {name=M2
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
C {lab_pin.sym} 360 -460 0 0 {name=p4 lab=B}
C {lab_pin.sym} 530 -460 2 0 {name=p5 lab=VDD}
C {sky130_fd_pr/nfet_01v8.sym} 230 -240 0 0 {name=M3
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
C {lab_pin.sym} 210 -240 0 0 {name=p7 lab=A}
C {lab_pin.sym} 380 -240 2 0 {name=p8 lab=0}
C {sky130_fd_pr/nfet_01v8.sym} 530 -240 0 0 {name=M4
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
C {lab_pin.sym} 510 -240 0 0 {name=p10 lab=B}
C {lab_pin.sym} 680 -240 2 0 {name=p11 lab=0}
C {lab_pin.sym} 400 -670 0 0 {name=p12 lab=VDD}
C {lab_pin.sym} 250 -210 0 0 {name=p13 lab=0}
C {lab_pin.sym} 550 -210 0 0 {name=p14 lab=0}
C {lab_pin.sym} 780 -350 2 0 {name=p15 lab=Y}
C {capa.sym} 780 -240 0 0 {name=C1 value=10f m=1}
C {lab_pin.sym} 780 -210 0 0 {name=p17 lab=0}
C {vsource.sym} -150 -640 0 0 {name=V1 value="1.8" savecurrent=false}
C {lab_pin.sym} -150 -670 0 0 {name=p19 lab=VDD}
C {lab_pin.sym} -150 -610 0 0 {name=p20 lab=0}
C {vsource.sym} -150 -490 0 0 {name=V2 value="PULSE(0 1.8 10n 100p 100p 20n 40n)" savecurrent=false}
C {lab_pin.sym} -150 -520 0 0 {name=p22 lab=A}
C {lab_pin.sym} -150 -460 0 0 {name=p23 lab=0}
C {vsource.sym} -150 -340 0 0 {name=V3 value="PULSE(0 1.8 20n 100p 100p 40n 80n)" savecurrent=false}
C {lab_pin.sym} -150 -370 0 0 {name=p25 lab=B}
C {lab_pin.sym} -150 -310 0 0 {name=p26 lab=0}
C {code_shown.sym} -150 -120 0 0 {name=SIM only_toplevel=false value=".lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt
.temp 27
.tran 5p 160n 0 5p
.save all"}
