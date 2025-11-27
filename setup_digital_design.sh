 #!/bin/bash

echo "Création de l'arborescence Verilog dans le dossier courant…"
echo

BASE="."     # IMPORTANT : le script travaille dans le répertoire actuel

# -------------------------------
# 1. DÉFINITION ARBORESCENCE
# -------------------------------

DIRS="
$BASE/ch01_logic_elements/gates_primitives
$BASE/ch01_logic_elements/simple_expressions
$BASE/ch01_logic_elements/modules_and_ports
$BASE/ch01_logic_elements/dataflow_examples
$BASE/ch01_logic_elements/behavioral_examples
$BASE/ch01_logic_elements/structural_examples
$BASE/ch01_logic_elements/tasks_functions

$BASE/ch02_combinational_logic/boolean_equations
$BASE/ch02_combinational_logic/adders_subtractors
$BASE/ch02_combinational_logic/multiplexers
$BASE/ch02_combinational_logic/decoders_encoders
$BASE/ch02_combinational_logic/comparators
$BASE/ch02_combinational_logic/code_converters
$BASE/ch02_combinational_logic/rom_pal_pla

$BASE/ch03_sequential_logic/latches_flipflops
$BASE/ch03_sequential_logic/registers
$BASE/ch03_sequential_logic/counters
$BASE/ch03_sequential_logic/shift_registers
$BASE/ch03_sequential_logic/fsms

$BASE/ch04_computer_arithmetic/ripple_carry_adders
$BASE/ch04_computer_arithmetic/carry_lookahead
$BASE/ch04_computer_arithmetic/multipliers
$BASE/ch04_computer_arithmetic/arithmetic_units

$BASE/docs/notes
$BASE/docs/diagrams
"

# -------------------------------
# 2. CRÉATION DES DOSSIERS
# -------------------------------

for d in $DIRS; do
    mkdir -p "$d"
    touch "$d/.gitkeep"
    echo "Dossier créé : $d"
done

echo
echo "Création des sous-dossiers build/ et wave/ dans les dossiers Verilog…"
echo

# -------------------------------
# 3. MAKEFILE POUR CHAQUE DOSSIER VERILOG
# -------------------------------

read -r -d '' MAKEFILE_CONTENT << 'EOF'
# Nom de l'exécutable
OUT = build/sim.out

# Fichier VCD
WAVE = wave/dump.vcd

# Icarus tools
IVERILOG = iverilog
VVP = vvp

# Tous les fichiers Verilog du dossier
SRC = $(wildcard *.v)

# Règle principale : compile + run
run: $(OUT)
	$(VVP) $(OUT)

# Compilation
$(OUT): $(SRC)
	@mkdir -p build
	@mkdir -p wave
	$(IVERILOG) -o $(OUT) $(SRC)

# GTKWave
wave:
	gtkwave $(WAVE) &

# Nettoyage
clean:
	rm -rf build/* wave/*.vcd
EOF

# Ajout des Makefiles dans les dossiers Verilog (sauf docs)
for d in $DIRS; do
    case "$d" in
        *docs*) continue;;
    esac

    echo "$MAKEFILE_CONTENT" > "$d/Makefile"
    mkdir -p "$d/build"
    mkdir -p "$d/wave"

    echo "Makefile ajouté dans $d"
done

echo
echo "Configuration terminée."
