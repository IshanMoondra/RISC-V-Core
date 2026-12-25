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

# Docker image version
IMAGE="ivm-soc-toolchain-v3"

# Host-side directories
PROJECT_ROOT="$PROJ_ROOT"
IN_DIR="$FW_ROOT"
OUT_DIR="$FW_ROOT/build"

# ---------------------------------------------------------------------------
# Argument parsing
# ---------------------------------------------------------------------------

if [ $# -lt 1 ]; then
	echo "Usage: $0 <source_file> [extra gcc flags]"
	exit 1
fi

SCRIPT="$1"
shift

SCRIPT_ARGS=("$@")

# ---------------------------------------------------------------------------
# Run Docker build
# ---------------------------------------------------------------------------
### SCRIPT & ARGs are what is required via the Makefile command at the top level.

docker run --rm -it\
	-v "$PROJECT_ROOT":/repo \
	-v "$IN_DIR":/in \
	-v "$OUT_DIR":/out \
	"$IMAGE" \
	bash -c '
    source /repo/RISC-V-Core/IVM_SoC/Firmware/tools/boot_env.sh
      SCRIPT="${1//\$FW_ROOT/$FW_ROOT}"
      shift

      SCRIPT_ARGS=()

      for ARG in "$@"; do
        SCRIPT_ARGS+=("${ARG//\$FW_ROOT/$FW_ROOT}")
      done

      exec bash "$SCRIPT" "${SCRIPT_ARGS[@]}"
    ' _ "$SCRIPT" "${SCRIPT_ARGS[@]}"
