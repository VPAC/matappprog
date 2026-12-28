#!/bin/bash

# To give your job a name, replace "MyJob" with an appropriate name
#SBATCH --job-name=RArray
#SBATCH --partition=physical
#SBATCH --array=1-9

echo "Starting task $SLURM_ARRAY_TASK_ID"
DIR=$(sed -n "${SLURM_ARRAY_TASK_ID}p" Rdirs)
cd $DIR

# Load the environment variables for R
module purge
module load foss/2019b
module load r/4.0.0 

R --vanilla < *.r 

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

