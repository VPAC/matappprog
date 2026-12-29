#!/bin/bash

module purge
module load julia/1.3.1-linux-x86_64
julia simple.jl

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

