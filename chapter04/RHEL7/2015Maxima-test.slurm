#!/bin/bash

# To give your job a name, replace "MyJob" with an appropriate name
#SBATCH --job-name=Maxima-test.slurm

# Run on single CPU
#SBATCH --ntasks=1

# set your minimum acceptable walltime=days-hours:minutes:seconds
#SBATCH -t 0:15:00

# Load the environment variables
source /usr/local/module/spartan_old.sh
module load Maxima/5.41.0-GCC-6.2.0
module load gnuplot/5.0.0-GCC-6.2.0

# Run a few basic maxima examples

maxima -r "batchload(\"Maxima-test.mac\");"


##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

