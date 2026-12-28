#! /bin/bash

# R script from Bioinformation
# Sending Identical Data
# Sending Non-identical Data 

#SBATCH --job-name=Rmpi-mean
#SBATCH --time=00:20:00
#SBATCH --nodes=1
#SBATCH --ntasks-per-node=4

module purge
module load foss/2022a 
module load R/4.2.1

# Always use -n 1 for the Rmpi package. It spawns additional processes
# dynamically

mpirun --quiet -n 1 R CMD BATCH --no-save --no-restore Rmpi-sendsame.R

mpirun --quiet -n 1 R CMD BATCH --no-save --no-restore Rmpi-senddiff.R
