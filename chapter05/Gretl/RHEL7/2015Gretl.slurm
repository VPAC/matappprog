#!/bin/bash

# To give your job a name, replace "MyJob" with an appropriate name
#SBATCH --job-name=Gretl-test.slurm

# Run on single CPU
#SBATCH --ntasks=1

# set your minimum acceptable walltime=days-hours:minutes:seconds
#SBATCH -t 0:15:00

# Load the environment variables
module purge

source /usr/local/module/spartan_old.sh
module load gretl/2018c-GCC-6.2.0-LAPACK-3.8.0-OpenBLAS-0.3.5
module load LAPACK/3.8.0-GCC-6.2.0-OpenBLAS-0.3.5
module load OpenSSL/1.0.2l-GCC-6.2.0
module load gnuplot/5.0.0-GCC-6.2.0

# Run a basic Gretl example

gretlcli -b first_ex.inp



##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

