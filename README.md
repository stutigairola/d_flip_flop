
# D Flip-Flop Design

## Overview
This repository contains the RTL implementation for a **D Flip-Flop (DFF)** with synchronous reset.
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

'''
