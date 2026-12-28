library(Rmpi)

# Create 3 workers
mpi.spawn.Rslaves(nslaves=3)

# Separate values
x<-c("This","is","an","example")

# Distribute with scatter collective communication
mpi.bcast.cmd(x<-mpi.scatter.Robj())
mpi.scatter.Robj(x)

# Execute values 
mpi.remote.exec(x)

# Close MPI
mpi.close.Rslaves()
