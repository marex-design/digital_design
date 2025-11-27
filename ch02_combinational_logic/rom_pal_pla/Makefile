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
