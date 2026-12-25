v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 400 -490 1200 -90 {flags=graph
y1=-0.74
y2=1
ypos1=0
ypos2=2
divy=5
subdivy=1
unity=1
x1=0
x2=1e-08
divx=5
subdivx=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="vout
vin"
color="1 21"
dataset=-1
unitx=1
logx=0
logy=0
smz0=50}
N 140 -250 140 -220 {lab=0}
N 140 -360 140 -310 {lab=vin}
N 140 -360 210 -360 {lab=vin}
N 270 -360 340 -360 {lab=vout}
N 340 -360 340 -310 {lab=vout}
N 340 -250 340 -220 {lab=0}
C {capa.sym} 240 -360 3 0 {name=C1
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {res.sym} 340 -280 0 0 {name=R1
value=1k
footprint=1206
device=resistor
m=1}
C {vsource.sym} 140 -280 0 0 {name=V1 value="PULSE(0 1 0.5n 100p 100p 1n 2n)" savecurrent=false}
C {gnd.sym} 140 -220 0 0 {name=l1 lab=0}
C {gnd.sym} 340 -220 0 0 {name=l2 lab=0}
C {code_shown.sym} 180 -150 0 0 {name=s1 only_toplevel=false 
value="
.tran 10p 10n
.save all
"}
C {lab_pin.sym} 140 -360 0 0 {name=p1 sig_type=std_logic lab=vin}
C {lab_pin.sym} 340 -360 2 0 {name=p2 sig_type=std_logic lab=vout}
