v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -540 -430 260 -30 {flags=graph
ypos1=0
ypos2=2
subdivy=1
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=1
logy=0
x1=6
x2=10
divx=4
divy=5
y1=-50
y2=0
subdivx=8
linewidth_mult=2.5
sweep=frequency
sim_type=ac
smz0=50
color=4
node="\\"Gain; vout db20()\\""
autoload=1
rawfile=/root/.xschem/simulations/RC_HP_AC.raw}
B 2 -1680 -430 -880 -30 {flags=graph
y1=0
y2=90
ypos1=0
ypos2=2
subdivy=1
unity=1
x1=6
x2=10
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node=ph(vout)
color=8
dataset=-1
unitx=1
logx=1
logy=0
smz0=50
divx=4
divy=6
subdivx=8
linewidth_mult=2.5
sweep=frequency
sim_type=ac
rawfile=/root/.xschem/simulations/RC_HP_AC.raw}
N -820 -190 -820 -160 {lab=0}
N -820 -300 -820 -250 {lab=vin}
N -820 -300 -750 -300 {lab=vin}
N -690 -300 -620 -300 {lab=vout}
N -620 -300 -620 -250 {lab=vout}
N -620 -190 -620 -160 {lab=0}
C {capa.sym} -720 -300 3 0 {name=C3
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {res.sym} -620 -220 0 0 {name=R3
value=1k
footprint=1206
device=resistor
m=1}
C {vsource.sym} -820 -220 0 0 {name=V3 value="DC 0 AC 1" savecurrent=false}
C {gnd.sym} -820 -160 0 0 {name=l5 lab=0}
C {gnd.sym} -620 -160 0 0 {name=l6 lab=0}
C {code_shown.sym} -780 -90 0 0 {name=s3 only_toplevel=false 
value="
.ac dec 100 1meg 10gig
.save all
"}
C {lab_pin.sym} -820 -300 0 0 {name=p5 sig_type=std_logic lab=vin}
C {lab_pin.sym} -620 -300 2 0 {name=p6 sig_type=std_logic lab=vout}
