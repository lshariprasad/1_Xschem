v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 780 -80 1580 320 {flags=graph
y1=0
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
dataset=-1
unitx=1
logx=0
logy=0
hilight_wave=-1
smz0=50
color="5 6"
node="vout
vin"}
N 380 110 380 150 {lab=vin}
N 380 110 400 110 {lab=vin}
N 460 110 520 110 {lab=vout}
N 520 110 520 140 {lab=vout}
N 520 200 520 230 {lab=GND}
N 380 210 380 230 {lab=GND}
C {res.sym} 430 110 3 0 {name=R1
value=1k
footprint=1206
device=resistor
m=1}
C {capa.sym} 520 170 0 0 {name=C1
m=1
value=1p
footprint=1206
device="ceramic capacitor"}
C {gnd.sym} 520 230 0 0 {name=l1 lab=GND}
C {gnd.sym} 380 230 0 0 {name=l2 lab=GND
}
C {vsource.sym} 380 180 0 0 {name=V1 value="PULSE(0 1 0.5n 100p 100p 1n 2n)" savecurrent=false}
C {lab_pin.sym} 380 110 0 0 {name=p1 sig_type=std_logic lab=vin}
C {lab_pin.sym} 520 110 2 0 {name=p2 sig_type=std_logic lab=vout}
C {code_shown.sym} 610 120 0 0 {name=s1 only_toplevel=false 
value="
.tran 100p 10n
.save all
"}
