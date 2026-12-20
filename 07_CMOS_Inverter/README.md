[← Project index](../README.md)

# 07 · CMOS inverter

**Can a wider PMOS speed up the rising edge without slowing the falling edge?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/07_CMOS_Inverter/interactive/index.html) · [Netlist](simulation/xschem/CMOS_INVERTER_V2.spice) · [Original results](results/)

![Saved ngspice waveform for CMOS inverter](images/waveform.svg)

## Circuit and results

The 1.8 V DC sweep has 1,801 points. Both transient runs use a 1 µm NMOS, 0.15 µm channel length and 10 fF load. First 0.9 V crossings, linearly interpolated from the full transient records, give the delays below.

| PMOS width | High → low | Low → high |
|---|---:|---:|
| 1 µm | 47.1 ps | 85.8 ps |
| 2 µm | 49.0 ps | 57.7 ps |

## Try it

Compare **Wp 1 µm** and **Wp 2 µm** near the first falling input edge at 6.15 ns. Wider devices improve the rising output here with a small falling-delay penalty. Use the V2 and TRAN decks. The lowercase cmos_inverter file is an early draft without an analysis.

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Schematics

[CMOS_INVERTER_TRAN.sch](schematic/CMOS_INVERTER_TRAN.sch) · [CMOS_INVERTER_TRAN_WP2.sch](schematic/CMOS_INVERTER_TRAN_WP2.sch) · [CMOS_INVERTER_V2.sch](schematic/CMOS_INVERTER_V2.sch) · [cmos_inverter.sch](schematic/cmos_inverter.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -i simulation/xschem/CMOS_INVERTER_V2.spice
```

For another bench, select its corresponding netlist under `simulation/`. Add your own screenshots to `images/` and reference them with Markdown, for example `![Schematic](images/schematic.png)`.
