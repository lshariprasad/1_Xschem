[← Project index](../README.md)

# 03 · RC high-pass filter

**Why does a falling input edge produce a negative output pulse?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/03_RC_High_Pass_Filter/interactive/index.html) · [Netlist](simulation/xschem/RC_HP_AC.spice) · [Original results](results/)

[![High-pass phase and gain with the RC network](images/high-pass.png)](images/high-pass.png)

*High-pass phase and gain with the RC network*

## Circuit and results

The 1 pF series capacitor and 1 kΩ shunt resistor have the same 159.155 MHz corner as the low-pass circuit. At that frequency the ideal phase is +45°. Capacitor voltage changes continuously, so a falling edge initially pulls the output down.

## Try it

Compare **Pulse response** from RC_HP_TRAN with the 1 MHz–10 GHz AC sweep. **Adjust model** plots |H| = (f/fc)/√(1 + (f/fc)²).

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![Positive and negative output pulses at the input edges](images/pulse-response.png)](images/pulse-response.png)

*Positive and negative output pulses at the input edges*

## Schematics

[RC_HP_AC.sch](schematic/RC_HP_AC.sch) · [RC_HP_TRAN.sch](schematic/RC_HP_TRAN.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -b -r RC_HP_AC.raw simulation/xschem/RC_HP_AC.spice
```

For another bench, select its corresponding netlist under `simulation/`.
