# D Flip-Flop (DFF) — Verilog RTL Design

A D Flip-Flop with synchronous reset implemented in Verilog HDL (`rtl/dff.v`).

## Ports

| Signal | Direction | Description |
| :--- | :--- | :--- |
| `clk` | Input | Clock signal (positive-edge triggered) |
| `rst` | Input | Synchronous active-high reset |
| `din` | Input | Data input |
| `dout` | Output | Data output |

## Behavior

- On a rising edge of `clk` (`posedge clk`), if `rst` is high, `dout` resets to `1'b0`.
- Otherwise, `dout` captures `din` (`dout <= din`).

## Repository Structure

- `rtl/dff.v` — RTL design module for the D Flip-Flop.
