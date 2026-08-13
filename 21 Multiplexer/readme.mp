# 2:1 Multiplexer using Verilog

## Description

This project implements a 2:1 Multiplexer using Verilog HDL.
A multiplexer selects one of two input signals based on the select line.
When S = 0, input I0 is selected, and when S = 1, input I1 is selected.
The design is verified using a Verilog testbench with different input combinations.

## Truth Table

| I0 | I1 | S | Y |
|----|----|---|---|
| 0  | 0  | 0 | 0 |
| 0  | 1  | 0 | 0 |
| 0  | 1  | 1 | 1 |
| 1  | 0  | 0 | 1 |
| 1  | 0  | 1 | 0 |
| 1  | 1  | 0 | 1 |
| 1  | 1  | 1 | 1 |

## Boolean Expression

Y = S'I0 + SI1

## Files

- `src/design.v` - Verilog design code
- `testbench/design_tb.v` - Testbench
- `simulation/waveform.png` - Simulation waveform
- `expected_output.txt` - Expected simulation output
- `README.md` - Project documentation

## Tools

- Verilog HDL
- Icarus Verilog / ModelSim / Vivado

## Result

The 2:1 Multiplexer successfully selects either I0 or I1 according to the select signal S. 