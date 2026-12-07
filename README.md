
# D Flip-Flop Design and SystemVerilog Verification

## Overview
This repository contains the RTL implementation and a layered SystemVerilog testbench for a **D Flip-Flop (DFF)** with synchronous reset. The verification environment utilizes Object-Oriented Programming (OOP) concepts, mailboxes, and events to conduct self-checking functional verification.

---

## Repository Structure
```text
d_flip_flop_design_verification/
├── rtl/
│   └── dff.sv          # D Flip-Flop RTL Design

## Design Specification

* **Module Name:** `dff`
* **Trigger:** Rising edge of clock (`posedge clk`)
* **Reset:** Synchronous high active reset (`rst`)
* **Functionality:**
* If `rst == 1'b1`, output `dout` is cleared to `0`.
* Otherwise, output `dout` samples input `din` on the positive clock edge.



---

## Simulation & Tools

* **Language:** SystemVerilog
* **Simulator:** Run on [EDA Playground](https://www.edaplayground.com/)
* **Waveform Viewer:** EPWave (`dump.vcd`)

```

```
