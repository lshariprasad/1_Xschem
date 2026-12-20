[← Project index](../README.md)

# 05 · SKY130 NMOS

**How do width, bias and process corner change the drain current?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/05_NMOS_Characterization/interactive/index.html) · [Netlist](simulation/xschem/NMOS_ID_VGS.spice) · [Original results](results/)

[![SKY130 NMOS test circuit and nine characterization plots](images/nmos-overview.png)](images/nmos-overview.png)

*SKY130 NMOS test circuit and nine characterization plots*

## Circuit and results

The nominal device is 1 µm / 0.15 µm at 27 °C. At VDS = 1.8 V, a gate sweep in 5 mV steps gives roughly 451.1 µA at 1.8 V and 2.04 pA at 0 V. The constant-current threshold at 666.667 nA is 597.9 mV.

## Try it

Toggle TT, FF, SS, FS and SF, compare widths from 0.5 to 5 µm, or select a gate bias for ID–VDS. The conductance and resistance traces use VGS = 1.8 V. For the output sweep use `dc v2 0 1.8 0.005 v1 0 1.8 0.2` in interactive ngspice. The width and corner decks are in simulation/projects.

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![Drain current versus drain bias at stepped gate voltages](images/output.png)](images/output.png)

*Drain current versus drain bias at stepped gate voltages*

[![Transconductance versus gate bias](images/transconductance.png)](images/transconductance.png)

*Transconductance versus gate bias*

[![Transconductance efficiency](images/efficiency.png)](images/efficiency.png)

*Transconductance efficiency*

[![Output conductance](images/conductance.png)](images/conductance.png)

*Output conductance*

[![Output resistance](images/resistance.png)](images/resistance.png)

*Output resistance*

[![TT, FF, SS, FS and SF process corners](images/corners.png)](images/corners.png)

*TT, FF, SS, FS and SF process corners*

[![Device widths from 0.5 to 5 µm](images/width.png)](images/width.png)

*Device widths from 0.5 to 5 µm*

## Schematics

[NMOS_ID_VGS.sch](schematic/NMOS_ID_VGS.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -b -r NMOS_ID_VGS.raw simulation/xschem/NMOS_ID_VGS.spice
```

For another bench, select its corresponding netlist under `simulation/`.
