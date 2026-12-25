# 5-Stage CMOS Ring Oscillator — SKY130

Schematic-level transient simulation using Xschem and ngspice. Five CMOS inverters form an odd-inversion feedback loop; finite propagation delay sustains oscillation.

## Configuration
- SKY130 1.8 V MOSFETs, TT corner, 27 °C
- PMOS W/L = 1/0.15 µm; NMOS W/L = 0.5/0.15 µm
- 10 fF explicit load per stage; 1.8 V supply
- Transient step 1 ps, duration 100 ns, initial conditions with UIC

## Results reported in original simulation screenshots

| Metric | Value |
|---|---:|
| Frequency | 1.008755 GHz |
| Period | 991.3205 ps |
| Average stage delay (T/10) | 99.13205 ps |
| Average supply power (20–100 ns) | 217.3725 µW |
| Rise time (10–90%) | 150.5628 ps |
| Fall time (90–10%) | 113.4033 ps |
| Duty cycle | 49.66451% |

The frequency is calculated as 1/T and the average stage delay as T/(2N), with N=5. The reported results are schematic-level, not silicon measurements or post-layout verification.

## Reproduction
The supplied SPICE deck is reconstructed from screenshots, not the original exported netlist, and has not been rerun here. Adjust the PDK library path as needed and run `ngspice -b CMOS_RING_OSCILLATOR.spice` from the simulation directory. Original Xschem schematic, raw waveform and screenshot files are not included in this commit.
