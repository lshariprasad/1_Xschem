v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 2777240 -6259570 2777240 -6259440 {lab=Q}
N 2777400 -6259570 2777400 -6259440 {lab=QB}
N 2777180 -6259600 2777200 -6259600 {lab=QB}
N 2777180 -6259410 2777200 -6259410 {lab=QB}
N 2777340 -6259600 2777360 -6259600 {lab=Q}
N 2777340 -6259410 2777360 -6259410 {lab=Q}
N 2777130 -6259460 2777130 -6259440 {lab=Q}
N 2777500 -6259460 2777500 -6259430 {lab=QB}
N 2777500 -6259560 2777500 -6259520 {lab=BLB}
N 2777240 -6259710 2777240 -6259630 {lab=VDD}
N 2777400 -6259710 2777400 -6259630 {lab=VDD}
N 2777240 -6259710 2777400 -6259710 {lab=VDD}
N 2777240 -6259380 2777240 -6259300 {lab=GND}
N 2777400 -6259380 2777400 -6259300 {lab=GND}
N 2777240 -6259300 2777400 -6259300 {lab=GND}
N 2777500 -6259490 2777550 -6259490 {lab=GND}
N 2777240 -6259410 2777290 -6259410 {lab=GND}
N 2777290 -6259410 2777290 -6259300 {lab=GND}
N 2777400 -6259410 2777450 -6259410 {lab=GND}
N 2777400 -6259300 2777450 -6259300 {lab=GND}
N 2777450 -6259410 2777450 -6259300 {lab=GND}
N 2777550 -6259490 2777550 -6259300 {lab=GND}
N 2777450 -6259300 2777550 -6259300 {lab=GND}
N 2777240 -6259600 2777280 -6259600 {lab=VDD}
N 2777280 -6259710 2777280 -6259600 {lab=VDD}
N 2777400 -6259600 2777440 -6259600 {lab=VDD}
N 2777440 -6259710 2777440 -6259600 {lab=VDD}
N 2777400 -6259710 2777440 -6259710 {lab=VDD}
N 2777130 -6259490 2777140 -6259490 {lab=GND}
N 2777140 -6259490 2777140 -6259300 {lab=GND}
N 2777140 -6259300 2777240 -6259300 {lab=GND}
N 2777340 -6259740 2777340 -6259710 {lab=VDD}
N 2777340 -6259300 2777340 -6259260 {lab=GND}
C {sky130_fd_pr/nfet_01v8.sym} 2777220 -6259410 0 0 {name=M1
W=0.84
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
C {sky130_fd_pr/nfet_01v8.sym} 2777380 -6259410 0 0 {name=M2
W=0.84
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
C {sky130_fd_pr/nfet_01v8.sym} 2777110 -6259490 0 0 {name=M3
W=0.56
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
C {sky130_fd_pr/nfet_01v8.sym} 2777480 -6259490 0 0 {name=M4
W=0.56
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
C {sky130_fd_pr/pfet_01v8.sym} 2777220 -6259600 0 0 {name=M5
W=0.42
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
C {sky130_fd_pr/pfet_01v8.sym} 2777380 -6259600 0 0 {name=M6
W=0.42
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
C {lab_pin.sym} 2777240 -6259540 2 0 {name=p1 sig_type=std_logic lab=Q}
C {lab_pin.sym} 2777400 -6259540 0 0 {name=p2 sig_type=std_logic lab=QB}
C {lab_pin.sym} 2777180 -6259600 0 0 {name=p3 sig_type=std_logic lab=QB}
C {lab_pin.sym} 2777180 -6259410 0 0 {name=p4 sig_type=std_logic lab=QB}
C {lab_pin.sym} 2777340 -6259600 2 1 {name=p5 sig_type=std_logic lab=Q}
C {lab_pin.sym} 2777340 -6259410 2 1 {name=p6 sig_type=std_logic lab=Q}
C {lab_pin.sym} 2777090 -6259490 0 0 {name=p7 sig_type=std_logic lab=WL}
C {lab_pin.sym} 2777130 -6259440 0 0 {name=p8 sig_type=std_logic lab=Q}
C {lab_pin.sym} 2777460 -6259490 0 0 {name=p9 sig_type=std_logic lab=WL}
C {lab_pin.sym} 2777500 -6259430 0 0 {name=p10 sig_type=std_logic lab=QB}
C {lab_pin.sym} 2777500 -6259560 0 0 {name=p12 sig_type=std_logic lab=BLB}
C {lab_pin.sym} 2777340 -6259740 0 0 {name=p13 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 2777340 -6259260 0 0 {name=p14 sig_type=std_logic lab=GND}
C {code_shown.sym} 2777570 -6259890 0 0 {
name=s1
only_toplevel=false
value="
.lib /usr/local/share/pdk/sky130A/libs.tech/ngspice/sky130.lib.spice tt

* Power Supply
VSUP VDD 0 DC 1.8

* Word Line - Write and Read
VWL WL 0 PWL(0 0 2n 0 2.2n 1.8 7n 1.8 7.2n 0 13n 0 13.2n 1.8 15n 1.8 15.2n 0 20n 0)

* Write Enable
VWE WE 0 PWL(0 1.8 8n 1.8 8.2n 0 20n 0)

* Write Data
VDATA DATA 0 DC 1.8

* Write Driver Switches
SW1 BL DATA WE 0 SWMOD
SW2 BLB 0 WE 0 SWMOD

* Precharge Enable
VPRE PRE 0 PWL(0 0 9n 0 9.2n 1.8 11n 1.8 11.2n 0 20n 0)

* Precharge Switches
SP1 BL VDD PRE 0 SWMOD
SP2 BLB VDD PRE 0 SWMOD

* Switch Model
.model SWMOD SW(RON=10 ROFF=1e12 VT=0.9 VH=0.05)

* Bit Line Capacitances
CBL BL 0 50f
CBLB BLB 0 50f

* Simulation
.control
save all
tran 10p 20n
let read_diff = v(bl)-v(blb)
write 6T_SRAM_READ.raw
plot v(q) v(qb)
plot v(bl) v(blb)
plot v(wl) v(we) v(pre)
plot read_diff
.endc
"}
C {lab_pin.sym} 2777130 -6259520 1 0 {name=p11 sig_type=std_logic lab=BL}
