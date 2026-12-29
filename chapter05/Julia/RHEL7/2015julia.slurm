#!/bin/bash

module purge
/usr/local/module/spartan_old.sh
module load Julia/0.6.0-binary
julia simple.jl

##DO NOT ADD/EDIT BEYOND THIS LINE##
##Job monitor command to list the resource usage
my-job-stats -a -n -s

