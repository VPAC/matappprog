#! /bin/bash

#SBATCH --job-name=Rmpi-v2
#SBATCH --time=00:10:00
#SBATCH --nodes=2
#SBATCH --ntasks-per-node=8
#SBATCH --output=rmpi-v2.out

module purge
module load foss/2022a 
module load R/4.2.1

# Always use -n 1 for the Rmpi package. It spawns additional processes
# dynamically

mpirun -n 1 R CMD BATCH --no-save --no-restore Rmpi-v2.R
