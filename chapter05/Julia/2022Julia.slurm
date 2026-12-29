#!/bin/bash

module purge
module load Julia/1.8.5-linux-x86_64
julia simple.jl

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

