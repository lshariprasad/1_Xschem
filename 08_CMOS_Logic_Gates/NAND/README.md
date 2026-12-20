# 08 · Two-input CMOS NAND

Xschem · ngspice · SKY130A TT · 1.8 V · 27 °C · W/L = 1 µm / 0.15 µm

Two parallel PMOS devices pull Y high. Two series NMOS devices pull it low only when both inputs are high. The output drives a 10 fF load.

![NAND testbench and stacked signals](images/105214.png)

### Reading the transient response

The 100 ns run produced 10,050 data rows. Compare the inputs and output away from the switching edges. Y goes low around 20–30 ns and 50–60 ns.

| Sample time | A | B | Expected Y |
|---|---|---|---|
| 5 ns | 0 | 0 | 1 |
| 15 ns | 1 | 0 | 1 |
| 25 ns | 1 | 1 | 0 |
| 40 ns | 0 | 1 | 1 |

[Input A](images/105137.png) · [Input B](images/105144.png) · [Output Y](images/105151.png) · [Stacked traces](images/105208.png)

The initial operating point has A and B at 0 V and Y at 1.8 V. Delay and power measurements remain open.

### Original captures in sequence

Earlier screenshots include unfinished wiring and troubleshooting. Use the overview above for the final result. The source archive contained PNG captures only.

[01](images/100552.png) · [02](images/101039.png) · [03](images/101155.png) · [04](images/101559.png) · [05](images/101648.png) · [06](images/101839.png) · [07](images/102312.png) · [08](images/102431.png) · [09](images/102534.png) · [10](images/102608.png) · [11](images/102732.png) · [12](images/102953.png) · [13](images/103430.png) · [14](images/103439.png) · [15](images/103503.png) · [16](images/103720.png) · [17](images/103839.png) · [18](images/104712.png) · [19](images/104951.png) · [20](images/105118.png) · [21](images/105128.png) · [22](images/105137.png) · [23](images/105144.png) · [24](images/105151.png) · [25](images/105155.png) · [26](images/105208.png) · [27](images/105214.png)
