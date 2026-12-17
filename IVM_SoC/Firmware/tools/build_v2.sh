#!/bin/bash
set -e
# set -x 

# source /repo/RISC-V-Core/IVM_SoC/Firmware/tools/boot_env.sh

usage() {
    echo "Usage: $0 input_files... [-o output_file] [-byte 0|1] [gcc_flags...]"
    exit 1
}

if [ $# -lt 1 ]; then
    usage
fi

INPUT_FILES=()
OUTPUT_FILE=""
BYTE_MODE=0
FLAT_MEMORY_MODE=0
GCC_FLAGS=""

# --- Parse arguments ---------------------------------------------------------

while [[ $# -gt 0 ]]; do
	case "$1" in
		-o)
			OUTPUT_FILE="$2"
			shift 2
			;;
		-byte)
			BYTE_MODE="$2"
			shift 2
			;;
		--flat-memory)
			FLAT_MEMORY_MODE=1
			shift 
			;;
		-*)
			GCC_FLAGS+=" $1"
			shift 1
			;;
		*)
			INPUT_FILES+=("$1")
			shift 1
			;;
	esac
done

if [ ${#INPUT_FILES[@]} -eq 0 ]; then
    usage
fi

# --- Expand wildcard patterns inside Docker ---
expanded=()
for f in "${INPUT_FILES[@]}"; do
    # This expands patterns like /in/src/*.cpp
    for match in $f; do
        expanded+=("$match")
    done
done
INPUT_FILES=("${expanded[@]}")

# --- Output names ------------------------------------------------------------

BASE=$(basename "${INPUT_FILES[0]}")
STEM="${BASE%.*}"

ELF="${STEM}.elf"
BIN="${STEM}.bin"
MAP="${STEM}.map"
ASM="${STEM}.s"
DUMP="${STEM}.dump"
SYM="${STEM}.sym"

# --- Compile each file -------------------------------------------------------

OBJS=()

echo "Compiling sources..."
for SRC in "${INPUT_FILES[@]}"; do
    OBJ="$OUT_DIR/$(basename "${SRC%.*}").o"
    riscv-none-elf-gcc -c $GCC_FLAGS "$SRC" -o "$OBJ"
    OBJS+=("$OBJ")
done

# --- Link --------------------------------------------------------------------

echo "Linking ELF..."
riscv-none-elf-gcc \
    "${OBJS[@]}" \
    $GCC_FLAGS \
    -Wl,-Map="$OUT_DIR/$MAP" \
    -o "$OUT_DIR/$ELF"

# --- Assembly listing --------------------------------------------------------

echo "Generating assembly listing..."
riscv-none-elf-objdump -d "$OUT_DIR/$ELF" > "$OUT_DIR/$ASM"

# --- Binary ------------------------------------------------------------------

echo "Generating binary..."
riscv-none-elf-objcopy -O binary "$OUT_DIR/$ELF" "$OUT_DIR/$BIN"

# --- Disassembly -------------------------------------------------------------

echo "Generating ELF disassembly..."
riscv-none-elf-objdump -d "$OUT_DIR/$ELF" > "$OUT_DIR/$DUMP"

# --- Symbols -----------------------------------------------------------------

echo "Extracting symbol table..."
riscv-none-elf-nm -n "$OUT_DIR/$ELF" > "$OUT_DIR/$SYM"

# --- Hex conversion ----------------------------------------------------------

echo "Running hex conversion..."
if [ -n "$OUTPUT_FILE" ]; then
    python3 $FW_ROOT/tools/bin_to_hex_v2.py "$OUT_DIR/$BIN" -o "$OUTPUT_FILE" -l2_64bit "$(( ! FLAT_MEMORY_MODE ))" -byte "$BYTE_MODE"
else
    python3 $FW_ROOT/tools/bin_to_hex_v2.py "$OUT_DIR/$BIN" -l2_64bit "$(( ! FLAT_MEMORY_MODE ))" -byte "$BYTE_MODE"
fi

# mv "$PROJ_ROOT"/l2_*.hex $OUT_DIR/

echo "Build complete."
