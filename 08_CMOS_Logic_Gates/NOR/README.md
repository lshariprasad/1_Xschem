# 08B · Two-input CMOS NOR

[Project index](../../README.md) · [SPICE deck](CMOS_NOR.spice) · [Measurements](measurements.csv) · [Reconstructed schematic](CMOS_NOR.sch)

![NOR schematic and nine plots](images/dashboard.webp)

A missing wire junction split the output into two nets. Checking the generated netlist caught it. In the corrected circuit, M2, M3 and M4 share drain Y with the 10 fF load.

## Transient results

SKY130 TT · 1.8 V · 27 °C · 160 ns · 32,080 samples

| Time | A | B | Y (V) |
|---|---|---|---|
| 5 ns | 0 | 0 | 1.800 |
| 15 ns | 1 | 0 | 0.0000171272 |
| 25 ns | 1 | 1 | 0.000000000805698 |
| 35 ns | 0 | 1 | 0.000000215005 |

## Timing

Values are from the archived project summary and CSV. The original raw trace was unavailable for independent verification.

- A to Y at 50% supply with B low. Falling delay 57.07 ps, rising delay 105.59 ps, mean 81.33 ps.
- Output transition times at 10% and 90% supply. Rise 145.375 ps, fall 56.97 ps.
- Average VDD power over the full 160 ns stimulus was 0.728 µW.

The rising output charges through both series PMOS devices. For the measured falling edge, one NMOS discharges the output.

## Reproduction

Open CMOS_NOR.spice in a compatible SPICE environment with ngspice and SKY130A. Adjust the .lib path for your installation. Plot A, B and Y against time. Y should be high only when both inputs are low. The CSV contains selected measurements from the original run, not the full transient trace.


The editable schematic is a reconstruction from the submitted circuit and netlist, with ground named 0. It has not been re-simulated. The original dashboard layout and results are preserved in the captures. The SPICE deck is the reference for the recorded run.

## Original Xschem captures

[Transistor schematic](images/schematic.webp) · [Simulation settings](images/simulation.webp) · [Full workspace](images/workspace.webp) · [Window title](images/title-bar.webp)

| Input A | Input B | Output Y |
|---|---|---|
| ![A](images/input-a.png) | ![B](images/input-b.png) | ![Y](images/output-y.png) |

| Combined logic | Supply power |
|---|---|
| ![Signals](images/combined.png) | ![Power](images/power.png) |
| **High to low delay** | **Low to high delay** |
| ![tPHL](images/tphl.png) | ![tPLH](images/tplh.png) |
| **Rise time** | **Fall time** |
| ![Rise](images/rise-time.png) | ![Fall](images/fall-time.png) |
