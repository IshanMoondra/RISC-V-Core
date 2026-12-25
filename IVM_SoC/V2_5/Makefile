# ===========================================================================
# SoC Development Environment
# ===========================================================================

# -----------------------------------------
# Require environment
# -----------------------------------------
ifeq ($(strip $(SOC_HOME)),)
$(error [ERROR] SOC_HOME is not set. Run boot_env.sh please.)
endif

ifeq ($(strip $(FW_ROOT)),)
$(error [ERROR] FW_ROOT is not set. Run boot_env.sh please.)
endif

# ===========================================================================
# Configuration
# ===========================================================================

DOCKER_LAUNCHER = $(FW_ROOT)/tools/docker_launcher_v3.sh

# ===========================================================================
# Targets
# ===========================================================================

.PHONY: help fw_compile rtl_compile simulate clean all

help:
	@echo "Available commands:"
	@echo "  make fw_compile PROGRAM=echo_v3.c ARGS='*'"
	@echo "  make rtl_compile"
	@echo "  make simulate"
	@echo "  make clean"
	@echo "  make all"

fw_compile:
	@"$(DOCKER_LAUNCHER)" \
		'$$FW_ROOT/tools/gcc_launcher.sh' \
		'$$FW_ROOT/programs/$(PROGRAM)' \
		$(ARGS)	

rtl_compile:
	@"$(DOCKER_LAUNCHER)" \
		'$$FW_ROOT/tools/verilator_compile_dpi.sh'

simulate:
	@"$(DOCKER_LAUNCHER)" \
		'$$FW_ROOT/tools/verilator_simulate.sh' \

clean:
	@echo "Doesn't do much right now."

all: fw_compile rtl_compile simulate