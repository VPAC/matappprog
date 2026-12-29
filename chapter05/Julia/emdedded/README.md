# Embedded Julia

The following example is from the Julia documentation.

https://docs.julialang.org/en/v1/manual/embedding/

## High-Level Embedding

This section covers embedding Julia code in C on Unix-like operating systems.

Load Julia, set the environment variable $JULIA_DIR, compile the program, and test it.

$ module load Julia/1.11.1-linux-x86_64
$ JULIA_DIR=/apps/easybuild-2022/easybuild/software/Core/Julia/1.11.1-linux-x86_64/
$ gcc -o test -fPIC -I$JULIA_DIR/include/julia -L$JULIA_DIR/lib -Wl,-rpath,$JULIA_DIR/lib test.c -ljulia
$ ./test
1.4142135623730951



