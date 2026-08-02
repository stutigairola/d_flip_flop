
# D Flip-Flop Design and SystemVerilog Verification

## Overview
This repository contains the RTL implementation and a layered SystemVerilog testbench for a **D Flip-Flop (DFF)** with synchronous reset. The verification environment utilizes Object-Oriented Programming (OOP) concepts, mailboxes, and events to conduct self-checking functional verification.

---

## Repository Structure
```text
d_flip_flop_design_verification/
├── rtl/
│   └── dff.sv          # D Flip-Flop RTL Design
└── tb/
    └── testbench.sv    # SystemVerilog Layered Testbench & Interface

```

---

## Design Specification

* **Module Name:** `dff`
* **Trigger:** Rising edge of clock (`posedge clk`)
* **Reset:** Synchronous high active reset (`rst`)
* **Functionality:**
* If `rst == 1'b1`, output `dout` is cleared to `0`.
* Otherwise, output `dout` samples input `din` on the positive clock edge.



---

## Verification Architecture

The testbench is structured into class-based components connected using SystemVerilog mailboxes:

1. **Interface (`dff_if`):** Bundles signal paths between the DUT and testbench components.
2. **Transaction (`transaction`):** Defines the data packet with randomized inputs (`din`) and expected outputs.
3. **Generator (`generator`):** Generates random stimulus transactions and sends them via mailboxes.
4. **Driver (`driver`):** Drives inputs to the virtual interface according to clock timing and handles reset tasks.
5. **Monitor (`monitor`):** Samples signal transitions on the virtual interface and forwards observed data packets.
6. **Scoreboard (`scoreboard`):** Compares output predictions against reference inputs and logs verification pass/fail status.
7. **Environment (`environment`):** Instantiates, configures, and orchestrates testbench execution flow.

---

## Simulation & Tools

* **Language:** SystemVerilog
* **Simulator:** Run on [EDA Playground](https://www.edaplayground.com/)
* **Waveform Viewer:** EPWave (`dump.vcd`)

```

```
