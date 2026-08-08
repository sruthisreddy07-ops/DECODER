# 2-to-4 Decoder using Verilog

## Overview
This project implements a 2-to-4 Decoder using Verilog HDL.

A decoder is a combinational logic circuit that converts an n-bit binary input into one of 2ⁿ outputs.

## Truth Table

| A1 | A0 | Y3 | Y2 | Y1 | Y0 |
|----|----|----|----|----|----|
| 0  | 0  | 0  | 0  | 0  | 1  |
| 0  | 1  | 0  | 0  | 1  | 0  |
| 1  | 0  | 0  | 1  | 0  | 0  |
| 1  | 1  | 1  | 0  | 0  | 0  |

## Files

- decoder.v - Verilog source code
- decoder_tb.v - Testbench
- waveform.png - Simulation waveform
- simulation_output.txt - Console output

## Software Used

- ModelSim
- Vivado
- Icarus Verilog
- GTKWave

## How to Run

Compile:

```
iverilog decoder.v decoder_tb.v -o decoder
```

Run:

```
vvp decoder
```

Open waveform:

```
gtkwave decoder.vcd
```

## Author

Your Name