### Title	: Global SOC Configuration File
### Date	: 15th December 2026
### Author: Ishan Moondra
### Notes	:
### This file sets a bunch of parameters/features
### for Verilator's compile with DPI step. 
### The parameters allow us to tweak various 
### configurations of the SOC, with, 
### A Single Source of Truth object. 

# Features
-DSIM_VERILATOR
-DSIM_DPIC

# Memory
-Gflat_memory_model=0
-Gflat_cache_dis_collision=1

# Cache sizes
-Gi_cache_slice_size=8192
-Gd_cache_slice_size=65536
-Gl2_cache_slice_size=262144

# Cache architecture
-Gl2_is_64bit=1
-Gi_cache_ways=2
-Gd_cache_ways=1

# Cache policies
-Gi_cache_policy=1
-Gd_cache_policy=1