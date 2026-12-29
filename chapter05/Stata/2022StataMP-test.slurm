#!/bin/bash

# To give your job a name, replace "MyJob" with an appropriate name
#SBATCH --job-name=2022Stata-test.slurm

# Run with two threads
#SBATCH --ntasks=1 
#SBATCH --cpus-per-task=4

# SBATCH --array=1-5

# set your minimum acceptable walltime=days-hours:minutes:seconds
#SBATCH -t 0:15:00

# Specify your email address to be notified of progress.
# SBATCH --mail-user=youremailaddress@unimelb.edu.au
# SBATCH --mail-type=ALL

# Load the environment variables
module purge
module load Stata/16-legacy

stata-mp < benchmark.do > benchmark.log

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

