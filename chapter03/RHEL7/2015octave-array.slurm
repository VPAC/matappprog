#!/bin/bash
#SBATCH --job-name="octave-array"
#SBATCH --ntasks=1
#SBATCH --time=0-00:15:00

# This is the array
#SBATCH --array=1-10

module purge
source /usr/local/module/spartan_old.sh
module load Octave/3.8.2-goolf-2015a

octave file-${SLURM_ARRAY_TASK_ID}.oct

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

