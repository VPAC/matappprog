#! /bin/bash

# R script from Bioinformation
# Performance  of a simple code which computes the mean of 1million random numbers for 400 times. 
# Test against different configurations for performance (it should be best around 15)
# Adjust Slurm script and R script!

#SBATCH --job-name=Rmpi-mean
#SBATCH --time=00:10:00
#SBATCH --nodes=1
#SBATCH --ntasks-per-node=5

module purge
module load foss/2022a 
module load R/4.2.1

# Always use -n 1 for the Rmpi package. It spawns additional processes
# dynamically

mpirun --quiet -n 1 R CMD BATCH --no-save --no-restore Rmpi-mean.R
