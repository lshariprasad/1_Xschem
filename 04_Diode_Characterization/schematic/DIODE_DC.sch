v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -850 -410 -50 -10 {flags=graph
y1=-1
y2=20
ypos1=0
ypos2=2
subdivy=1
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
autoload=1
color=4
node="\\"Diode Current (mA); i(v1) -1000 *\\""
sweep=vd
sim_type=dc
linewidth_mult=2.5
x1=-1
x2=0.9
divx=10
divy=7
subdivx=4
smz0=50
rawfile=/root/.xschem/simulations/DIODE_DC.raw}
N 30 -60 30 -30 {lab=GND}
N 200 -60 200 -30 {lab=GND}
N 30 -140 30 -120 {lab=vd}
N 200 -140 200 -120 {lab=vd}
N 30 -140 200 -140 {lab=vd}
C {diode.sym} 200 -90 0 0 {name=D1 model="DTEST" area=1}
C {vsource.sym} 30 -90 0 0 {name=V1 value="DC 0" savecurrent=false}
C {gnd.sym} 30 -30 0 0 {name=l1 lab=GND}
C {gnd.sym} 200 -30 0 0 {name=l2 lab=GND}
C {code_shown.sym} 260 -120 0 0 {name=s1 only_toplevel=false 
value="
.model DTEST D(IS=1e-14 N=1 RS=10)
.dc V1 -1 0.9 0.001
.temp 27
.save all
"}
C {lab_pin.sym} 110 -140 1 0 {name=p1 sig_type=std_logic lab=vd}
