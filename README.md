# DAY 97 – SEQUENCE GENERATOR (1110)

## INTRODUCTION

A Sequence Generator is a sequential digital circuit that generates a predefined sequence of binary values repeatedly. It is commonly designed using flip-flops and combinational logic.

In this project, a Sequence Generator is designed using Verilog HDL to generate the repeating 4-bit sequence `1110`.

## DESIGN

The Sequence Generator is designed using sequential logic. Flip-flops are used to store the present state, while the next-state logic determines the following state.

The circuit generates the sequence `1110` continuously and repeats the same pattern after completing one full cycle.

## SEQUENCE

For a 4-bit Sequence Generator:

```text
1 → 1 → 1 → 0
    ↑       |
    └───────┘
```

**Output Sequence:**

```text
1110111011101110...
```

## DESIGN:

## TESTBENCH:

## WAVEFORM:

## SCHEMATIC:

## OBSERVATION

The Sequence Generator produces the repeating binary pattern `1110`. The output follows the predefined sequence and repeats continuously for every four clock cycles.

## CONCLUSION

Successfully designed and simulated a Sequence Generator for the repeating pattern `1110` using Verilog HDL. Understood sequential logic, flip-flop-based state storage, and repetitive sequence generation.

## TOOLS USED

- Verilog HDL
- Xilinx Vivado
- Digital Electronics
- RTL Design
