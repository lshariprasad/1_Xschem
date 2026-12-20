# 06 · SKY130 PMOS

Xschem · ngspice · SKY130A TT · 1.8 V · 27 °C · W/L = 1 µm / 0.15 µm

The source and bulk sit at 1.8 V with the drain grounded. Sweeping the gate from 1.8 V down to 0 V in 1 mV steps gives 1,801 samples of increasing source-to-gate voltage.

![PMOS testbench and transfer characteristic](images/091226.png)

### Reading the transfer curve

The current through the drain voltage source rises as VSG increases. At VSG = 1.8 V the graph shows approximately 170 µA. This is a visual estimate. Threshold, leakage and transconductance still need numerical extraction.

[Device connections](images/090923.png) · [DC sweep commands](images/090945.png) · [Transfer curve](images/090952.png)

### Original captures in sequence

Earlier screenshots include unfinished wiring and troubleshooting. Use the overview above for the final result. The source archive contained PNG captures only.

[01](images/084722.png) · [02](images/084922.png) · [03](images/085052.png) · [04](images/085123.png) · [05](images/085210.png) · [06](images/085311.png) · [07](images/085320.png) · [08](images/085413.png) · [09](images/085600.png) · [10](images/085823.png) · [11](images/090008.png) · [12](images/090023.png) · [13](images/090143.png) · [14](images/090152.png) · [15](images/090203.png) · [16](images/090359.png) · [17](images/090459.png) · [18](images/090537.png) · [19](images/090916.png) · [20](images/090923.png) · [21](images/090945.png) · [22](images/090952.png) · [23](images/091226.png)
