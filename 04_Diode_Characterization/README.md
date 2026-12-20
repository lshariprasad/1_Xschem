[← Project index](../README.md)

# 04 · Diode I–V curve

**How much forward voltage produces 1 mA in the DTEST model?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/04_Diode_Characterization/interactive/index.html) · [Netlist](simulation/xschem/DIODE_DC.spice) · [Original results](results/)

[![Diode current sweep and DTEST circuit](images/diode-dc.png)](images/diode-dc.png)

*Diode current sweep and DTEST circuit*

## Circuit and results

The 27 °C sweep covers −1 to +0.9 V in 1 mV steps. Current is −I(V1). The simulated 1 mA crossing is about 665.1 mV. At 0.7 V, current is about 2.316 mA.

## Try it

Select **Reverse leakage** to see the pA scale. **Adjust model** solves V = nVT ln(1 + I/IS) + IRs for forward current with IS = 10 fA. The saved reverse current includes simulator conductance.

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![Diode current in mA versus bias](images/iv-curve.png)](images/iv-curve.png)

*Diode current in mA versus bias*

[![DTEST model and DC sweep settings](images/model.png)](images/model.png)

*DTEST model and DC sweep settings*

## Schematics

[DIODE_DC.sch](schematic/DIODE_DC.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -b -r DIODE_DC.raw simulation/xschem/DIODE_DC.spice
```

For another bench, select its corresponding netlist under `simulation/`.
