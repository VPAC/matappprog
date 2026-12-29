#!/bin/bash
#SBATCH -p physical
#SBATCH --ntasks=1

module load Julia/0.6.0-binary
julia simple.jl

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

