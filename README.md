# Digital Design — Complete Learning Journey

![GitHub last commit](https://img.shields.io/github/last-commit/marex-design/digital_design)
![License](https://img.shields.io/badge/license-MIT-blue)
![Status](https://img.shields.io/badge/status-active-success)
![Made with](https://img.shields.io/badge/made%20with-Logisim%20%7C%20Verilog%20%7C%20FPGA-orange)

> A 20-week, hands-on roadmap to master **Digital Design**, from logic gates to FPGA and CPU architecture.  
>  **Exaucé Maruba Kambale**,  
> **exauce.kambale@unikin.ac.cd**,
> *Université de Kinshasa — Faculté Polytechnique — Département de Génie Électrique et Informatique — Option : Électronique.*

---

## Overview

This repository documents a complete academic journey in **Digital Design**, blending theoretical knowledge, circuit simulation, HDL coding, and practical FPGA implementation.

### Learning Outcomes
- Understand binary systems and Boolean logic  
- Build combinational and sequential circuits  
- Write and simulate HDL (Verilog/VHDL)  
- Implement designs on FPGA boards (Basys 3 / Nexys A7)  
- Design a simple LEGv8 / MIPS-style processor  

---

## Weekly Plan (Semester Structure)

| Module | Weeks | Topics | Projects |
|:--|:--|:--|:--|
| **1. Logic Foundations** | 1–3 | Boolean algebra, truth tables, combinational circuits | Majority detector, Binary calculator |
| **2. Sequential Circuits** | 4–6 | Flip-flops, counters, FSMs | Traffic light, Vending machine |
| **3. HDL – Verilog/VHDL** | 7–10 | Behavioral modeling, testbenches | Adders, FSM simulation |
| **4. FPGA Design** | 11–15 | Vivado flow, synthesis, constraints | UART, PWM, LED display |
| **5. CPU Architecture** | 16–20 | Datapath, control unit, instruction cycle | Simple LEGv8 CPU |

---

## Tools

| Category | Tool |
|:--|:--|
| Logic simulation | [Logisim Evolution](https://github.com/logisim-evolution/logisim-evolution) |
| HDL simulation | Icarus Verilog + GTKWave |
| FPGA synthesis | Xilinx Vivado / Intel Quartus Prime |
| Documentation | Markdown + LaTeX |
| Version control | Git + GitHub |

---

## How to Use

```bash
# Clone the repository
git clone https://github.com/marex-design/digital_design.git
cd digital_design

# Open week 1 project
cd week01_logic_basics
java -jar "path/to/logisim-evolution.jar" projects/majority_detector.circ
