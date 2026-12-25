#!/bin/bash
set -e

# Require environment
if [ -z "$SOC_HOME" ] || [ -z "$FW_ROOT" ]; then
  echo "[ERROR] Environment not loaded. Run boot_env.sh please. "
  exit 1
fi

# ---------------------------------------------------------------------------
# Configuration: adjust these to match your project layout
# ---------------------------------------------------------------------------

# Host-side directories
PROJECT_ROOT="$PROJ_ROOT"
IN_DIR="$FW_ROOT"
OUT_DIR="$FW_ROOT/build"

# # Exporting IN_DIR and OUT_DIR for use in build_v2.sh later. 
export IN_DIR
export OUT_DIR

# Ensure output directories exist
mkdir -p "$OUT_DIR"/{elf,bin,hex,map,asm,dump,sym,object}

# Default ISA/ABI (override with flags if needed)
ISA="-march=rv32i -mabi=ilp32"

# Default optimization level
OPT="-O0"
# OPT="-O3"

# Include paths (relative to project root)
INCLUDES="-I$IN_DIR/include -I$IN_DIR/src -isystem$IN_DIR/include -isystem$IN_DIR/src"

# # Linker script
LINKER="-T$IN_DIR/linker/linker_soc_v2.ld"

# ---------------------------------------------------------------------------
# Argument parsing
# ---------------------------------------------------------------------------

if [ $# -lt 1 ]; then
  echo "Usage: $0 <source_file> [extra gcc flags]"
  exit 1
fi

SOURCE_FILE=$1
BASENAME=$(basename "$SOURCE_FILE")
shift 1

FLAT_MEMORY_MODE=0
EXTRA_FLAGS=()

while [[ $# -gt 0 ]]; do
	case "$1" in
		--flat-memory)
			FLAT_MEMORY_MODE=1
			shift
			;;
		*)
		EXTRA_FLAGS+=("$1")
		shift
		;;
	esac
done

BUILD_FLAGS=()

if [[ $FLAT_MEMORY_MODE -eq 1 ]]; then
	BUILD_FLAGS+=(--flat-memory)
fi

# ---------------------------------------------------------------------------
# Run GCC build
# ---------------------------------------------------------------------------

"$FW_ROOT/tools/build_v2.sh" \
	"$IN_DIR/programs/$BASENAME" \
	-o "$OUT_DIR/${BASENAME%.*}.hex" \
	$LINKER \
	$ISA \
	$OPT \
	$INCLUDES \
	"${BUILD_FLAGS[@]}" \
	"${EXTRA_FLAGS[@]}" \
	"$IN_DIR"/src/*.c

# ---------------------------------------------------------------------------
# Organize output artifacts
# ---------------------------------------------------------------------------

mv "$OUT_DIR"/*.elf   "$OUT_DIR"/elf/   
mv "$OUT_DIR"/*.bin   "$OUT_DIR"/bin/  
mv "$OUT_DIR"/*.hex   "$OUT_DIR"/hex/  
mv "$OUT_DIR"/*.map   "$OUT_DIR"/map/  
mv "$OUT_DIR"/*.s     "$OUT_DIR"/asm/  
mv "$OUT_DIR"/*.dump  "$OUT_DIR"/dump/ 
mv "$OUT_DIR"/*.sym   "$OUT_DIR"/sym/ 
mv "$OUT_DIR"/*.o   	"$OUT_DIR"/object/ 

if [[ $FLAT_MEMORY_MODE -eq 1 ]]; then
	cp "$OUT_DIR"/hex/"${BASENAME%.*}".hex    "$OUT_DIR"/hex/l2_firmware.hex
else
  cp "$OUT_DIR"/hex/l2_"${BASENAME%.*}".hex "$OUT_DIR"/hex/l2_firmware.hex  
fi

echo "Build complete. Artifacts stored in:"
echo "  $OUT_DIR/elf"
echo "  $OUT_DIR/bin"
echo "  $OUT_DIR/hex"
echo "  $OUT_DIR/map"
echo "  $OUT_DIR/asm"
echo "  $OUT_DIR/dump"
echo "  $OUT_DIR/sym"

echo "New L2 Firmware generated at:"
echo ""$OUT_DIR"/hex/l2_firmware.hex"