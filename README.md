# Verilog HDL Design — Code & Learning Journey

![GitHub last commit](https://img.shields.io/github/last-last-commit/marex-design/digital_design)
![License](https://img.shields.io/badge/license-MIT-blue)
![Status](https://img.shields.io/badge/status-active-success)
![Made with](https://img.shields.io/badge/made%20with-Verilog%20%7C%20Icarus%20%7C%20GTKWave-orange)

> A structured, chapter-by-chapter journey through **Verilog HDL** and **Digital Logic Design**,  
> inspired by the book *Verilog HDL* / *Verilog HDL Design Examples* and academic courses in Digital Design.  
> **Exaucé Maruba Kambale**,  
> **exauce.kambale@unikin.ac.cd**  
> *Université de Kinshasa — Faculté Polytechnique — Département de Génie Électrique et Informatique — Option : Électronique.*

---

## Overview

This repository contains my **personal Verilog HDL codes**, testbenches, and notes, built step by step while studying:

- Logic elements and basic gates  
- Combinational logic design (adders, multiplexers, decoders, comparators, etc.)  
- Sequential logic design (flip-flops, counters, registers, FSMs)  
- Computer arithmetic (adders, subtractors, multipliers, arithmetic units)  

Each folder is organized to follow **chapters and sections** of the reference book, with a focus on:

- **For dummies style** explanations  
- Clean Verilog code (design + testbench)  
- Small, incremental examples  
- Reproducible simulations using open-source tools

---

## Learning Goals

By working through this repository, I aim to:

- Strengthen my understanding of **digital logic** through Verilog  
- Practice different modeling styles: **gate-level**, **dataflow**, **behavioral**, **structural**  
- Learn how to write **clean testbenches** and verify designs  
- Build a reusable library of Verilog examples for teaching and advanced projects  
- Prepare for more advanced subjects like **FPGA implementation** and **CPU datapath/control design**

---

## Repository Structure

> This is the *intended* structure; some parts may still be “in progress”.

```text
digital_design/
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



```
## Dans chaque testbench, ajoute les lignes suivantes :

initial begin
    $dumpfile("wave/dump.vcd");
    $dumpvars(0, uut);  // ou le nom de ton instance
end



## Exemple pour tester un fichier dans :

ch01_logic_elements/gates_primitives/


## Commande :

make run DIR=ch01_logic_elements/gates_primitives FILE=and_gate_tb.v


## Tools

| Category            | Tool / Stack                                   |
|--------------------|------------------------------------------------|
| HDL simulation     | Icarus Verilog (`iverilog`) + GTKWave          |
| Alternative sim     | ModelSim / Questa (if available)               |
| Text editor / IDE   | VS Code + Verilog extensions                  |
| Documentation       | Markdown + (optionally) LaTeX                 |
| Version control     | Git + GitHub                                   |

---

## Getting Started

### 1. Clone the Repository

```bash
git clone https://github.com/marex-design/digital_design.git
cd digital_design

```

## Academic & Personal Context

This repository is part of my Digital Design learning journey as a student in Electronic & Computer Engineering at UNIKIN.

It is directly connected to:

Course projects and laboratory sessions

Preparation for FPGA platforms (Basys 3, Nexys A7, DE1-SoC, etc.)

Future work in CPU-related design: datapath, control unit, instruction cycle, etc.

The objective is to build a clean, reusable, and pedagogical library of Verilog codes, testbenches, and notes for revision, teaching, and advanced hardware projects.


## Aborescence

Exécute :

./setup_digital_design.sh

## License

This repository is released under the MIT License.
You are free to use, adapt, and extend these examples — especially for learning and teaching.


