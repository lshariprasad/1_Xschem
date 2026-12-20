[← Project index](../README.md)

# 10 · 6T SRAM cell

**What keeps a bit stable when the bitlines reverse?**

[Open interactive waveforms ↗](https://lshariprasad.github.io/1_Xschem/10_6T_SRAM/interactive/index.html) · [Netlist](simulation/xschem/6T_SRAM_TB.spice) · [Original results](results/)

[![Six-transistor SRAM cell and write stimulus](images/sram-cell.png)](images/sram-cell.png)

*Six-transistor SRAM cell and write stimulus*

## Circuit and results

The 1.8 V cell uses 0.84 µm pull-downs, 0.56 µm access devices and 0.42 µm pull-ups. In the write bench Q stays high at 14 ns after BL falls, then goes low by 19 ns when WL is asserted. In the separate read bench Q remains near 1.8 V at 14 ns.

## Try it

Compare **Write • cell** with **Write • bitlines**, then examine the read bench. The advanced folder includes sizing, PVT, noise-margin and post-layout decks. Their presence alone does not establish stability or sign-off.

Offline, open `interactive/index.html` in a browser. Zoom in, move the window and point at a trace for readings. The viewer samples long records for display. Use the original RAW files for precision measurements.

## Screenshot gallery

Select an image to open the original PNG.

[![Read testbench and simulation commands](images/read-bench.png)](images/read-bench.png)

*Read testbench and simulation commands*

[![Bitline voltage difference in the read simulation](images/read-difference.png)](images/read-difference.png)

*Bitline voltage difference in the read simulation*

## Schematics

[6T_SRAM.sch](schematic/6T_SRAM.sch) · [6T_SRAM_OPTIMIZED.sch](schematic/6T_SRAM_OPTIMIZED.sch) · [6T_SRAM_READ.sch](schematic/6T_SRAM_READ.sch) · [6T_SRAM_TB.sch](schematic/6T_SRAM_TB.sch)

## Reproduce the main run

From this project directory, review [setup and paths](../README.md#running-the-circuits) first. Use a working copy to avoid replacing saved output.

```bash
ngspice -i simulation/xschem/6T_SRAM_TB.spice
```

For another bench, select its corresponding netlist under `simulation/`.
