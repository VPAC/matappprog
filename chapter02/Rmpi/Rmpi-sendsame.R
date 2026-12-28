library(Rmpi)

# Spawn three workers
mpi.spawn.Rslaves(nslaves=3)
mpi.bcast.cmd(x<-mpi.bcast.Robj())
x<-c("This is a test.")


# Send x to each worker
# Note, as an object, using collective communication
mpi.bcast.Robj(x)

# Print at each worker
mpi.remote.exec(x)

# Close MPI
mpi.close.Rslaves()

