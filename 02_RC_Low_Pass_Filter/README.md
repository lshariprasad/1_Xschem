[← Project index](../README.md)

# 02 · RC low-pass filter

**How quickly does a shunt capacitor attenuate a fast signal?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/02_RC_Low_Pass_Filter/interactive/index.html) · [Netlist](simulation/xschem/RC_AC.spice) · [Original results](results/)

[![Low-pass phase and gain with the RC network](images/low-pass.png)](images/low-pass.png)

*Low-pass phase and gain with the RC network*

## Circuit and results

A 1 kΩ series resistor and a 1 pF shunt capacitor set fc = 1/(2πRC) ≈ 159.155 MHz. The AC sweep spans 1 MHz to 10 GHz with 100 points per decade. At fc the ideal gain is −3.01 dB and phase is −45°.

## Try it

Compare **Gain** and **Phase**, then choose **Adjust model**. Doubling C halves the corner frequency. The gain model uses |H| = 1/√(1 + (f/fc)²).

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![Gain versus frequency](images/gain.png)](images/gain.png)

*Gain versus frequency*

[![Phase versus frequency](images/phase.png)](images/phase.png)

*Phase versus frequency*

## Schematics

[RC_AC.sch](schematic/RC_AC.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -b -r RC_AC.raw simulation/xschem/RC_AC.spice
```

For another bench, select its corresponding netlist under `simulation/`.
