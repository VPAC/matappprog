#!/bin/bash
#SBATCH --job-name="Grace-test"

# Load modules
module purge
module load foss/2022a
module load Grace/5.1.25

# Run the command
gracebat -nosafe -batch plot.grace

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s
