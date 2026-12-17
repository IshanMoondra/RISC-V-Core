#!/bin/bash

# -----------------------------------------
#  Verilator Compile Script (with DPI-C)
# -----------------------------------------

# Require environment
if [ -z "$SOC_HOME" ] || [ -z "$VERILATOR_BUILD_ROOT" ]; then
    echo "[ERROR] Environment not loaded. Run boot_env.sh please. "
    exit 1
fi

VERILATOR_BUILD="$VERILATOR_BUILD_ROOT/verilator_build"
FILELIST="$SOC_HOME/design_files_v2.f"
SOC_CONFIG="$SOC_HOME/soc_config_trial.f"
LINT_CONFIG="$SOC_HOME/verilator_lint_config_trial.vlt"
DPI_DIR="$SOC_HOME/dpi"

mkdir -p "$VERILATOR_BUILD"
cd "$VERILATOR_BUILD" || exit 1

echo "[INFO] Cleaning previous build..."
rm -rf obj_dir

echo "[INFO] Running Verilator with DPI-C and FST tracing..."

verilator --cc --exe \
    --trace-fst \
    -f "$FILELIST" \
		-f "$SOC_CONFIG" \
		"$LINT_CONFIG" \
    "$FW_ROOT/tools/verilator_sim_main.cpp" \
    "$DPI_DIR"/uart_terminal_v3.c \
    -CFLAGS "-I$DPI_DIR" \
    -LDFLAGS "-L$DPI_DIR" \
    -O3 \
    -Wall \
    --timing \
    --threads 1 \
    --build \
    -Mdir obj_dir \
    -o simv_verilator \
		--top-module soc_fpga_tb_v1 \
		--report-unoptflat \
		2>&1 | tee "$VERILATOR_BUILD/compile.log"

STATUS=${PIPESTATUS[0]}

if [ $STATUS -ne 0 ]; then
    echo "[ERROR] Verilator DPI compile failed."
    exit $STATUS
fi

echo "[INFO] Verilator build complete."
echo "[INFO] Executable: $VERILATOR_BUILD/obj_dir/simv_verilator"

exit $?
