# 4-bit Magnitude Comparator

## Project Overview

Designed and simulated a 4-bit Magnitude Comparator using Verilog HDL in Xilinx Vivado.

## Functionality

The comparator compares two 4-bit binary inputs (A and B) and generates three outputs:

- `A_gt_B`: HIGH when A is greater than B.
- `A_eq_B`: HIGH when A equals B.
- `A_lt_B`: HIGH when A is less than B.

## RTL Design

The design uses Verilog relational operators:

- `>` Greater than
- `==` Equal to
- `<` Less than

## Simulation Test Cases

| A    | B    | A_gt_B | A_eq_B | A_lt_B |
| ---- | ---- | ------ | ------ | ------ |
| 0101 | 1001 | 0      | 0      | 1      |
| 1001 | 0101 | 1      | 0      | 0      |
| 0111 | 0111 | 0      | 1      | 0      |
| 0000 | 1111 | 0      | 0      | 1      |
| 1111 | 0000 | 1      | 0      | 0      |
| 1000 | 1000 | 0      | 1      | 0      |

## Tools Used

- Verilog HDL
- Xilinx Vivado
- GitHub

## Learning Outcomes

- Understanding combinational logic.
- Understanding magnitude comparison.
- Using relational operators in Verilog.
- Writing and simulating a Verilog testbench.

## Author

Purushothaman Rao G
