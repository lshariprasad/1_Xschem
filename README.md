# Xschem waveform lab
**Hari Prasad L S** · 11 projects · 16 schematics · ngspice & SKY130

[Open the interactive lab](https://lshariprasad.github.io/1_Xschem/) · [Download ZIP](https://github.com/lshariprasad/1_Xschem/archive/refs/heads/main.zip)

For offline use, extract the ZIP and open **index.html**. The interactive viewer covers seven projects. Projects 06, 08 and 09 have screenshot galleries below. Live links require GitHub Pages on main at the repository root.

| Screenshot | Experiment | Design question | Waveforms |
|---|---|---|---|
| [<img src="01_RC_Transient_Analysis/images/pulse-response.png" width="185" alt="RC circuit with input pulses and capacitor voltage">](01_RC_Transient_Analysis/images/pulse-response.png) | [01 · RC transient response](01_RC_Transient_Analysis/) | What happens when a pulse ends before a capacitor finishes charging? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/01_RC_Transient_Analysis/interactive/index.html) |
| [<img src="02_RC_Low_Pass_Filter/images/low-pass.png" width="185" alt="Low-pass phase and gain with the RC network">](02_RC_Low_Pass_Filter/images/low-pass.png) | [02 · RC low-pass filter](02_RC_Low_Pass_Filter/) | How quickly does a shunt capacitor attenuate a fast signal? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/02_RC_Low_Pass_Filter/interactive/index.html) |
| [<img src="03_RC_High_Pass_Filter/images/high-pass.png" width="185" alt="High-pass phase and gain with the RC network">](03_RC_High_Pass_Filter/images/high-pass.png) | [03 · RC high-pass filter](03_RC_High_Pass_Filter/) | Why does a falling input edge produce a negative output pulse? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/03_RC_High_Pass_Filter/interactive/index.html) |
| [<img src="04_Diode_Characterization/images/diode-dc.png" width="185" alt="Diode current sweep and DTEST circuit">](04_Diode_Characterization/images/diode-dc.png) | [04 · Diode I–V curve](04_Diode_Characterization/) | How much forward voltage produces 1 mA in the DTEST model? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/04_Diode_Characterization/interactive/index.html) |
| [<img src="05_NMOS_Characterization/images/nmos-overview.png" width="185" alt="SKY130 NMOS test circuit and nine characterization plots">](05_NMOS_Characterization/images/nmos-overview.png) | [05 · SKY130 NMOS](05_NMOS_Characterization/) | How do width, bias and process corner change the drain current? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/05_NMOS_Characterization/interactive/index.html) |
| [<img src="06_PMOS_Characterization/images/091226.png" width="185" alt="06 · SKY130 PMOS schematic and results">](06_PMOS_Characterization/) | [06 · SKY130 PMOS](06_PMOS_Characterization/) | How does drain current vary with source-to-gate voltage? | [Waveform](06_PMOS_Characterization/images/090952.png) |
| [<img src="07_CMOS_Inverter/images/inverter-transient.png" width="185" alt="Transient response with a 2 µm PMOS. The blue input is offset by +2.2 V for display">](07_CMOS_Inverter/images/inverter-transient.png) | [07 · CMOS inverter](07_CMOS_Inverter/) | Can a wider PMOS speed up the rising edge without slowing the falling edge? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/07_CMOS_Inverter/interactive/index.html) |
| [<img src="08_CMOS_Logic_Gates/NAND/images/105214.png" width="185" alt="08A · Two-input CMOS NAND schematic and results">](08_CMOS_Logic_Gates/NAND/) | [08A · Two-input CMOS NAND](08_CMOS_Logic_Gates/NAND/) | When does the output go low? | [Waveform](08_CMOS_Logic_Gates/NAND/images/105208.png) |
| [<img src="08_CMOS_Logic_Gates/NOR/images/dashboard.webp" width="185" alt="CMOS NOR dashboard">](08_CMOS_Logic_Gates/NOR/) | [08B · Two-input CMOS NOR](08_CMOS_Logic_Gates/NOR/) | Why does the output rise more slowly than it falls? | [Waveforms](08_CMOS_Logic_Gates/NOR/#original-xschem-captures) |
| [<img src="09_CMOS_Ring_Oscillator/images/Screenshot%202026-12-25%20091337.png" width="185" alt="Full five-stage CMOS ring oscillator schematic, waveforms and simulation code">](09_CMOS_Ring_Oscillator/images/Screenshot%202026-12-25%20091337.png) | [09 · 5-stage CMOS ring oscillator](09_CMOS_Ring_Oscillator/) | How does inverter propagation delay determine oscillation frequency? | [Waveforms](09_CMOS_Ring_Oscillator/#original-xschem-captures) |
| [<img src="10_6T_SRAM/images/sram-cell.png" width="185" alt="Six-transistor SRAM cell and write stimulus">](10_6T_SRAM/images/sram-cell.png) | [10 · 6T SRAM cell](10_6T_SRAM/) | What keeps a bit stable when the bitlines reverse? | [Explore ↗](https://lshariprasad.github.io/1_Xschem/10_6T_SRAM/interactive/index.html) |

Experiment numbers follow my study sequence.

## Reading the plots

The thumbnails open the original Xschem and ngspice screenshots. Each project includes a full-size gallery. Interactive views default to saved simulations and let you select analyses or device variants, toggle signals and inspect points. Long traces retain per-window extrema. The **Adjust model** option on experiments 01–04 computes idealized responses in JavaScript. It does not run a circuit simulator. For 05, 07 and 10, the available choices correspond to recorded runs only.

## Running the circuits

Use Xschem for the schematics and ngspice for the SPICE decks. The first four projects use standard components. The remaining projects need a local SKY130A installation. Use its Xschem configuration and check the .lib statements against your installation (combined or ngspice model directory). The PDK is not bundled.

Original files preserve Linux and WSL paths. In a working copy, change absolute model, graph and output paths to your own before running, especially the inverter write commands. Projects 06 and 08A contain screenshots only. Project 08B includes a reconstructed schematic and the reference SPICE deck. The SRAM testbenches use interactive plotting. Re-netlist edited schematics in Xschem and compare against the saved decks as versions can differ.

## Attribution

The NMOS schematic contains an existing Apache 2.0 notice. See [license text](Apache-2.0.txt). Original author notices are retained. No blanket license is asserted for the collection.
