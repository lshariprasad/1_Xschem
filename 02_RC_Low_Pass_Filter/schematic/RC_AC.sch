v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 490 -410 1290 -10 {flags=graph
y1=-40
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=6
x2=10
subdivx=8
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=1
logy=0
hilight_wave=-1586697584
color=4
node="\\"Gain; vout db20()\\""
divx=4
sweep=frequency
linewidth_mult=2.5
autoload=1
sim_type=ac
rawfile=/root/.xschem/simulations/RC_AC.raw
smz0=50
y2=0}
B 2 -830 -410 -30 -10 {flags=graph
ypos1=0
ypos2=2
subdivy=1
unity=1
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
rawfile=/root/.xschem/simulations/RC_AC.raw
x1=6
divx=4
y1=-90
y2=0
divy=6
subdivx=8
linewidth_mult=2.5
sweep=frequency
sim_type=ac
smz0=50
autoload=1}
N 50 -170 80 -170 {lab=vin}
N 140 -170 180 -170 {lab=vout}
N 180 -170 180 -140 {lab=vout}
N 180 -80 180 -50 {lab=0}
N 50 -170 50 -140 {lab=vin}
N 50 -80 50 -50 {lab=0}
C {res.sym} 110 -170 3 0 {name=R1
value=1k
footprint=1206
device=resistor
m=1}
C {capa.sym} 180 -110 0 0 {name=C1
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 180 -50 0 0 {name=l1 lab=0}
C {lab_pin.sym} 50 -170 0 0 {name=p1 sig_type=std_logic lab=vin}
C {lab_pin.sym} 180 -170 2 0 {name=p2 sig_type=std_logic lab=vout}
C {vsource.sym} 50 -110 0 0 {name=V1 value="DC 0 AC 1" savecurrent=false}
C {gnd.sym} 50 -50 0 0 {name=l2 lab=0}
C {code_shown.sym} 260 -160 0 0 {name=s1 only_toplevel=false 
value="
.ac dec 100 1meg 10gig
.save all
"}
