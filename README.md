# Verilog HDL Design — Code & Learning Journey

![GitHub last commit](https://img.shields.io/github/last-commit/marex-design/verilog_hdl_design)
![License](https://img.shields.io/badge/license-MIT-blue)
![Status](https://img.shields.io/badge/status-active-success)
![Made with](https://img.shields.io/badge/made%20with-Verilog%20%7C%20Icarus%20%7C%20GTKWave-orange)

> A structured, chapter-by-chapter journey through **Verilog HDL** and **Digital Logic Design**,  
> inspired by the book *Verilog HDL* / *Verilog HDL Design Examples* and academic courses in Digital Design.  
> **Exaucé Maruba Kambale**,  
> **exauce.kambale@unikin.ac.cd**,  
> *Université de Kinshasa — Faculté Polytechnique — Département de Génie Électrique et Informatique — Option : Électronique.*

---

## Overview

This repository contains my **personal Verilog HDL codes**, testbenches, and notes, built step by step while studying:

- Logic elements and basic gates  
- Combinational logic design (adders, multiplexers, decoders, comparators, etc.)  
- Sequential logic design (flip-flops, counters, registers, FSMs)  
- Computer arithmetic (adders, subtractors, multipliers, arithmetic units)  

Each folder is organized to follow **chapters and sections** of the reference book, with a focus on:

- **For dummies style** implementations  
- Clean, commented Verilog code (design + testbench)  
- Small, incremental examples instead of big jumps  
- Reproducible simulations with open-source tools

---

## Learning Goals

By working through this repository, I want to:

- Strengthen my understanding of **digital logic** through Verilog  
- Practice **different modeling styles**: gate-level, dataflow, behavioral, structural  
- Learn how to write **clean testbenches** and verify designs  
- Build a reusable base of **Verilog examples** for teaching, labs, and future projects  
- Prepare for more advanced topics: **FPGA implementation** and **CPU datapath/control design**

---

## Repository Structure

> ⚠️ This is the *intended* structure; some parts may be “in progress”.

```text
verilog_hdl_design/
├── ch01_logic_elements/
│   ├── gates_primitives/
│   ├── simple_expressions/
│   ├── modules_and_ports/
│   ├── dataflow_examples/
│   ├── behavioral_examples/
│   ├── structural_examples/
│   └── tasks_functions/
│
├── ch02_combinational_logic/
│   ├── boolean_equations/
│   ├── adders_subtractors/
│   ├── multiplexers/
│   ├── decoders_encoders/
│   ├── comparators/
│   ├── code_converters/
│   └── rom_pal_pla/
│
├── ch03_sequential_logic/
│   ├── latches_flipflops/
│   ├── registers/
│   ├── counters/
│   ├── shift_registers/
│   └── fsms/
│
├── ch04_computer_arithmetic/
│   ├── ripple_carry_adders/
│   ├── carry_lookahead/
│   ├── multipliers/
│   └── arithmetic_units/
│
└── docs/
    ├── notes/
    └── diagrams/
