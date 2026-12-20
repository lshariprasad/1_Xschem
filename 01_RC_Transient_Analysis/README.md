[← Project index](../README.md)

# 01 · RC transient response

**What happens when a pulse ends before a capacitor finishes charging?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/01_RC_Transient_Analysis/interactive/index.html) · [Netlist](simulation/xschem/RC.spice) · [Original results](results/)

[![RC circuit with input pulses and capacitor voltage](images/pulse-response.png)](images/pulse-response.png)

*RC circuit with input pulses and capacitor voltage*

## Circuit and results

R = 1 kΩ and C = 1 pF give τ = RC = 1 ns. The 0–1 V source has 100 ps edges, a 1 ns plateau and a 2 ns period. The supplied 10 ns run has 169 points.

## Try it

Choose **Adjust model** and double R. Compare the peak output and the residual voltage before each rising edge. The model integrates the first-order RC equation with piecewise-linear input.

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![RC transient schematic and pulse source](images/schematic.png)](images/schematic.png)

*RC transient schematic and pulse source*

## Schematics

[RC.sch](schematic/RC.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -b -r RC.raw simulation/xschem/RC.spice
```

For another bench, select its corresponding netlist under `simulation/`.
