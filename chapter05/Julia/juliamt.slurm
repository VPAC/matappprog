#!/bin/bash
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=4

module load julia/1.5.1-linux-x86_64
export JULIA_NUM_THREADS=4

julia -4

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

