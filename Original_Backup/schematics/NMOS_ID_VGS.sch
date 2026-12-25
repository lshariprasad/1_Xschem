v {xschem version=3.4.8RC file_version=1.3
* Copyright 2021 Stefan Frederik Schippers
* 
* Licensed under the Apache License, Version 2.0 (the "License");
* you may not use this file except in compliance with the License.
* You may obtain a copy of the License at
*
*     https://www.apache.org/licenses/LICENSE-2.0
*
* Unless required by applicable law or agreed to in writing, software
* distributed under the License is distributed on an "AS IS" BASIS,
* WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
* See the License for the specific language governing permissions and
* limitations under the License.

}
G {}
K {}
V {}
S {}
F {}
E {}
B 2 -1450 -2150 -650 -1750 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
unity=1
x1=0.22487659
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="\\"Drain Current (mA); i(v2) -1000 *\\""
color=4
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
rawfile=/root/.xschem/simulations/NMOS_ID_VGS.raw
x2=1.7830783
y2=1
divx=6
subdivx=4
subdivy=1
sweep=vg
autoload=1
smz0=50
hilight_wave=0}
B 2 -1440 -1710 -640 -1310 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="\\"Drain Current (mA); i(v2) -1000 *\\""
color=4
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.8
divx=6
subdivx=4
subdivy=1
sweep=vd
autoload=1
smz0=50
hilight_wave=0
rawfile=/mnt/e/VLSI/projects/NMOS_ID_VDS.raw
rainbow=1
x1=0
y2=0.5}
B 2 -2300 -2570 -1500 -2170 {flags=graph
y1=0
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="\\"Output Resistance (kOhm); rout_kohm\\""
color=9
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
y2=25
divx=6
sweep=vd
autoload=1
smz0=50
hilight_wave=0
subdivx=4
rawfile=/mnt/e/VLSI/projects/NMOS_OUTPUT.raw
x1=0.22487659}
B 2 -1430 -1280 -630 -880 {flags=graph
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
divx=6
subdivx=4
subdivy=1
sweep=vg
autoload=1
smz0=50
hilight_wave=0
color=8
node="\\"Log Drain Current; log_id\\""
x1=0.22487659
y1=-10.2
y2=-1.2
rawfile=/mnt/e/VLSI/projects/NMOS_ADVANCED.raw}
B 2 -1430 -860 -630 -460 {flags=graph
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
divx=6
subdivx=4
subdivy=1
sweep=vg
autoload=1
smz0=50
hilight_wave=0
color=1
node="\\"Transconductance (uS); gm_us\\""
x1=0.22487659
y1=0
y2=500
rawfile=/mnt/e/VLSI/projects/NMOS_ADVANCED.raw}
B 2 -2290 -1280 -1490 -880 {flags=graph
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
divx=6
subdivx=4
subdivy=1
sweep=vg
autoload=1
smz0=50
hilight_wave=0
color=10
node="\\"Transconductance Efficiency (1/V); gm_id\\""
x1=0.22487659
y1=0
y2=40
rawfile=/mnt/e/VLSI/projects/NMOS_ADVANCED.raw}
B 2 -2290 -840 -1490 -440 {flags=graph
ypos1=0
ypos2=2
divy=5
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
divx=6
subdivx=4
subdivy=1
sweep=vd
autoload=1
smz0=50
hilight_wave=0
color=21
node="\\"Output Conductance (uS); gds_us\\""
x1=0.22487659
y1=0
rawfile=/mnt/e/VLSI/projects/NMOS_OUTPUT.raw
y2=1200
x2=1.7830783}
B 2 -2290 -1710 -1490 -1310 {flags=graph
y1=0
ypos1=0
ypos2=2
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
node="\\"W=0.5um; id_w05\\"
\\"W=1um; id_w10\\"
\\"W=2um; id_w20\\"
\\"W=3um; id_w30\\"
\\"W=5um; id_w50\\""
color="9 4 1 10 8"
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
y2=3
divx=6
sweep=vg
autoload=1
smz0=50
hilight_wave=0
subdivx=4
x1=0.22487659
divy=6
rawfile=/mnt/e/VLSI/projects/NMOS_SIZING.raw}
B 2 -2290 -2130 -1490 -1730 {flags=graph
y1=0
ypos1=0
ypos2=2
unity=1
xlabmag=1.0
ylabmag=1.0
legendmag=1.0
dataset=-1
unitx=1
logx=0
logy=0
sim_type=dc
linewidth_mult=2.5
x2=1.7830783
divx=6
sweep=vg
autoload=1
smz0=50
hilight_wave=0
subdivx=4
x1=0.22487659
divy=6
y2=0.8
color="4 1 7 8 10"
node="\\"TT; id_ma % -1 /mnt/e/VLSI/projects/NMOS_CORNER_tt.raw dc\\"
\\"FF; id_ma % -1 /mnt/e/VLSI/projects/NMOS_CORNER_ff.raw dc\\"
\\"SS; id_ma % -1 /mnt/e/VLSI/projects/NMOS_CORNER_ss.raw dc\\"
\\"FS; id_ma % -1 /mnt/e/VLSI/projects/NMOS_CORNER_fs.raw dc\\"
\\"SF; id_ma % -1 /mnt/e/VLSI/projects/NMOS_CORNER_sf.raw dc\\""
rawfile=/mnt/e/VLSI/projects/NMOS_CORNER_tt.raw}
N -1440 -2310 -1440 -2280 {lab=GND}
N -1440 -2390 -1360 -2390 {lab=vg}
N -1440 -2390 -1440 -2370 {lab=vg}
N -1320 -2360 -1320 -2280 {lab=GND}
N -1170 -2360 -1170 -2280 {lab=GND}
N -1320 -2460 -1320 -2420 {lab=vd}
N -1320 -2460 -1170 -2460 {lab=vd}
N -1170 -2460 -1170 -2420 {lab=vd}
N -1320 -2390 -1280 -2390 {lab=GND}
N -1280 -2390 -1280 -2330 {lab=GND}
N -1320 -2330 -1280 -2330 {lab=GND}
N -1280 -2330 -1280 -2300 {lab=GND}
N -1320 -2300 -1280 -2300 {lab=GND}
C {sky130_fd_pr/nfet_01v8.sym} -1340 -2390 0 0 {name=M44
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
C {vsource.sym} -1440 -2340 0 0 {name=V1 value="DC 0" savecurrent=false}
C {vsource.sym} -1170 -2390 0 0 {name=V2 value="DC 1.8" savecurrent=false}
C {gnd.sym} -1440 -2280 0 0 {name=l2 lab=GND}
C {gnd.sym} -1320 -2280 0 0 {name=l3 lab=GND}
C {gnd.sym} -1170 -2280 0 0 {name=l4 lab=GND}
C {lab_pin.sym} -1440 -2390 0 0 {name=p1 sig_type=std_logic lab=vg}
C {lab_pin.sym} -1320 -2460 0 0 {name=p2 sig_type=std_logic lab=vd}
C {code_shown.sym} -1100 -2380 0 0 {name=s1 only_toplevel=false 
value="
.lib /usr/local/share/pdk/sky130A/libs.tech/combined/sky130.lib.spice tt
.dc V1 0 1.8 0.005
.temp 27
.save all
"}
