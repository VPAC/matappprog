
# Open Liberary
library('Rmpi')

# Create workers
mpi.spawn.Rslaves(nslaves=4)

# Timer Start
ptm<-proc.time()

# Calculation 
mpi.iparReplicate(400, mean(rnorm(1000000)))

# Timer End
print(proc.time() - ptm)
