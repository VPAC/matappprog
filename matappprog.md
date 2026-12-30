# Mathematical Applications and Programming: R, Octave, and Maxima

by Lev Lafayette

ISBN-10: 099-4-337-329

ISBN-13: 978-0-9943373-2-0

Mathematical Applications and Programming: R, Octave, Maxima by Lev Lafayette, 2015, 2021, 2026

Published by the Victorian Partnership for Advanced Computing (trading as V3 Alliance) .

Cover art composed by Michael D'Silva, featuring several clusters operated by the Victorian Partnership for Advanced Computing.

"Mathematical Applications and Programming: R, Octave, and Maxima" is licensed under a Creative Commons Attribution 4.0 International License. 

All trademarks are property of their respective owners.

## Table of Contents

0.0 Introduction
0.1 Preface

1.0 Linux Shell Tools
1.1 Shell Arithmetic
1.2 Basic Calculator (bc)
1.3 Datamash
1.4 ASCIIMath

2.0 Statistical Computing with R
2.1 The Relationship between Mathematics and Statistics
2.2 About R and Setup
2.3 An Overview of R
2.4 File Management
2.5 Arrays and Matrices
2.6 Datatypes, Objects, and Factors
2.7 Operators, Conditionals, Loops
2.8 Functions
2.9 Probability
2.10 Graphics
2.11 Profiling
2.12 High Performance Computing

3.0 Numerical Computation with GNU Octave
3.1 About Octave and Setup
3.2 Help, Editing, and Errors
3.3 Data and Argumentation Types
3.4 Numerical Data Types
3.5 Strings
3.6 Simple Matrix Mathematics
3.7 Variables and Operations
3.8 Manipulating Matrices
3.9 Indexing Matrices
3.10 Polynomials
3.11 Linear Algebra and Eigenvalues
3.12 Functions
3.13 Global Variables, Conditions, and Loops
3.14 Graphics
3.15 Octave and MATLAB(R)

4.0 Symbolic Computation with Maxima
4.1 About Maxima and Installation
4.2 Help, Editing, and Errors
4.3 Operators and Expressions
4.4 Datatypes
4.5 Plots and Files
4.6 Polynominals
4.7 Special and Elliptic Functions
4.8 Differentiation, Integration, and Differential Equations
4.9 Matrices and Linear Equations
4.10 Programming Maxima

5.0 Other Languages and Applications
5.1 About gretl and Installation
5.2 Gretl Scalars 
5.3 Gretl Strings
5.4 Gretl matrices
5.5 Gretl Structured Data Types
5.6 Gretl Numerical Methods
5.7 Gretl Numerical Methods
5.8 Gretl HPC Job Submission
5.9 Julia Introduction
5.10 Julia Variables and Types
5.11 Julia Data Structures
5.12 Julia Conditions and Loops
5.13 Julia Parallel
5.14 Stata Introduction
5.15 Stata in Batch Mode and Data Files
5.16 Stata in Parallel Mode and HPC Job Submission
5.17 Grace for Plotting
5.18 Grace in Batch Mode

![isbn-978-0-9943373-2-0](./isbn-978-0-9943373-2-0.png)

# 0.0 Introduction

A canonical copy of this document, along with sample code, is available at the VPAC github repository at:
`https://github.com/VPAC/matappprog`

## 0.1 Preface

From a very naive perspective, it is initially surprising to discover that there are multiple mathematical and statistical applications and programming languages. "Surely", the reasoning goes, "all computation is a mathematical problem. Do we really need this multiplicity of languages?" Of course, when one comes to the realisation that there are multiple subfields of mathematics and the ways that these are structures and, in using their "quasi-empiricism" (to use the phrase perhaps first used by Imre Lakatos), they will have different ways of interacting with the actual computer system itself and with varying levels of efficiency and effectiveness. Thus, different mathematical programming languages. 

In one sense, mathematical programming is an optimisation problem; the selection of the best solution from available solutions. This is certainly a major treatment of the well-known journal "Mathematical Programming". Whilst important, it is only indirectly referred to in this publication, except perhaps in analogy with the slight change in title: 'Mathematical Applications and Programming'. In providing an introduction to three major mathematical applications and programming languages that are available as free and open-source products - R, Octave, and Maxima - as the best solution for three different types of mathematical problems - statistics, numerical computation, and symbolic computation. In addition to this there are always new developments in the field and additional technologies such as Gretl, Julia, and Stata are explored in the final chapter.

Of course there are some similarities involved. Each of these applications and languages will have their own procedures for installation, on where to find online help. They each have their own way of handling different data types, managing variables and functions, and incorporating these into scripts and programs, as well as different ways of providing graphical visualisation. As far as broad categories are concerned, mathematical computation has at least some conceptual areas in common - and as it should be. After all, mathematics is neither just an art, a science, or a law, but as philosophy, it is the language of the universe. 

"Philosophy is written in this grand book, which stands continually open before our eyes (I say the 'Universe'), but can not be understood without first learning to comprehend the language and know the characters as it is written. It is written in mathematical language, and its characters are triangles, circles and other geometric figures, without which it is impossible to humanly understand a word; without these one is wandering in a dark labyrinth."

Galileo Galilei, Il Saggiatore (1623)

Main source material this book has primarily come from the official documentation of the relevant progamming languages, that is, "An Introduction to R" (2015), "GNU Octave: A high-level interactive language for numerical computations" (2015), "Maxima 5.37.3 Manual" (2015), "The Julia Manual" (2015), along with "The End of Error: Unum Computing" by John Gustafson (2015), "Learning R" by Richrd Cotton (2013), "GNU Octave: Beginner's Guide" (2011) by Jesper Schmidt Hansen, "The Maxima Book" (2003) by Paulo Ney de Souza, Richard J. Fateman, Joel Moses, and Cliff Yapp, the frankly quite brilliant "Classical Mechanics with Maxima" (2016) by Todd Keene Timberlake, and J. Wilson Mixon.Jr., and, "MATLAB(R) For Engineers" (2012) by Holly Moore.

Another particular feature of this book however, is that it is particularly designed from the perspective of using high-performance computing and as an educational text. This makes it a little different from the numerous similar texts that are available for the various programming environments that are covered here. This difference is, of course, in partially contextual. Much of the material draws upon training manuals produced at the Victorian Partnership for Advanced Computing over several years. However there is also a practical engagement. Whilst the book itself is aimed at providing a base overview of mathematical programming, and therefore the examples are not particularly complex, it is also recognised that serious mathematical computation requires resources which simply are not available on a single user's desktop. This book addresses that gap in the marketplace. 

One point must be emphasised however; there is a temptation to use computational systems to conduct mathematical operations without understanding the concepts behind those operations. There is some great dangers in doing this. Firstly, it means that that the user will not be able to recognise their own input errors and incorrect reasoning - garbage in and garbage out. Secondly, they will miss errors in the program, and especially those tied to some of the problems related to some inherent problems in computation (the aforementioned book by John Gustafson is a very interesting exploration in this subject). This is not to suggest that the laborious methods of yesteryear are being celebrated. After all, we have adopted computational mathematics because it is less prone to user error. It is just a warning that the user is very well grounded in the concepts.

This book is part of a series designed to assist researchers, systems administrators, and managers in a variety of advanced computational tasks. Other books that have been published in this series include: Supercomputing with Linux, Sequential and Parallel Programming., Data Management Tools for eResearchers., Building HPC Clusters and Clouds., Teaching Research Computing to Advanced Learners., Quality Assurance in Technical Organisations., Technical Project Management, and A History of the Victorian Partnership of Advanced Computing.

Thanks are given to the Victorian Partnership of Advanced Computing for the time and resources necessary for the publication of this book, and especially Bill Yeadon, manager of research and development, and Ann Borda, Chief Executive Officer, who both authorised its publication. I also wish to thank several other contributors who assisted in this manuscript, including John Maindonald of the Centre for Mathematics and Its Applications, Australian National University, Chelton Evans from the Royal Melbourne Institute of Technology, Mark Greenaway of the University of Sydney, and Tim Rice at the University of Melbourne. All errors and omissions are my own.


Lev Lafayette
 
## 1.0 Linux Shell Tools

### 1.1 Shell Arithmetic

**Math Basics**

As a book on mathematical programming and applications and often one needs to engage in some relatively simple calculations on the Linux command line interactively or in a script. Rather than a powerful, fully-fledged environment, such as Octave, R, Maxima, Julia, etc, or even writing one's own program, one can make use of various Linux utilities and lightweight applications instead. When appropriate these will almost certainly be faster and will use less resources and can be simply incorporated in shell scripts, although this is certainly not recommended for heavy-duty mathematical operations. 

**Shell Arithmetic**

The following examples are from the "Supercomputing with Linux" book as part of this series and illustrates the the simple integer arithmetic used in the bash shell through a loop structure. Note that spacing is important when testing conditionals. The statement `$x = 6` is a conditional test on whether the variable x is equal to 6. The statement `$x=6` is a variable itself (and a rather poorly-named one at that).

`x=1; while [ $x -le 5 ]; do echo "While-do count up $x"; x=$(( $x + 1 )); done`
`x=5; until [ $x -le 0 ]; do echo "Until-do count down $x"; x=$(( $x - 1 )); done`
`x=1; until [ $x = 6 ]; do echo "Until-do count up $x"; x=$(( $x + 1 )); done`

The format for bash shell arithmetic is `$(( expression ))`. The shell expansion returns the result the given expression. Some simple examples making use of a variable follows:

```
$ x=5 && echo $x			# Sets x to 5.
$ echo $((x+2))				# Returns 7, x is still 5.
$ x=$((x+3)) && echo $x			# Sets x to 8.
$ ((x+=3)) && echo $x			# Sets x to 11.
$ echo $((x++)) && echo $x		# Echo x, increment by 1, echo x again.
$ echo $((++x)) && echo $x		# Increment by 1, echo x.
$ echo $((--x)) && echo $x		# Decrement by 1, echo x.
$ x=$((x/4)) && echo $x			# Division
$ x=$((x*4)) && echo $x			# Multiplication
$ x=$((x%4)) && echo $x			# Modulus
$ x=3 && ((x=x**2)) && echo $x		# Set x to 3, exponent ^2, echo result.
$ echo $((x=4,y=5,z=x*y,w=z/2))		# Multiple statements must be comma-separated. Shell gives last expression.
$ echo $x $y $z $w			# ... but all statements are evaluated and variables saved.
```

The file `fibonacci.sh`, available in the github repository, provides for a simple example of taking in user input for shell calculations.

**Expr**

The command `expr` evaluates an expression of strings or integers, optionally signed, and writes to standard output; any 
other operand is converted to an integer or string, depending on the operation being applied to it. Operators and operands must be 
separated by spaces and operators may need to be escaped. For example;

```
$ expr 1 + 2 + 3	# Addition. Note separation of operators and operands
$ expr 1+2+3		# Note no separation; treated as a whole.
$ expr 100 - 9		# Subtraction
$ expr 100 / 9		# Division. Note that the result in an integer
$ expr 100 * 9		# An error; multiplication operator must be escaped.
$ expr 100 \* 9	# Multiplication; metacharacter now a literal.
$ expr 20 % 3		# Modulus i.e., 20/3 = 6 residual 2.
$ expr 29 % 30		# Modulus, how much is left over if less than 1?
$ expr 2 \> 10		# Greater than, escape the metacharacter, returns false (0)
$ expr 2 \< 10		# Less than, escape the metacharacter, returns true (1)
$ expr 2 = 2		# Equals. Returns true (1), thankfully. 
$ expr 2 \<= 2		# Less than or equal to.
$ expr 2 \>= 2		# Greater than or equal to.
$ expr A = A		# String test for equality, returns true. Ayn Rand likes this.
$ expr a = A		# String test for equality, returns false. Operating system is case-sensitive.
$ expr a + b		# Addition of strings generates error.
$ expr a \< b		# Comparison of strings is based on alphabetical order.
```

Strings are not quotes although one may wish to do this to protect against special or metacharacters (e.g., spaces). Quoted numbers 
are treated like strings. Special operators for strings include length, index, and count of matching characters with regular 
expression meta-characters.

```
$ expr "1 + 2"					# This is a string
$ expr length "This is a long string"		# Length includes spaces.
$ expr index "This is a long string" "l"	# Index requires $string first, value second.
$ expr substr "This is a long string" 6 2       # Starting from character 6, provide next 2 characters.
$ expr "This is a long string" : "This is"	# Count matching character
$ expr "This is a long string" : "This is l"	# Characters must be contiguous
$ expr "This is a long string" : "^This"	# RegEx metacharacts apply; `^` is implicit.
$ expr "This is a long string" : "This$"	# RegEx metacharacters apply
$ expr match "This is a string" "This$"		# Alternative representation, RegEx metacharacters apply. 
```

Previous examples showed comparisons in numerical expressions. However, these values are arguments and can equally apply with 
variables. The following illustrates this use, along with with AND/OR evaluation.

```
$ value1=20; value2=30			# Set some shell variables.
$ test1=$(expr $value1 \<= $value2)	# Set a variable that evaluates an expr command.
$ test2=$(expr $value1 \> $value2)	# Set a variable that evaluates an expr command.
$ action=$(expr $test1 \| test2)	# Use of logical 'OR' (other option, logical AND with `&`)
$ echo $action				# Provide result.
```

Although `expr` may seem to be quite limited, operating on integers only, apart from these mathematical functions note that it can also be used with filenames with integer values, or sub-values, such as in HPC job arrays. In addition, with GNU parallel, some calculations can be arranged to make use of a multicore environment. e.g., `parallel echo {1} '$(expr {2} \* 2 )' ::: {1..2} ::: {1..2}`

### 1.2 Basic Calculator (bc)

The bc (basic calculator) utility and language is an extremely powerful tool as an arbitrary precision calculator. It was first written by Lorinda Cherry and released in 1975 and is still in active development. The GNU version of bc is elaborated here. It is a programming language in its own right and well worth learning in detail one is going to engage in extensive calculations from first principles. However, in many cases it is used in an interactive mode on the command-line, which is initially illustrated here. 

One significant advantage of bc is its ability to perform calculations on real numbers when invoked with the standard math library (`bc -lq`, `quit` or `Cntrl-D` to exit), or as a herestring (`bc -l <<< "expression"`), or as a piped echo statement (`echo "statement" | bc -l`). The math library is defined before processing any files or content. The math library extends the scale variable, the number of values after the decimal, in bc to its maximum value by default. Quoting is recommended to pass any bracketed content in the order of operations. Because bc is also a programming language it can make use of variables for the shell environment, or to its own session.

The basic element of bc is a number which include "length" and "scale" attributes. The length is the total number of decimal digits and the scale is the total number of decimal digits after the decimal point. The number 7699 (a very interesting number; a superprime, emirp, sum of first 60 primes, first prime above 281 to be the sum of the first k primes for some k) has a length of 4 and a scale of 0, whereas .7699 has a length of four and a scale of four. The "scale" attribute has a default value of 0.

Numbers are stored as simple variables or as arrays, both of which are named. Variable names begin with a letter and can be followed by letters, digits, or underscores. Use of lowercase letters is the POSIX standard. All array variable names are followed by brackets `[]`. In addition to the special `scale` variable, the `ibase` and `obase` special variables define the conversion base for input and output numbers with a default of both is 10. The `last` variable has the value of the last printed number.

Comments can be expressed on a single line with the `#` symbol, or begin with `/*` and end with `*/`. The latter is very useful for multiline comments, such as used in scripts.

```
$ bc -l <<< 1.1+2.2+3.3		# Simple addition. Note the _lack_ of spaces between operands and operators, different to expr.
$ bc -l <<< 10.3-9.1			# Simple subtraction.
$ bc -l <<< 100/9			# Simple division. Note that the real number generated.
$ bc <<< 100/9				# Without scale, acts with integer arithmetic.
$ bc -l <<< "scale=2; 100/9"		# Quote expression, include scale. 
$ bc -l <<< 100*9			# Simple multiplication.
$ bc -l <<< 20%3			# Modulus i.e., 20/3 = 6 residual 2.
$ bc -l <<< 29%30			# Modulus, how much is left over if less than 1? Compare with expr.
$ bc -l <<< "6/2*(1+2)"		# Quoted order of operations challenge.
$ x=2.2; bc -l <<< $x^3		# Take variable x, calculate exponent of 3; does not change $x.
$ x=$(bc -l <<< $x^3); echo $x	# Same calculation, engage in shell substitution, changes value of $x.
$ bc -l <<< "sqrt(46.5)"	# Square root function.
$ bc <<< "sqrt(46.5)"		# Square root function.
```

There is also a range of increment and decrement operators, assignment operators, relational operators and logical operators. The order of increment and decrement assignments modifies outputs. Relational operators are used to compare two values. If the comparison is true, then 1 is returned 1, if not then 0 is returned. 

```
$ echo "x=5;++x" | bc		# The variable x is set to five, incremented, then echoed.
$ echo "x=5;x++" | bc		# The variable x is set to five, echoed, and then incremented.
$ echo "x=5;--x" | bc		# The variable x is set to five, decremented, then echoed.
$ echo "x=5;x--" | bc		# The variable x is set to five, echoed, and then decremented.
```

It is common to use this format of shell echo and pipe for bc in shell scripts. e.g., `result=$(echo "scale=2; 100/9" | bc); echo $result`

```
$ x=10; y=5; bc <<< "$x < $y"	# Test true (1) if x is less than y, false (0) otherwise.
$ x=10; y=5; bc <<< "$x <= $y"	# Test true (1) if x is less than or equal to y, false (0) otherwise.
$ x=10; y=5; bc <<< "$x > $y"	# Test true (1) if x is greater than y, false (0) otherwise.
$ x=10; y=5; bc <<< "$x >= $y"	# Test true (1) if x is greater or equal to y, false (0) otherwise.
$ x=10; y=5; bc <<< "$x == $y"	# Test true (1) if x is equal to y, false (0) otherwise.
$ x=10; y=5; bc <<< "$x != $y"	# Test true (1) if x is not equal to y, false (0) otherwise.
```

Invoking the math library with `bc` also gives additional functions

```
$ bc -l <<< "s (1.571)"		# The sine of 1.571 in radians. 
$ bc -l <<< "c (1.571)"		# The cosine of 1.571 in radians. Ditto.
$ bc -l <<< "a (1.571)"		# The arctangent of 1.571 in radians.
$ bc -l <<< "l (0)"		# The natural logarithm of 0.
$ bc -l <<< "e (0)"		# The natural exponential function of raising e to the value 1.
```

Logical operators are also mostly used in conditional statements and branching, and will alo provide a result of true (return value 1) or false (return value 0). The general format is `if (condition) { statements} else {statements}`. There is also for and while loop for iterations. The syntax of for and while loop are shown below:

```
$ bc <<< 'if(1 == 2) print "true" else print "false\n"'	# Note use of strong quoting and newline.
$ bc <<< "for(i=1;i<=10;i++) {i;}"
$ bc <<< "i=1; while(i<=10) { i; i+=1}"
```

Finally, there are functions which are a code block, a defined set of statements, and a return value to the caller and takes the following general form, where zero or more parameters are numbers and arrays, and where auto is an optional list of local variables that are initialised to zero and used throughout the execution of the function:

```
define function-name ( comma-seperated-parameters ) {
                  auto varname, ... ;   
                  statement_list }
```
A simple example (from the file, `func_example.bc`) would be:

```
define sum(x,y) {
return x+y
}
```

As mentioned, variables can also be expressed as arrays. Indexing starts at zero. Array values have to be (regrettably) defined individually, i.e., one cannot do `my_array = [1, 2, 3]` but rather, `my_array[0]=1; my_array[1]=2; my_array[2]=3`. Likewise array values have to called individually as well; the only option for printing values in an automated fashion is via a looping structure.

With the combination of comments, variables, arrays, mathematical calculation, logical operations, conditional statements, branching, and functions, bc is a programming language from which scripts can be written. Here is an example, `calculator.bc`. The small application can be invoked with `bc -l calculator.bc` or `bc -lq calculator.bc`. The latter will initiate the program "quietly", that is, without copyright and version notifications. The script can have the directive `#!/bin/bc -lq` as the first line and made executable.

```
scale=2
print "\nA Simple Arithmetic Calculator using bc\n"
print "  Enter x and y value then select an operation.\n\n"

  print "x=? "; x = read()
  print "y=? "; y = read()
  print "Choose an operation: addition (1), subtraction (2), multiplication (3), division (4), "; op = read()

  if (op == 1) print "Addition: ", x, "+", y, "=", x+y;
  if (op == 2) print "Subtraction: ", x, "-", y, "=", x-y;
  if (op == 3) print "Multiplication: ", x, "*", y, "=", x*y;
  if (op == 4) print "Division: ", x, "/", y, "=", x/y;

print "\n\n"
quit
```

Take the opportunity to extend this program further and give it additional functionality (e.g., test conditions to quit, more mathematical functions). The functions in `funcs.bc` and`extensions.bc` by Steffen Brinkmann in the github repository serve as examples.

### 1.3 GNU Datamash

GNU Datamash advertises itself as a tool that performs numeric and string operations from standard input. It is rather underselling itself in such a description, as it performans extensive operations on files, numerical and textual groups, and statistical data. It is also well-integrated with existing Linux/POSIX tools and is undergoing significant development and elaboration. 

As this book refers to a series from the Victorian Partnership for Advanced Computing and specifically the supercomputers managed by that organisation particular conventions are in place. Whilst Datamash is often pre-installed as a standard package with the operating system, if this is not the case and a sourcecode version is preferred (such is common in HPC environments), this is kept in the `/usr/local/src/` directory and a configuration file is used to manage installations. In the case of Datamash, the following script can be used:

```
#!/bin/bash
cd /usr/local/src/Datmash
wget https://ftp.gnu.org/gnu/datamash/datamash-1.0.7.tar.gz
tar xvf datamash-1.0.7.tar.gz
cd datamash-1.0.7
install=$(basename $(pwd) | sed 's%-%/%')
./configure --prefix=/usr/local/$install-gcc
make
make check
make install
```

The general expression for datamash is `datamash [OPTION] op [col] [op col ...]`, where "op" is the operation to be performed and "col" is in the input field or column to be used. This field can be a number (e.g., 1 = first field), or a name if using the `-H` (header-in and header-out) or `--header-in` options. The default field separator is a tab, although this can be modified with the `-t` or `--field-separator=` options. "Not a Number" or "NA" values can be skipped with `--narm`. Files can have varying fields with the --no-strict option and empty elements can be filled with the `--filer=` option.

Several other file operations exist. This includes the `-g` or `--group=--group=X[,Y,Z]`. There is also the `-s` or `--sort` option which sorts the input before grouping, removing the need to manualy pipe throught the sort command. 

```
$ cat scores.txt
Name        Subject          Score
Bryan       Arts             68
Isaiah      Arts             80
Gabriel     Health-Medicine  100
Tysza       Business         92
Zackery     Engineering      54
...
```

Examples: 

Given a file with three fields (name, subject, score) from the sample file, scores.txt One can fine the minimum and maximum values, recognising that the subject is column 2 and the score is column 3.

```
$ datamash -g 2 min 3 max 3 < scores.txt
Arts	46	88
Business	79	94
Health-Medicine	72	100
Social-Sciences	27	90
Life-Sciences	14	91
Engineering	39	99
```

Or the mean average score, the standard-deviation in each subject:

```
$ datamash -g 2 mean 3 sstdev 3 < scores.txt
Arts	68.947368421053	10.421525182741
Business	87.363636363636	5.1821371512674
Health-Medicine	90.615384615385	9.2244102028121
Social-Sciences	60.266666666667	17.227331551374
Life-Sciences	55.333333333333	20.605971479308
Engineering	66.538461538462	19.881378995664
```

For numerical groupings, datamash provides `sum`, `min`, `max``absmin` (minimum of the absolute values), `absmax` (maximum of the absolute values) and `range` (max-min). The following are examples, taken from datafiles for total tax revenue as a percentage of GDP, the income Gini co-efficient for OECD countries.

```
$ datamash sum 1 min 1 max 1 range 1 < tax
$ datamash sum 1 min 1 max 1 range 1 < gini
$ seq 10 | datamash sum 1			# Sum 1-10. Compare with: (seq 10 | tr '\n' '+' ; echo '0' ) | bc
$ seq -5 1 7 | datamash min 1			# Minimum in sequence. Compare with: seq -5 1 7 | awk 'NR==1 {min=$1} NR>1 && $1<min { min=$1 } END {print min}'
```

In addition to these numeric groupings there are grouping that can apply to text or numbers. These include `count` (count number of elements in the group), `first`, `last` (first and last values of a group), `rand` (a random value from a group), `unique` (comma-separated sorted list of unique values), `collapse` (comma-separated list of all input values), and `countunique` (number of unique values).

```
$ datamash count 1 first 1 last 1 max 1 < gini
$ seq 100 | datamash rand 1			# Compare with echo $((RANDOM%100+1))
```

For statistical operations, datamash can provide the `mean`, `median`, `mode`, `antimode` (least common value), `q1` (first quartile value), `q3` (third quartile value), `pstdev` (population standard deviation), `sstddev` (sample standard deviation). `mad` (medium absolute deviation, scaled by constant 1.4826 for normal distributions), `madraw` (median absolute deviation, unscaled) and more. 

```
$ datamash median 1 mean 1 svar 1 sstdev 1 < tax
$ datamash median 1 mean 1 svar 1 sstdev 1 < gini
$ paste gini tax > combined
$ datamash pcov 1:2 < combined
$ datamash ppearson 1:2 < combined
```

Datamash is very good for bioinformatics. The `genes.txt` file contains a small subset of the Human Genome genes. As the gene identifiers are in column 13 and the transcript identifiers are in column 2 to count how many isoforms each gene has group by column 13, and for each group, count the values in column 2, using -s to automatically sort the input file.

```
$ datamash -s -g 13 count 2 < genes.txt
ABCC1	1
ABCC10	2
ABCC11	3
ABCC12	1
ABCC13	2
...
```
With the `collapse` operation, datamash can print all the isoforms for each gene.

```
$ datamash -s -g 13 count 2 collapse 2 < genes.txt
ABCC1	1	NM_004996
ABCC10	2	NM_001198934,NM_033450
ABCC11	3	NM_033151,NM_145186,NM_032583
ABCC12	1	NM_033226
ABCC13	2	NR_003088,NR_003087
ABCC3	2	NM_003786,NM_001144070
ABHD3	1	NM_138340
...
```

Files can also be have `transpose` or `reverse` operations performed on them. The former will transpose rows, columns of the input file, whereas the latter will reverse the field order in each line.

## 1.4 ASCIIMath

Mathematical notation, the symbols for representing operations, unspecified numbers, relations, etc, are rather notorious for their divergence from standard ASCII text, which is the foundation of symbolic representation in computing and computer programming. As a result, there is quite a large range of software for mathematical typesetting, of which LaTeX is is certainly was of the most enduring and a de facto standard of TeX, the mathematically oriented typesetting system, released in 1978 by Donald Knuth. 

![MathematicalNotation](./chapter01/mathematicalnotation.png)

In comparison, ASCIIMath, developed by Peter Jipsen, is a client-side mathematical markup language for displaying mathematical expressions in web browsers.  ASCIIMath uses a compact context-free grammar, typically written in Backus–Naur form, to parse ASCII plain-text math expressions (e.g., `4/3pir^3`) into MathML or Unicode. Whilst strictly not a shell tool, it is very useful if one is writing in a shell environment.

A JavaScript implementation ASCIIMathML.js parses the syntax and applies the translation in the user's browser. Widely deployed, ASCIImath enables cross-browser MathML to display in webpages. The language overlaps with LaTex and TI-83 syntax, and as a result is quite familiar to most mathematicians. ASCIIMath has also been implemented by others in PHP and C#, as well as modified to LaTeXMathML.js. Compared to LaTex, ASCIIMath is highly readable and compact, although LaTex is superior for its range of mathematical expressions and complex equations and, with the benefit of years, LATEX is more recognised as a notation standard.

For example, the following example of ASCIIMath are quite intuitive:

```
a^2 + b^2 = c^2
sqrt(x^2 + y^2)
(a+b)/c
sum_(i=1)^n i
int_0^1 x^2 dx
alpha + beta = gamma
x = (-b +- sqrt(b^2 - 4ac))/(2a)
```

The Python extension py_asciimath allow for easy conversion between ASCIIMath, MathML, and LaTex.

Converting between the Mathematical programming languages used in this book does require some knowledge of each language and some regular expression skills. For example

`sum_(i=1)^n i^2`

This could be translated into:
R: `sum((1:n)^2)`
Octave: `sum((1:n).^2)`
Maxima: `sum(i^2, i, 1, n)`

Of course, all the example languages provided in this text also use plain-ASCII-text.

There is more about ASCIIMath at  Dr. Peter Jipsen's page at Chapman University,
`https://www1.chapman.edu/~jipsen/mathml/asciimath.html`

# 2.0 Statistical Computing with R

## 2.1 The Relationship between Mathematics and Statistics

There is a lot of discussion on whether it is appropriate to put a statistical application in a book that is stated as "Mathematical Applications and Programming", and one must be sensitive to those concerns. It is typical to put "mathematics and statistics" together, although their reasoning is significantly different. Mathematics, in a pure sense, and sometimes this is referred to "pure mathematics", will effectively use deductive reasoning whereas statistics will use the tools of mathematics and apply them, hence "applied mathematics", but will often effectively use inductive reasoning. For what it's worth, even proof by "mathematical induction" is, despite the name, using deductive reasoning. 

Proof in pure mathematics follows a consistent structure; definition of axioms, development of the statement, application of inferential arguments to establish proof. Whilst statistics will use these tools as well, especially in the field of statistical mathematics, it also includes a great deal of judgement. For example, whether to accept particular data points are outliers or not, and whether the should or shouldn't be included in an analysis. Or what degree of a p-value can be considered statistically significant. This is even aside from the murky waters of empirical data collection. 

Consideration of these issues should be applied to the two main branches of statistics, descriptive and inferential. Descriptive statistics involves the organisation and presentation of data. Inferential statistics involves the theory and methods for drawing probable conclusions beyond the available data. Data itself may be discrete, and obtained by counting or continuous, obtained by measurement. Data may be univariate if it consists of one observation per unit (e.g., height), bivariate if two (height, weight) and, by extension, multivariate (height, weight, depth, age, sex, income, wealth etc). Presentation of data, whether by line graphs, bar graphs, charts etc, should avoid conveying misleading impressions, itself a major judgement call. 

Pure mathematics is a highly abstract and highly deontological approach which, in a deterministic manner, generates certainty. Fortunately, because our world seems to follow equivalent logical rules ("quasi-empirical"), pure mathematics can be used for both pure logic and for prediction. Statistics, on the other hand, deals with uncertainty, randonmness, and contextually-bound data from which it tries to make probable predictions. It is perhaps fortunate that the word "proof" is from the Latin verb "probabre" (to test), from which one can also include "probe", "probabtion", "probability", and "probity". Mathematics aims to provide a set of simple, clear statements where a proven statement is correct 100% of the time, and achieves a particular elegance when extrapolated to universal physical processes. Statistics, on the other hand, will give a non-certain probability of proof (say, 95% certain) and is less effective at extrapolating outside the context of the data.

"..the statistician knows...that in nature there never was a normal distribution, there never was a straight line, yet with normal and linear assumptions, known to be false, he can often derive results which match, to a useful approximation, those found in the real world."
-- George Box (JASA, 1976, Vol. 71, 791-799)

Perhaps an equivalent sort of comparison can be made between moral priniciples and situational ethics. Moral principles are deontological statements which are considered axiomatically true. These deontological statements, when applied to the real world, find themselves challenged by the contextual situation, as numerous memes about the "trolley problem" make clear. In the trolley problem a number of ethical dilemmas are posed on whether it is ethical to save the life of one person or many. The principle of "all life should be saved" is suddenly challenged by the context of the situation and judgement calls based on the people involved.

"Statistics is a body of methods for making wise decisions in the face of uncertainty"
-- W. Allen Willis and Harry V. Roberts. Statistics: A New Approach, 1956

This introduction serves not just to engage in some sort of philosophical and taxonomic exploration, but rather for a very practical purpose. This book describes different types of mathematical programming languages and one must choose which one is the most appropriate for the problem that one is engaging in. The R programming language is one that provides statistical computing, the application of computer science to statistics and computational statistics, the design of algorithms for implementing statistical methods on computers. As with so many computational problems the researcher must first decide what sort of problem are they confronting. Distinguishing between pure mathematics and the applied mathematics of statistics can help in this process. If the problem is, indeed, a matter of statistics, then one can proceed to use the R programming language as a tool of choice.

## 2.2 About R and Setup

R originated as an open-source implementaion of the S language mainly for statistical compution with an initial point release in 1997, and version 1.0 in 2000. It was originally developed by Ross Ihaka and Robert Gentleman of the University of Auckland in New Zealand and is free and open source software, licensed under the GPL.  R is world's most widely used statistics programming language with its own journal, _The R Journal_ (`https://journal.r-project.org/`), an online, open-access, refereed journal published by The R Foundation since 2009. In addition to the base environment, R is extended by numerous packages produced my members of a particularly enthusiastic community. Documentation and packages is available at `http://cran.r-project.org`. "CRAN" stands for "Comprehensive R Archive Network". 

To install R on a local Linux machine either use a prefereed package manager or download a source code version from a local respository (e.g., `http://cran.ms.unimelb.edu.au/`). Be aware that for source-code installations may require additional optimisations but are also computationally faster when these optimisations are put into place. Again, this book follows the conventions used at VPAC.

```
#!/bin/bash
cd /usr/local/src/R
wget http://cran.r-project.org/src/base/R-3/R-3.0.2.tar.gz
tar xvf R-3.0.2.tar.gz
cd R-3.0.2
module load java/1.8.0_45
install=$(basename $(pwd) | sed 's%-%/%')
./configure --prefix=/usr/local/$install-gcc --with-lapack --with-blas --enable-R-shlib --with-x=no
make
make install
```

There are multiple methods to install R packages, or extensions. A method that was used in HPC environments was to install the packages system-wide. Once a new version of R is installed, an administrator would login to the cluster, load the latest version of R using the environment modules utility (`module load r/3.02`, in this case), initiate an R session (`R`, from the shell), select an appropriate CRAN mirror, install the packages, then quit. The installation command within the R session is as follows.

```
install.packages(c("abind", "acepack", "AER", "akima", "anchors", "aplpack", "ash", "base", "biglm", "bitops", "boot", "car", "caTools", "chron", "class", "cluster", "coda", "codetools", "coin", "colorspace", "cubature", "DAAG", "datasets", "DBI", "degreenet", "Design", "dynlm", "e1071", "effects", "ellipse", "ergm", "fBasics", "fCalendar", "fEcofin", "flexmix", "foreach", "forecast", "foreign", "Formula", "fracdiff", "fSeries", "fts", "ftsa", "fUtilities", "gdata", "gee", "gplots", "graphics", "grDevices", "grid", "gtools", "hdrcde", "hexbin", "Hmisc", "HSAUR", "ineq", "ipred", "iterators", "its", "kernlab", "KernSmooth", "kinship", "ks", "latentnet", "lattice", "leaps", "lme4", "lmtest", "locfit", "logspline", "MASS", "Matrix", "maxLik", "mboost", "mclust", "MCMCpack", "MEMSS", "methods", "mgcv", "mice", "mitools", "mix", "mlbench", "mlmRev", "mlogit", "modeltools", "multcomp", "multicore", "mvtnorm", "network", "nlme", "nnet", "numDeriv", "nws", "oz", "party", "pcaPP", "plm", "pscl", "quadprog", "quantreg", "rainbow", "randomForest", "Rcmdr", "RColorBrewer", "R.css", "relimp", "rgenoud", "rgl", "Rglpk", "rlecuyer", "rmeta", "robustbase", "ROCR", "rpart", "RSQLite", "RUnit", "sampleSelection", "sandwich", "scatterplot3d", "sem", "sgeostat", "shapes", "slam", "sna", "snow", "SparseM", "spatial", "splines", "statmod", "statnet", "stats", "stats4", "strucchange", "subselect", "survey", "survival", "systemfit", "tcltk", "tcltk2", "TeachingDemos", "timeDate", "timeSeries", "tis", "tkrplot", "tools", "tree", "tripack", "tseries", "tweedie", "urca", "utils", "vcd", "VGAM", "xtable", "xts", "Zelig", "zoo"))
```

This method will work for most packages. Some however will require additional configuration. The Rmpi library is a particularly important case, especially for HPC systems. In this case the library also calls a specific version of MPI, which must be specified. For example, from the bash shell:

```
module load openmpi/1.8.6-gcc
R CMD INSTALL Rmpi_0.6-1.tar.gz --configure-args="--with-Rmpi-include=/usr/local/openmpi/1.8.6-gcc/include --with-Rmpi-libpath=/usr/local/openmpi/1.8.6-gcc/lib --with-Rmpi-type=OPENMPI"
```

A similar issue can be found with other packages, such as NetCDF, the data formats for array-orientated data.

```
module load netcdf/3.6.2-gcc
R CMD INSTALL --configure-args="-with-netcdf_incdir=/usr/local/netcdf/3.6.2-gcc/include -with-netcdf_libdir=/usr/local/netcdf/3.6.2-gcc/lib" ncdf_1.6.3.tar.gz
```

A further option is for individuals to install their own packages and versions in a directory specified for such purposes.

```
mkdir ~/R_libs
module load R/3.0.2
R
install.packages("snow", repos="http://cran.r-project.org", lib="~/R_libs/")
..
> q();
echo 'R_LIBS_USER="~/R_libs"' >  $HOME/.Renviron
ls ~/R_libs/
R
> .libPaths();
```

## 2.3 An Overview of R

To start R on a HPC bring the environment module to your path. A local and unique installation will do this autonomatically. If the system has multiple versions of the same software application installed they environment paths will probably be invoked by a modules system (setting them by hand each time is painful, setting them as part of a .bash_profile or similar is less painful, using modules is easiest). The following example is from the Trifid high performance computing system at the Victorian Partnership for Advanced Computing. An interactive job is launched, placing the user, `train12` on to a compute node for 12 hours, to minimise resource utilisation on the login node.

Once R is loaded into the user's PATH it is a simple of case of invoking the command-line enviroment, by simply typing "R". The prompt indicates that R is waiting for input.  For example, imagine that one has reached the certainty that the great philosophers of mathematics, Betrand Russell and Alfred North Whitehead, did in their Principia Mathmatica... "From this proposition it will follow, when arithmetical addition has been defined, that 1+1=2." (Volume I, 1st edition, page 379)

```
bash-4.2$ ssh train12@trifid.in.vpac.org
[train12@trifid ~]$ qsub -l walltime=12:00:0,nodes=1:ppn=2 -I
[train12@trifid-35 ~]$ module avail R
-------------------------- /usr/local/Modules/modulefiles--------------------------
R/2.15.1-gcc         R/2.15.3-gcc         R/3.0.1-gcc
R/2.15.2-gcc         R/3.0.0-gcc(default) R/3.0.2-gcc
[train12@trifid035 ~]$ module load R
$ R
WARNING: ignoring environment value of R_HOME
R version 3.0.0 (2013-04-03) -- "Masked Marvel"
Copyright (C) 2013 The R Foundation for Statistical Computing
Platform: x86_64-unknown-linux-gnu (64-bit)
..
> 1+1
[1] 2
>
```

The result is 2, the bracketed [1] meaning the first requested element. The command line now eagerly awaits new commands, all of which shall be explored in detail.  In Volume Two, p86, when discussing cardinal arithmetic, Russell and Whitehead noted that "The above proposition is occasionally useful". It is hoped that R too, can be occasionally useful. As can be expected basic arithmetic syntax for addition, subtraction, multiplication, division, powers, and brackets etc is as expected with a usual order of operations (brackets, powers, division, multiplication, subtraction, addition, conducted left-to-right). Pay additional attention to the last example.

```
> 1+1 
[1] 2 	
> 2+2
[1] 4 
> 2-2 
[1] 0 
> 2*2 
[1] 4 
> 2/2 
[1] 1 
> 2^2 
[1] 4 
> (2+2)-2*2/2^2
[1] 3 
```

As with most calculators there are a number of common, built-in, functions.

```
> log(100) # natural logarithm, Euler's number e,  c2.71828.
[1] 4.60517
> log(10)+log(10) # log(a)+log(b) = log(a*b)
[1] 4.60517 
> log10(100) # The "base ten" logarithm.
[1] 2 
> log10(10)+log10(10) # To multiply powers of a number add together the exponents.
[1] 2 
> log2(256) # R can do binary logarithms as well.
[1] 8 
>  logb(100, 10) # Calculate logarithms from base (x,base).
[1] 2 
> exp(10) # exponential
[1] 22026.47 
> log(22026.47) 
[1] 10 
> sqrt(10) # An approximation; square roots, except perfect squares, are irrational.
[1] 3.162278
> sqrt(169) 
[1] 13 
> pi # R knows about pi!
[1] 3.141593
> 2*pi*6378 # Circumference of Earth at Equator, in km; radius is 6378 km.
[1] 40074.16
> sin(c(30,60,90)*pi/180) # Convert angles to radians, then take sin()
[1] 0.5000000 0.8660254 1.00000
```

As with other calculators, R has its own way of dealing with some special results. R understands infinity and negative infinity, it refers to undefined results (NaN, not a number; strictly speaking any number, x=0/0, x*0 = 0), and complex (imaginary) numbers.

```
> 1/0 
[1] Inf 
> -1/0 
[1] -Inf 
> 0/0 
[1] NaN 
> Inf/Inf 
[1] NaN 
> Inf+(-Inf) 
[1] NaN 
> (0i-9)^(1/2) 
[1] 0+3i 
> sqrt(-17) 
[1] NaN 
Warning message: 
In sqrt(-17) : NaNs produced 
> sqrt(-17+0i) 
[1] 0+4.123106i
```

Values can be assigned to variables in R with a "<-"  or a "->" combination of characters, depending on the redirection of the data to the variable. Assignment can also be made with the assign() function and, in most cases, the equals sign, but only on as a left-hand assignment. If a command is not assigned to a variable, the result is printed without being saved. R commands and variables are case sensitive, like most things in the *nix world. Variable names are best with alphanumerics, and can be combined with fullstops and underscores, along as the character following a fullstop is an alphanumeric. 

Variables can be combined with functions. The variables can then be manipulated as expected.

```
> maxlog07<-log(max(6927,5246,4228,1592,2131,496,218,341)) 
> maxlog07
[1] 8.843182 
> assign("maxlog07)", log(max(6927,5246,4228,1592,2131,496,218,341)) )
> maxlog07 # The same result.
[1] 8.843182 
> log(max(6274,4605,3401,1480,1798,474,187,310))->maxlog97 
> maxlog97 
[1] 8.744169
> maxlog97=log(max(6274,4605,3401,1480,1798,474,187,310)) 
> maxlog97 
[1] 8.744169
> maxlog07+maxlog97 
[1] 17.58735 
> maxlogadd=maxlog07+maxlog97 
> maxlogadd 
[1] 17.58735 
```

As an another interactive example of R acting as an interactive calculator with assignment consider Fahrenheit temperatures that correspond to Celsius temperatures 25, 26, ..., 30

```
> celsius <- 25:30
> fahrenheit <- 9/5*celsius+32
> conversion <- data.frame(Celsius=celsius, Fahrenheit=fahrenheit)
> print(conversion)
Celsius Fahrenheit
1      25       77.0
2      26       78.8
3      27       80.6
4      28       82.4
5      29       84.2
6      30       86.0
```

It is also possible to save individual objects, or collections of objects into a named image file.

```
> save.image()
> # Save contents of workspace, into the file .RData
> save.image(file="archive.RData")
> # Save into the file archive.RData
> save(celsius, fahrenheit, file="tempscales.RData")
```

It should be clear from this that R is an intepreted language that provides immediate feedback. R can also be scripted, and examples will be provided later in this chapter. To a large degree the programming features of R are derived from Scheme, a minimal dialect of Lisp. Variables in R are lexically scoped, dynamically typed, and case-sensitive; the object `Votes` is different to `votes`. Comments are prefixed with `#` and anything that follows a commend is ignored by R. 

There is also a continuation prompt, "+" and multiple commands can be separated with `;` or a newline. Commands can be grouped together into by braces e.g., {commands}. The vertical arrow keys on the keyboard can be used to scroll forward and backward through a command history. Function arguments are passed by value, and a evaluated when they are used, rather than when the function is called.

To get help type:

`> help("command")`

The search function help.search() can be a huge help in finding what one wants. Examples of their use are:

`> help.search("correlation")`

This will often include the helpful information:

`Type 'vignette("FOO", package="PKG")' to inspect entries 'PKG::FOO'.`

Often HPC systems are typically deliberately designed not have a pre-installed x-windows environment, for a number of resource and security reasons. To view binary documents in these circumstances they should be copied to a local machines (e.g., by using scp, Filezilla etc) for viewing. e.g.,

```
> vignette("sandwich", package="sandwich")
> /usr/bin/xdg-open: line 402: htmlview: command not found
..
xdg-open: no method available for opening '/usr/local/R/3.0.0-gcc/lib64/R/library/sandwich/doc/sandwich.pdf'
> q()
..
bash-4.2$ scp train12@trifid.vpac.org:/usr/local/R/3.0.0-gcc/lib64/R/library/sandwich/doc/sandwich.pdf .
sandwich.pdf                                    100%  206KB 206.4KB/s   00:00`    
bash-4.2$ evince sandwich.pdf` 
```
There are also a number of variations to the help sequence of which the following are examples. The `help(start)` is a web-based introduction which is best run a local machine.

```
> help.start() 
starting httpd help server ... done 
If the browser launched by '/usr/bin/firefox' is already running, it is
    *not* restarted, and you must switch to its window.
Otherwise, be patient ... 
> help(sqrt) # Launches help for the function in man page format.
> example(sqrt) # Run locally; works best with graphics.
> help.search("sqrt")
```

These help requests are an example of a function in R. All R functions are invoked by calling the name of the function followed by parentheses which may include arguments. One of the most used functions is the c(), or combine function which takes the arguments into a vector.

To quit R enter the exit function without arguments. It will ask the user if they wish to save your workspace image, which means any user-defined objects (vectors, matrices, data frames, lists, functions, etc) created in the session. If the user answers in the affirmative these will be automatically loaded next time they enter the R environment on the same system.

`> q()`

Contents of current workspace can be examined with the function `print(ls())`, which can operate on patterns as well (e.g., `print(ls(pattern="Votes"))`. All R entities, including functions and data structures, exist as objects and can be viewed with an `ls()` or `objects()` function call. Indeed, R is a functional language, meaning whilst it makes use of standard expressions of algebriac notations and arithmetic representation most computation is carried out by functions. The language includes input and output, loops, conditionals, recursive functions, data handling, operators for arrays, lists, vectors, and matrices. Often functions can be performed on objects (vectors, arrays, lists etc) removing the need for explicit loops. Functions can be manipulated in the same way as data objects, facilitating meta-programming.

A major aim of statistics is to understand patterns of variation in data. Patterns may not so obvious as raw data but can become more obvious if presented in a form of frequency distribution, arranging the data in classes or categories. The selected classes depend on the data, but must be mutually exclusive and exhaustive, that is, each item must go into one and only one class. A "category" represents a more qualitative class (e.g., a class of political parties, a frequency of total candidates). A simple frequency is a single value assigned to a class (e.g., number of candidates, frequency of seats) whereas a grouped frequency distribution will depend on range (e.g., range of votes, frequency of candidates). In R, all of this can be achieved in the simplist manner by vectors.

The assignment directive in R is `<-`, `->` or `=`, so that `KewVotes2010 <- c(7750,19878,4879,576,NA)` will concatenate the values into a vector and store the results into the object "KewVotes2010" and `RichmondVotes2010 <- c(13328,10174,8154,5017,NA)` into the Object "RichmondVotes2010". Variable names for objects must start with a dot or a letter, and can only contain letters, numbers, underscore characters, and dots. Those that start with a dot must not be immediately followed by a number. Keywords (break, if, FALSE, for, repeat, TRUE etc) cannot be used for object names. The value NA represents "not available" and "NaN" is "Not a Number".

Older versions of R use the underscore (_) as an assignment operator; as a result the period (.) was used extensively in variable names having multiple words. Current versions of R support underscore as a valid identifier but it is better practice to use period as word separators or use CamelCase.

Entering the name of the object will print the contents e.g., `mean(KewVotes2010)`, `sum(KewVotes2010)`. Values from a vector Object can be recalled with the vector index e.g., `RichmondVotes2010 [3]`. Arithematic functions can be performed on vectors, e.g., round(KewVotes2010[1]/RichmondVotes2010[1], 2). Object variables that start with a dot are hidden, but can be exposed with `print(ls(all.names = TRUE))`. Variables can be deleted by using the rm($Objectname).

## 2.4 File Management


When dealing with datasets of any size beyond the trivial, it is almost certain that these will exist as external files. These can be typically read in as a data frame by using the read.table() function which, as the name indicates, reads data in a table format. The external file will normally have a name for each variable in the data frame and each additional line of the file has as its first item a row label and the values for each variable. If the header is already in the data file, it can be optionally omitted.

```
> read.table("~/mathsprog/R/austpop.txt")
> austpop <- read.table("~/mathsprog/R/austpop.txt")
> austpop

> austpop <- read.table("~/mathsprog/R/austpop.txt", header=TRUE)
> austpop

```

An alternative is the very flexible scan() function, which can also read data from input streams (e.g., entered data or a file), and can be used to read almost any data type and in fixed or free file format. As part of scan() the 'what' option to specify the field type; with what=character() or what=" " then all the fields will be read as strings. If the data is a mix of numeric, string or complex data then a list can be used.  The default separator for the scan function is any white space (single space, tab, or new line), although this can be changed with the sep option. Unlike the read.table function which returns a data frame, the scan function returns a list or a vector. 

```
> scanpop <- scan("~/mathsprog/R/austpop.txt", skip=1)
Read 100 items
> scanpop

> scanpop <- scan("~/mathsprog/R/austpop.txt", skip=1, what= list("","","","","","","","","",""))
Read 10 records
> scanpop

```

In addition to these methods of reading data, there are also datasets built into the R, through the dataset package, and in some other packages. These can be listed with the data() function and can either be called directly by name or by the data(package) call.

```
> data()
..
austres                 Quarterly Time Series of the Number of
                        Australian Residents

> austres

```

To access data from a particular package, use the package argument. To determine which packages are already installed, use the library() command. 

```
> library()

rpart                   Recursive Partitioning
> data(package="rpart")
> car90

```

When called on a data frame or matrix, the edit() function brings an spreadsheet-like environment for data modification. It is common to call 'save' changes under a different name which can be done by reassignment. If the user wishes to modify original file then the fix() function can be used or assignment can be done itself. Note that this must be conducted on a local machine with the X-windows capabilities; not on the cluster.

`> auspopnew <- edit(auspop)`

Reading and writing data to external files is a common requirement in R. The following simple commands give the most common examples of loading a file into an R program or interactive session and deriving information from such files.

Read CSV into DataFrame
`read_csv = read.csv('/PATH/TO/file.csv')`

Write to CSV file
write_csv(df, "/PATH/TO/new_file.csv")

Write with UTF-8 Encoding
write.csv(df,file='/PATH/TO/new_file.csv',fileEncoding = "UTF-8")

Read with custom delimiter
`read_csv = read.csv('/PATH/TO/file.csv',sep=' ')`

Read without header
`read_csv = read.csv('/PATH/TO/file.csv',header=FALSE)`

Set Column Names
`colnames(read_csv) = c('id','name','dob','sex', 'gender')`
`str(read_csv)`

Replaces all -1 and empty string as <NA>. This is a handy action when you have unexpected data values due to the way that different data sources handle unexpected or empty values. It's effectively a "search and replace" to a standard empty value (NA).
`read_csv = read.csv('/PATH/TO/file.csv',na.strings=c(-1,''))`

Keep String as Character. This is used to ensure that column with character strings are kept as string data rather than converted to factor types. If they are converted, string operations cannot be performed on them.
read_csv = read.csv('/Users/admin/file_noheader.csv', stringsAsFactors='FALSE')

Use UTF-8 encoding
read_csv = read.csv('/Users/admin/file_noheader.csv', encoding='utf-8')

Export to CSV without header
write.table(df,file='/PATH/TO/new_file.csv',col.names=FALSE)

Export to CSV without row names
write.csv(df,file='/PATH/TO/new_file.csv', row.names=FALSE)

Export to CSV with blank for NA
write.csv(df,file='/PATH/TO/new_file.csv',na='')

Export to CSV without quotes
write.csv(df,file='/PATH/TO/new_file.csv',quote=FALSE)

Write to CSV file
fwrite(df, "/PATH/TO/new_file.csv")

These commands be tested with a DataFrame, one of the most commonly used structures to incorporate multiple datatypes into a single collection. For example, consider the following, abbreviated, patient dataframe.

```
# Create DataFrame
df <- data.frame(
  id = c(1,1,2,3),
  name = c('John Smith','Jean Jacobin','Eliza Bucket','Emily Esme'),
  sex = c('M','M','F','F'),
  gender = ('M','F',F,'F'),
  dob = as.Date(c('1990-10-02','1983-7-14','1987-1-26','1990-12-16')),
  state = c('Vic','NSW','SA',NA)
)
```

The command `df` will display the contents and the command `write.csv()` will export the DataFrame to a CSV file. By default, the exported CSV file contains headers, row index, missing data as NA values, and columns separated by comma delimiter. The following is the syntax of the write.csv()

```
# Syntax of write.csv()
write.csv(input_dataframe,file=path, row.names = FALSE, ...)
input_dataframe:  The dataframe for export.
file: The path to write the file.
row.names: Set value to FALSE to ignore and TRUE to include; the default is set to TRUE.
```

## 2.5 Arrays and Matrices

A vector has been defined as single entity of an ordered collection and a consistent data type, or mode. This compares to an array, which consists of collection of subscripted data entries, of which a matrix is one type - an array of two-dimensions. A vector can be used as an array if it has the attribute dim(), and an array can be one-dimenional, in which case it is treated like a vector. Array ordering is according to column order. For example, an array a of dimensions 3,4,2 would be ordered with the individual elements a[1,1,1], a[2,1,1], .... a[2,4,2], a[3,4,2]. The notation a[,,] stands for the entire array, which is the same as omitting the subscripts entirely and just using a. For any array,the dimension vector may be referenced explicitly as dim(a) on either side of an assignment.

The function matrix creates matrices with the arguments data, nrow, ncol, by row. The data argument is typically list of the elements that will fill the matrix. The nrow and ncol arguments specify the dimension of the matrix. The byrow argument specifies how the matrix is to be filled. The default value for byrow is FALSE which means that by default the matrix will be filled column by column.

```
> seq1 <- seq(1:6)
> mat1 <- matrix(seq1, 2)
> mat1
     [,1] [,2] [,3]
[1,]    1    3    5
[2,]    2    4    6
> mat2 <- matrix(seq1, 2, byrow = T)
> mat2
     [,1] [,2] [,3]
[1,]    1    2    3
[2,]    4    5    6
> mat3 <- matrix(seq1, ncol = 2)
> mat3
     [,1] [,2]
[1,]    1    4
[2,]    2    5
[3,]    3    6
> mat4 <- matrix(seq1, 3, 2)
> mat4
     [,1] [,2]
[1,]    1    4
[2,]    2    5
[3,]    3    6
> #creating a matrix of 20 numbers from a standard normal dist.
> mat5 <- matrix(rnorm(20), 4)
> mat5

```

Some useful matrix functions include dim, cbind, rbind, dimnames. The dim function lists the dimensions of a matrix, whereas cbind and rbind append matrices together via column and row. The dimnames function is used to manipulates row and column names. 

```
#appending v1 to mat5
> v1 <- c(1, 1, 2, 2)
> mat6 <- cbind(mat5, v1)
> mat6

> v2 <- c(1:6)
> mat7 <- rbind(mat6, v2)
> mat7

> dim(mat7)
[1] 5 6
> dimnames(mat7) <- list(NULL, NULL)
> mat7

```

Matrix operations use the same symbols as the math operations.

```
> #Creating mat8 and mat9
> mat8 <- matrix(1:6, 2)
> mat9 <- matrix(c(rep(1, 3), rep(2, 3)), 2, byrow = T)
> mat8

> mat9

> mat8 - mat9

> mat8 + mat9

> mat8 / mat9

> mat8 * mat9

> #inverse
> solve(mat8[, 2:3])
> #transpose
> t(mat9)
```

A matrix may be used with a single index matrix in order to (a) assign a vector of quantities to an irregular collection of elements in the array, or (b) to extract an irregular collection as a vector. For example, elements can be extracted as a vector structure and replaced. Negative indices are not allowed in index matrices.

```
> mat10 <- array(1:20, dim=c(4,5))   # Generate a 4 by 5 array.
> mat10

> i <- array(c(1:3,3:1), dim=c(3,2))
> i                             # i is a 3 by 2 index array.

> mat10 [i]                          # Extract those elements
[1] 9 6 3
> mat10[i] <- 0                     # Replace those elements by zeros.
> mat10

```

Arrays can be constructed from vectors by the array function which specify the data vector and the dimension vector as arguments. Elements in the vector will be recycled to fill up all the elements of the array. To create an array of zero values include this as the data vector. Arrays may be used in arithmetic expressions and the result is an array formed by element-by-element operations on the data vector.

```
> v <- c(1, 2, 3, 4, 5, 6)
> A <- array(v, dim=c(3,4,2))
> A

> Z <- array(0, c(3,4,2))
> Z

```

The outer product may be calculated on numeric arrays with the dimension vectors concatenated and the data vector formed from  possible products of elements of the data vectors. The outer product is formed by the special operator `%o%`, or `ab <- outer(a, b, "*")`

```
> a <- array(1:20, dim=c(4,5))
> b <- array(21:40, dim=c(4,5))
> a

> b

> ab <- a %o% b
> ab

```


Data Frames are the most pervasive type of object in R. Most datasets includes in R packages are provided as Data Frames. Data 
Frames provide a collection of vectors of equal length. Data Frames are created using the data.frame() function. An example:

```
ElectionResults2010 <- data.frame (
        Parties = c('ALP','LIB','GRN','OTH','NAT'),
        Kew = c(7750,19878,4879,576,NA),        
        Richmond = c(13328,10174,8154,5017,NA),
        Hawthorn = c(7218,21036,5883,409,NA),
        Melbourne = c(13116,10281,11735,1635,NA)
        );
print(ElectionResults2010)
```

A list in R list is an object consisting of an ordered collection of components. These components can be of different modes or types. For example, a list could consist of a numeric vector, a logical value, a matrix, a complex vector, a character array, a function, and so on. Here is a simple example of how to make a list:

`> WAlist <- list(name="WA", capital="Perth", no.mhr=15, no.senate=12)`

Components are always numbered and may always be referred to as such. Thus if WAlist is the name of a list with four components, these may be individually referred to as WAlist[[1]], WAlist[[2]], etc. The function length(WAlist) gives the number of (top level) components it has.

Components of lists may also be named, and in this case the component may be referred to either by giving the component name as a character string in place of the number in double square brackets, or by the component name. The names of components may be abbreviated down to the minimum number of letters needed to identify them uniquely (e.g.,  List$coefficients may be minimally specified as List$coe).

```
> WAlist[[1]]
> WAlist$name
```

The names of the list components in double square brackets, i.e., `WAlist[["name"]]` is the same as WAlist$name. This can be useful when the name of the component to be extracted is stored in another variable. The vector of names is in fact simply an attribute of the list like any other and may be handled as such. Other structures besides lists may, of course, similarly be given a names attribute also.

`> x <- "name"; Lst[[x]]`

New lists may be formed from existing objects by the function list() (e.g., Newlist `<- list(name_1=object_1, ... name_n=object_n))`. If these names are omitted, the components are numbered.  Lists, like any subscripted object, can be extended by specifying additional components. For example;

`> List[5] <- list(matrix=Mat)`

When the concatenation function c() is given list arguments, the result is an object of mode list also, whose components are those of the argument lists joined together in sequence.

`> list.ABC <- c(list.A, list.B, list.C)`

A data frame is a list with the class "data.frame". A data frame may be regarded as a matrix with columns possibly of differing modes and attributes. It may be displayed in matrix form, and its rows and columns extracted using matrix indexing conventions. Objects satisfying the restrictions placed on the columns (components) of a data frame may be used to form one using the function data.frame. Referring back to our Australian accountants:

`> accountants <- data.frame(home=statef, loot=incomes, shot=incomef)`

A list may be coerced into a data frame using the function as.data.frame(). However, the simplest way to construct a data frame from scratch is to use the read.table() function to read an entire data frame from an external file (discussed further on).

Image files can be attached, thus making objects in the file available on request. The attach() function makes the components of a list or data frame temporarily visible as variables under their component name, without the need to quote the list name explicitly each time. After being attached, assignments do not actually replace the components of the data frame, unless explicitly stated through the $ notation. To detach a data frame, use the function detach().

```
> attach(accountants)
> newloot <- loot * 1.5 # will not actually change the value in accountants but will create a new assignment.
> accountants$loot <- loot * 1.5 # will actually change the value in accountants
> detach(accountants)
> newloot

> accountants

```
Data frames are considered very useful if one is working with different problems in the same working directory as they allow for many temporary modifications.


**Numerical Vectors**

R operates on data structures, of which the most simple are vectors, a single entity of an ordered collection and a consistent data type, or mode. Examples thus far have been a vector of a single element. Consider the vector population2007, using the concatenation function to generate an vector from end-to-end. This vector can be subject to a variety of arithmetic modifications as well as special R functions.

```
> population2007 <- c(6927,5246,4228,1592,2131,496,218,341) 
> population2007 
[1] 6927 5246 4228 1592 2131  496  218  341
> growth=population2007*1.03 
> growth 
[1] 7134.81 5403.38 4354.84 1639.76 2194.93  510.88  224.54  351.23
> mean(population2007)
[1] 2647.375 
> sum(population2007) 
[1] 21179 
```

A simple vector sequences can also generated by R with arithematic priority assigned to the colon separator.  A more general function is seq(), which takes arguments for the beginning ("from") and end ("to") of the sequence and, optionally, the increment ("by") or the desired length ("length") of the sequence. The order may be varied by making use of the parameter names, but length must be named.

```
> 1:30 # c(1,2 .. 30). 
 [1]  1  2  3  4  5  6  7  8  9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 
[26] 26 27 28 29 30 
> 2*1:30. 
 [1]  2  4  6  8 10 12 14 16 18 20 22 24 26 28 30 32 34 36 38 40 42 44 46 48 50 
[26] 52 54 56 58 60 	
> 2*30:1 
 [1] 30 29 28 27 26 25 24 23 22 21 20 19 18 17 16 15 14 13 12 11 10  9  8  7  6 
[26]  5  4  3  2  1 
> seq(1,30,2) 
 [1]  1  3  5  7  9 11 13 15 17 19 21 23 25 27 29 
> seq(from=1,to=30,by=2.125) 
 [1]  1.000  3.125  5.250  7.375  9.500 11.625 13.750 15.875 18.000 20.125 
[11] 22.250 24.375 26.500 28.625 
> seq(0, 30, length=8) 
[1]  0.000000  4.285714  8.571429 12.857143 17.142857 21.428571 25.714286 
[8] 30.000000 
> seq(from=1,to=30,by=pi) 
 [1]  1.000000  4.141593  7.283185 10.424778 13.566371 16.707963 19.849556 
 [8] 22.991149 26.132741 29.274334 
```

**Logical Vectors**

In addition to numerical values, R also allows for logical vectors which can have the values TRUE, FALSE, or NA (not available). Logical vectors are created by establishing conditional statements where values in the vector are true or false depending on the statement. Logical operators include  <, <=, >, >=, == for exact equality and != for inequality. The which() function can be used to determine the vector elements that are true, useful if the vector is large.

```
> pop77 <- c(5002,3837,2130,1286,1204,415,104,214)
> pop87 <- c(5617,4210,2675,1393,1496,449,158,265)
> pop77 > 1250
[1]  TRUE  TRUE  TRUE  TRUE FALSE FALSE FALSE FALSE
> pop87 > 1250
[1]  TRUE  TRUE  TRUE  TRUE  TRUE FALSE FALSE FALSE
> which(pop77 > 1250)
[1] 1 2 3 4
> which(pop87 > 1250)
[1] 1 2 3 4 5
```

In addition the intersection of logical vectors is expressed with the "and" character, (& or &&), and the union with the "or" character, (| or ||), along with exclusive or (xor), not (!)but only if c1 and c2 are logical expressions.

```
> pop77 & pop87 # All statements count as "true"
[1] TRUE TRUE TRUE TRUE TRUE TRUE TRUE TRUE
> pop77 | pop87 # Ditto
[1] TRUE TRUE TRUE TRUE TRUE TRUE TRUE TRUE
> x <- c(TRUE,FALSE,TRUE,FALSE,TRUE)
> y <- c(FALSE,TRUE,FALSE,TRUE,TRUE)
> x & y
[1] FALSE FALSE FALSE FALSE  TRUE
> x && y
[1] FALSE
> x | y
[1] TRUE TRUE TRUE TRUE TRUE
> x || y
[1] TRUE
> xor(x,y)
[1]  TRUE  TRUE  TRUE  TRUE FALSE
> x && !y
[1] TRUE
```

Logical vectors may sometimes be used in ordinary arithmetic, in which case they are converted into numeric vectors (1 for TRUE, 0 for FALSE). If the value of a vector is not available, a placeholder may be reserved with the value NA. Operations typically performed on a NA value become a NA. This is different to the numerical vector NaN.

```
> z <- c(1:3,NA);  ind <- is.na(z)
> z
[1]  1  2  3 NA
> ind
[1] FALSE FALSE FALSE  TRUE
```

**Character and Index Vectors**

Character elements and vectors are also available in R, typically used for plotting labels. These are entered as single or double-quoted strings, with C-style escape sequences (e.g., \n, \t etc). Character vectors may be concatenated into a vector by the c() function. The paste() function takes an arbitrary number of arguments and concatenates them one by one into character strings. The arguments are by default separated in the result by a single blank character, but this can be changed by the named parameter, sep=string

```
> labs <- paste(c("X","Y"), 1:10, sep="")
> labs
 [1] "X1"  "Y2"  "X3"  "Y4"  "X5"  "Y6"  "X7"  "Y8"  "X9"  "Y10"
```

Subsets of elements of a vector may be selected. With logical vectors the index vector must be of the same length as the vector from which elements are to be selected. The negative calls for all elements except that specified. An out-of-range creates an NA.

```
> pop77[c(1,2,3,4,5)]
[1] 5002 3837 2130 1286 1204
If the value of a vector is not available, a placeholder may be reserved with the value NA. Operations typically performed on a NA value become a NA. This is different to the numerical vector NaN.
> z <- c(1:3,NA);  ind <- is.na(z)
> z
[1]  1  2  3 NA
> ind
[1] FALSE FALSE FALSE  TRUE
```

Vectors can also be named and retrived by their name.

```
> names(pop77) <- c("NSW","Vic","Qld","SA","WA","Tas","NT","ACT")
> pop77[c("NSW","Vic","Tas","ACT")]
 NSW  Vic  Tas  ACT 
5002 3837  415  214
```

Subsets of elements of a vector may be selected. With logical vectors the index vector must be of the same length as the vector from which elements are to be selected. The negative calls for all elements except that specified. An out-of-range creates an NA.

```
> pop77[c(1,2,3,4,5)]
[1] 500
> pop77[c(1:8)] 
[1] 5002 3837 2130 1286 1204  415  104  2142 3837 2130 1286 1204
> pop77[c(5,3,5,1) ] 
[1] 1204 2130 1204 5002 
> pop77[c(-3)]
[1] 5002 3837 1286 1204  415  104  214
> pop77[c(9)]
[1] NA
```

**Objects, Modes, and Class**

The vector examples provided are a type of object in R. All elements in a vector must have the same data type, or mode - although NA may seem as an exception there are, in a sense, different types of NA. In comparison to vectors, R can also have operations performed on objects called lists, which are of their own mode (list). Lists can have objects included in their sequence which individually can be of any mode. Because they are an object that includes objects they are known as a recursive object in R as opposed to an atomic object. Other recursive structures are those of mode function and expression.  Expressions as objects form an advanced part of R which will not be discussed in this guide, except indirectly when we discuss formulae used with modeling in R.

The mode of an object is one of its fundamental properties. Others include the length(object) and others still can be determined by the attributes() function and the function attr(object, name) can be used to select a specific attribute. An object may have new elements may be added by indexing a value outside its existing range, although missing elements will be extended with NA, or truncated by re-assigning the element range. 

R objects have a class, indicated by the function class(), of which the datatype is typical for simple vectors, but can also be "list", "matrix", "array", "factor", "data.frame". The class of an object can allow for object-orientated programming.

```
> mode(wapop87)
[1] "numeric"
> length(wapop87)
[1] 1
> wapop87[3] <- 1497
> wapop87
[1] 1496   NA 1497
> wapop87 <- wapop87[1]
> wapop87
[1] 1496
> length(wapop87) <- 3
> wapop87
[1] 1496   NA
> length(wapop87) <- 1
> wapop87
[1] 1496
> class(wapop87)
[1] "numeric"
```

The function attributes(object) lists the non-intrinsic attributes defined for the object. The function attr(object, name) can be used to select a specific attribute. By assignment a new attribute with object or a change an existing one can be introduced. For example, a vector could be turned into a matrix.

```
> attr(wapop87, "dim") <- c(1,1) 
> wapop87 
     [,1] 
[1,] 1496 
>  wapop87 <- wapop87[1] 
> wapop87 
[1] 1496 
```


```
jet.colors <- colorRampPalette(c("red", "blue", "#007FFF", "cyan", "#7FFF7F","yellow", "#FF7F00", "red", "#7F0000"))
dx <- 1500                    # define width
dy <- 1400                    # define height
C  <- complex(real = rep(seq(-2.2, 1.0, length.out = dx), each = dy),
              imag = rep(seq(-1.2, 1.2, length.out = dy), dx))
C <- matrix(C, dy, dx)       # reshape as square matrix of complex numbers
Z <- 0                       # initialize Z to zero
X <- array(0, c(dy, dx, 20)) # initialize output 3D array
for (k in 1:20) {            # loop with 20 iterations
  Z <- Z^2 + C               # the central difference equation
  X[, , k] <- exp(-abs(Z))   # capture results
}
write.gif(X, "Mandelbrot.gif", col = jet.colors, delay = 100)
```

## 2.6 Datatypes, Objects, and Factors

**Datatypes**

R has a number of different data types, or modes in R-speak, which are commonly used, including numeric, integer, complex, logical, and character. Variable types can be determined by use of the class() function. 

The numeric datatype is effectively the set of real numbers expressed in decimal notation and is the default computational type. Unless specified an integer with the as.integer() function, for example, a variable will be assigned to the datatype numeric. The same function can be used to truncate real numbers to integers, although this will not work for character strings etc, that cannot be converted.
 
``` 
> realpop17 <- (4816.9) 
> realpop17
[1] 4816.9
> class(realpop17)
[1] "numeric"
> realpop17 <- (4940.9)
> realpop17
[1] 4940.9
> class(realpop17)
[1] "numeric"
> intpop17(4941)
Error: could not find function "intpop17"
> intpop17 <- 4941
> intpop17
[1] 4941
> class(intpop17)
[1] "numeric"
> is.integer(intpop17)
[1] FALSE
> intpop17 <- as.integer(4941)
> intpop17
[1] 4941
> is.integer(intpop17)
[1] TRUE
> as.integer(4816.9)
[1] 4816
> as.inter("Auspop17")
Error: could not find function "as.inter"
> as.interger("Auspop17")
Error: could not find function "as.interger"
> as.integer("Auspop17")
[1] NA
Warning message:
NAs introduced by coercion 
```

Complex data types in R are defined via the imaginary number i. Unless assigned correctly, attempts to invoke imaginary numbers will create a NaN error. Or, a value can be converted into an imaginary type.

```
> sqrt(-1)
[1] NaN
Warning message:
In sqrt(-1) : NaNs produced
> sqrt(-1+0i)
[1] 0+1i
> sqrt(as.complex(-1)) 
[1] 0+1i
```

Standard logical operations - and (&), or (|), not (!), and xor - are available in R and are often used for comparisons. 

```
> sapop87 <- (1393)
> wapop87 <- (1496)
> compare87 <- sapop87 < wapop87
> compare87
[1] TRUE
> class(compare87)
[1] "logical"
```

String values make use of the character datatype. Other values can be converted into character values with the as.character() function, and can be concatenated with the paste() function. Further, the sprintf() function makes use of a C-language syntax.

```
> pie <- as.character(3.141593)
> class(pie)
[1] "character"
> sprintf("In 2007 %s had a population of %d thousand people", "NSW", 6927) 
[1] "In 2007 NSW had a population of 6927 thousand people"
```

Parts of a character string can be extracted by the substr() function with start and stop arguments. A search and replace can be performed with the sub function.

```
> substr("The quick brown fox jumps over the lazy dog", start=10, stop=19) 
[1] " brown fox"
sub ("fox", "wolf". "The quick brown fox")
```

The datatype "Logical" for truth values (TRUE, FALSE); "Numeric" for real and integer values (e.g., 7750, 1.49), "Integer" with values suffixed with L (e.g., 19878L), "Complex" for those which combine numerics with imaginary numbers (e.g., 2 + 3i), "Character"  for expressions represented in quoates (e.g., "7750", 'TRUE', "Hello World"), and "Raw", which holds raw byes. The value of a datatype can be determined with the class(($object)) function. e.g., `Value <- TRUE; print(class(Value))`, `Value <- "TRUE"; print(class(Value))`.

Unlike most programming languages variables are not declared as some datatype. The variables are assigned to Objects, which can include multiple elements of the different datatypes. The datatype of the object can be determined by `print(class($Object))`. Object variables in R are dynamically typed; a variable's datatype can change within a program.

A basic object is the vector, previously illustrated. The list Object can contain different element datatypes like a vector, but also include vectors, functions and even other lists inside it. e.g., `votelist <- list(c(19878,7750,4879,576),1.49,mean); print(votelist)`. 

Factors are Objects that are created using a vector, storing the the distinct values of the elements in the vector as label, of datatype character, regardless irrespective of their type in the the input vector. 

Factors can be understood as variables which take on a limited number of different values, referred to as "categorical variables". They are analogous to enumerated types in other programming languages. Factors in R are stored as a vector of integer values with a corresponding set of character values to use when the factor is displayed. When using the factor function on the vector of values which will be returned as a vector of factor values both numeric and character variables can be used, although the factor's levels will always be character values.  To change the order in which the levels will be displayed from their default sorted order, the levels= argument can be used. If the ordering should also be used when performing comparisons, use the optional ordered=TRUE argument, creating an ordered factor. Factors are a efficient way to store character values, because each unique character value is stored only once, and the data itself is stored as a vector of integers. Because of this, read.table will automatically convert character variables to factors unless the as.is= argument is specified.

Factors are created using the factor() function. The n-levels functions gives the count of levels. e.g., Create a vector, `Parties = c('ALP','LIB','GRN','OTH','NAT')`. Create a factor object `factor_Parties2010 <- factor(Parties)`. Print the factor `print(factor_Parties2010); print(nlevels(factor_Parties2010))`.

A matrix is a two-dimenional dataset that can be created from a vector input. e.g., `KewRichmond2010 = matrix (c(7750,19878,4879,576,NA,13328,10174,8154,5017,NA), nrow= 2, ncol = 5, byrow = TRUE); print(KewRichmond2010)`. Arrays are used to create a dataset of any number of dimensions using the dim attribute (e.g., `Parties <- array(c('ALP','LIB'),dim = c(3,3,2)); print(Parties)`). Class boundaries and widths can be established in such a manner. For example using the vector `boundaries = seq(0, 100, by=5)` a relative frequency boundary of 5% increments can be established as vector that can be added into a matrix.

## 2.7 Operators, Conditionals, Loops

The R compiler understands a rich variety of arithmetic, relational, logical, assignment operators and more. Arithmetic Operators  are performed on each element of a vector. For example, vector addition, vector subtraction, vector multiplication, vector division, vector modulus (remainder from division), vector quotient (integer division), and exponent. 

Relational operators generate truth values when comparing between values; less than, greater than, less than or equal to, greater than or equal to, equal to, not equal to. Logical operators follow a relatively standard notation (`!` for NOT, `&` for AND, `|` for OR) against all elements in a vector, but note that there are special operators for the first element only (`&&`, AND, `||`, OR). Also, zero is considered FALSE and all non-zero numbers are taken as TRUE. As previously mentioned, assignment operators are either leftward (`<-`, `<--`, `=`) or rightward (`->`, `-->`).

In addition there is the range operator, creates the series of numbers in sequence for a vector (e.g., `v <- 11:19`), the 'in' operator (`%in%`) used to identify whether an element is in a vector, and the transpose multiplier (`%*%`) which will multiple a matrix with its transpose. For example, using results from the Victorian State election:

```
KewVotes2010 <- c(7750,19878,4879,576,NA)
RichmondVotes2010 <- c(13328,10174,8154,5017,NA)
print(KewVotes2010+RichmondVotes2010)
print(KewVotes2010-RichmondVotes2010)
print(KewVotes2010*RichmondVotes2010)
print(KewVotes2010/RichmondVotes2010)
print(KewVotes2010%%RichmondVotes2010)
print(KewVotes2010%/%RichmondVotes2010)
DividedResult <- (KewVotes2010/RichmondVotes2010)
print(KewVotes2010^DividedResult)
print(KewVotes2010<RichmondVotes2010)
print(KewVotes2010>RichmondVotes2010)
print(KewVotes2010<=RichmondVotes2010)
print(KewVotes2010>=RichmondVotes2010)
print(KewVotes2010==RichmondVotes2010)
print(KewVotes2010!=RichmondVotes2010)
```

Operator precedence is; exponent (`^`), unary minus, unary plus (`-x`, `+x`), modulus (`%%`), multiplication, division (`*/`), addition, subtraction (`+-`), comparisions (`<`,`>`,`<=`,`>=`,`==`,`!=`), logical not (`!`), and (`&`, `&&`), or (`|`, `||`), rightward assignment (`->`, `-->`), leftward asssignment (`<-`, `<--`), leftward assignment (`=`).

R offers branching through conditional `if-else` statements, the `ifelse()` function, and a `switch()` function. With if-else statements and the `ifelse()` function a conditional branch is established. With the `switch()` function an expression is tested against elements of a list. If the value evaluated from the expression matches item from the list, the corresponding value is returned.

```
if (KewVotes2010[1] <= RichmondVotes2010[1]) print("ALP received more votes in Richmond than Kew")
if  ((KewVotes2010[1]<=RichmondVotes2010[1])) print("ALP received more votes in Richmond than Kew") else print("ALP received less votes in Richmond than Kew")
ifelse(KewVotes2010 > 5000, "major party", "minor party")
switch(2,"ALP","LIB","GRN","OTH","NAT")
```

R has looping mechanism through `for`, `while`, `repeat` loops with `break` and `next`, and `repeat` options.  A `for` loop will iterate over values in sequence, perform a statement and exit at the end of the sequence. A `while` loop will iterate the loop statement as long as a conditional statement is true. A `repeat` loop will iterate over a block of code. A condition must be placed inside the body of the loop using the `break` statement to exit. A `break` or `next` statement in a loop invokes a condition to break out a loop, or to skip an iteration in favour of the next in the sequence.

```
TotalVotes <- 0; for(Votes in KewVotes2010[(1:4)]) TotalVotes <- TotalVotes + Votes; TotalVotes
# An easier method is: sum(KewVotes2010,na.rm=TRUE)
CanVotes <- 0; while (CanVotes < 5) {print(KewVotes2010[(CanVotes)]); CanVotes <- CanVotes + 1}
CanVotes <- 1 ; repeat {print(KewVotes2010[(CanVotes)]); CanVotes = CanVotes+1; if (CanVotes == 6){break}}
```

**Linear Equations, Eigenvalues, and Decomposition**

The operator `%*%` is used for matrix multiplication. If A and B are square matrices of the same size (n,b), then the matrix of element products is determined by multiplication of the variables and `%*%` is the matrix product.

```
> a <- array (1:4, dim=c(2,2))
> a

> b <- array (1:4, dim=c(2,2))
> b

> a * b

> a %*% b
```

The function crossprod() forms "crossproducts", where crossprod(X, y) is the same as t(X) %*% y , but achieved more efficiently. For diag() its meaning depends on its argument. diag(v), where v is a vector, gives a diagonal matrix with elements of the vector as the diagonal entries. On the other hand diag(M), where M is a matrix, gives the vector of main diagonal entries of M.

The function solve(a,b,..) is a generic function solves the linear equation a %*% x = b for x, where b can be either a vector or a matrix. The function eigen(A) calculates the eigenvalues and eigenvectors of a symmetric matrix Sm. The result of this function is a list of two components named values and vectors. The assignment eigen(a) calculates the eigenvalues and eigenvectors of a symmetric matrix A. Then ev$val is the vector of eigenvalues of Sm and ev$vec is the matrix of corresponding eigenvectors.  If just the eigenvalues are required then the assigment could use `evals <- eigen(a)$values`

```
> ev <- eigen(a)
> ev$val
> ev$vec
> eigen(a)
```

Single value composition is represented by the function svd(M), which takes a matrix as an argument (M), and calculates its singular value decomposition. This consists of matrix of columns of the same length as M, a second matrix who column space is the row space of M, and a diagonal matrix of D, such that M = U %*% D %*% t(V). D is actually returned as a vector of the diagonal elements. The result of svd(M) is actually a list of three components named d, u and v, with evident meanings. If M is a square matrix, absdetM calculates the absolute value of the determinant of M as illustrated. R also has a builtin function, det, to calculate a determinant, including the sign, and another, determinant, to give the sign and modulus 
 
```
> svd(a)

> absdetA <- prod(svd(A)$d)

> det(A)

```

The function lsfit() returns a list giving results of a least squares fitting procedure, where the first argument represents the design matrix, and the second the vector of observations, whereas the function ls.diag(), provides regression diagnostics. A preferred function is, however, lm() to fit linear models, which can also be used to carry out regression, single stratum analysis of variance and analysis of covariance. This will be reviewed later in this chapter.

A closely related function is qr() which generates a matrix M into a product M - QR with an orthogonal matrix R and an upper triangular matrix R. QR decomposition is often used to solve the linear least squares problem, and is the basis for a particular eigenvalue algorithm, the QR algorithm.

As R has variables, arrays, and assignments it is perhaps not surprising to discover that it has programming functionality as well which is only introduced here. Specifically examples are given here for loops (for, repeat, while) and condition statements (if else). Knowledge of R programming is useful for writing one's own R function. 

The repeat loop it will execute a block of commands until (repeat-until) it reaches a conditional break 

```
> for (celsius in 25:30)
+  print(c(celsius, 9/5*celsius + 32))

```

A while() loop will execute a block of commands (do-while) until the condition is no longer satisfied, and takes the general form of while(cond) expr. A next statement can skip part of the loop, and a break will end it. 

```
> i <- 0 
> while(i < 5) {i <- i+1; if (i == 3) next; print(i);} 
 
```

The for loop of the R language is written in the form  for (i in vector) {expr1; expr2 ...}. A break statement can be used to terminate the loop abruptly. 

```
> vector <- c(1:10)) 
> vector 
 [1]  1  2  3  4  5  6  7  8  9 10 
> for (element in vector) 
+ { 
# +    if (element == 3) break #stop at three 
# +    if (element %% 2 == 0) next # ignore even elements 
+    str <- paste(element,"is current element",sep=" ") 
+    print(str) 
+} 
 
```

The if condition has already been encountered in the loops above as conditional tests. It can be expanded into a general form as if (condition) {exp} else {exp}  and can be nested. 

```
>vector <- c(1:10) 
>vector 
 [1]  1  2  3  4  5  6  7  8  9 10 
>for (element in vector) 
+{ 
+    if (element %% 2 != 0) next 
+    else print(element) 
+} 
```

## 2.8 Functions

Functions are used to break up code into modular components. They are declared by reserved word `function`. The general syntax is: `$functionname <- function (argument) {statement}`. The formal arguments are those used within the function and the actual arguments are those used when calling the function, or the arguments can be explicitly named when called, partially or fully, or with default values in the formal arguments, which can be overwritten when called. For example:

```
pow <- function(x, y) {result <- x^y; print(paste(x,"raised to the power", y, "is", result))}
pow(6,2);
pow(y = 2, x = 6);
pow(2, x = 6);
pow <- function(x, y = 3) {result <- x^y; print(paste(x,"raised to the power", y, "is", result))}
pow(3)
pow(3,5)
```

Functions often carry out some processing and return the result, using the return() function. If there are no explicit return from a function, the value of the last evaluated expression is returned. Multiple returns can be returned with other Obects.

``` 
multi_return <- function() {electoratedata <- list("Party" = "LIB", "votes" = 19878, "electorate" = "Kew", "Year"=2010);
return(electoratedata)}
myelectorate <- multi_return()
myelectorate$Party
```

Paying attention to environment and scope is necessary. An _environment_ can be considered as a collection of Objects (functions, variables etc) which can be shown by `ls()` function. A global environment is the default. Arguments inside a function are _not_ part of the global environment. They are part of a new environment is created inside the global environment, and another environment can be created inside that.

```
KewLibVotes2010 <- 19878
RichmondLibVotes2010 <- 8154
MelbourneLibVotes2010 <- 10281
Swing <- function(z) z<- 0
environment()
SwingTPP <- function(TPP_x){
SwingPr <- function(Pr_x){
print("Inside SwingPr")
print(environment())
print(ls())
}
SwingPr(5)
print("Inside SwingTPP")
print(environment())
print(ls())
}
SwingTPP(1.6)
```

Loops and conditions can be used in the writing of user-defined functions in R, whose general form is as follows: 

```
functionname <- function(arg1, arg2, ... ){ 
statements 
return(object) 
} 
```

The following is an example of approximately converting miles to kilometers.

`> miles.to.km <- function(miles)miles*8/5`

The return value is the value of the final (and in this instance only) expression that appears in the function body. Use the function thus

```
> miles.to.km(175)  # Approximate distance to Sydney, in miles
[1] 280
```

The function will do the conversion for several distances all at once. To convert a vector of the three distances 100, 200 and 300 miles to distances in kilometers, specify:

```
> miles.to.km(c(100,200,300))
[1] 160 320 480
```

The very short but complex function below computes Fibonacci numbers recursively. 

```
> fib <- function(n) if (n>2) c(fib(n-1),sum(tail(fib(n-1),2))) else if (n>=0) rep(1,n) 
> fib(17) 

```


One very important function is `rm()`. This is used to delete objects from memory which will improve performance, especially of a program with large objects. It can be combined with `ls()` to delete all objects.

## 2.9 Probability

Unsurprisingly, R contains a great number of functions for probability. Qualitative or categorical data is where values belong to known, defined, and non-overlapping classes. This are the most common collection of data samples, and can include temperature measurements in locations, grades of work, economic growth by census collection districts, and so forth.

Using the library MASS, a data-frame of some fifty-four classical European painters can be loaded an analysed. One of the qualitative values is the school that they belong to, which is described in the help file. The absolute and relative distribution of the painters to the school can be simply and represented in column format if desired, as can (for example) the mean composition of a school, using the tapply() function.
  
```
> library(MASS)  
> school = painters$School 
> school.freq = table(school)
> school.freq 

> help(painters)
> cbind(school.freq) 

> school.relfreq = school.freq / nrow(painters) 
> school.relfreq 

> cbind(school.relfreq) 

> tapply(painters$Composition, painters$School, mean) 

```

As another example, is the mean income, in thousands, for accountants in Australia can determined by the incomes vector established previously:

```
> mean(incomes)
[1] 54.73333
> sd (incomes)
[1] 8.349823
```

The probability of an income being 70 or less can be given by the normal distribution function. 

```
> pnorm(70, mean=54.73333, sd=8.349823)
[1] 0.9662539
>  pnorm(70, mean=54.73333, sd=8.349823, lower.tail=FALSE)
[1] 0.03374609
```

Another example is Poisson distribution, the probability distribution of independent event occurrences in an interval. In R Poisson, density, distribution function, quantile function and random generation for the Poisson distribution with parameter lambda. The following functions can be used, where x is the vector of non-negative quantiles, q is the vector of quatiles, p is the vector of probabilities, n is the number of random numbers to return, and lambda is the vector of non-negative means.

```
dpois(x, lambda, log = FALSE)
ppois(q, lambda, lower.tail = TRUE)
qpois(p, lambda, lower.tail = TRUE)
rpois(n, lambda)
```

Consider a fairly simple example where twelve new accountants enter a continiously growing firm in an average year, find the probability of having seventeen or more accountants joining in a particular year.

```
> ppois(16, lambda=12)   # lower tail 
[1] 0.89871 
> ppois(16, lambda=12, lower=FALSE)   # upper tail 
[1] 0.10129 
```

The following is a list of the available probability functions, their R name, and their arguments. As a short text that covers three mathematical languages a full elaboration does not occur here. However by this stage the implementation should be evident.

| Distribution	    | R name	        | Additional arguments  |
|:------------------|:------------------|:----------------------|
| beta		    | beta		| shape1, shape2, ncp   |
| binomial	    | binom		| size, prob	        |
| Cauchy	    | cauchy	        | location, scale	|
| chi-squared	    | chisq		| df, ncp		|
| exponential	    | exp		| rate			|
| F		    | f		        | df1, df2, ncp		|
| gamma		    | gamma		| shape, scale		|
| geometric	    | geom		| prob			|
| hypergeometric    | hyper		| m, n, k		|
| log-normal	    | lnorm		| meanlog, sdlog	|
| logistic	    | logis		| location, scale	|
| negative binomial | nbinom		| size, prob		|
| normal	    | norm		| mean, sd		|			      
| Poisson	    | pois		| lambda		|
| signed rank       | signrank		| n			|
| Student's t	    | t			| df, ncp		|
| uniform	    | unif		| min, max		|
| Weibull	    | weibull		| shape, scale		|	
| Wilcoxon	    | wilcox		| m, n			|
	

From an univariate data set its distribution can be examined in many ways. Two such examples summaries are given by summary and fivenum and a display of the numbers by stem, and by histogram. A plot the empirical cumulative distribution function by using the function ecdf. The latter examples requires some graphical capability so it should be conducted on a local display, not the cluster. The example uses the built-in dataset faithful, based on a set of observations of the famous Old Faithful geyser in Yellowstone National Park in the U.S.A.

```
> attach(faithful)
> summary(eruptions)
   Min. 1st Qu.  Median    Mean 3rd Qu.    Max.
  1.600   2.163   4.000   3.488   4.454   5.100
> fivenum(eruptions)
[1] 1.6000 2.1585 4.0000 4.4585 5.1000
> stem(eruptions)

> hist(eruptions)
## make the bins smaller, make a plot of density
> hist(eruptions, seq(1.6, 5.2, 0.2), prob=TRUE)
> plot(ecdf(eruptions), do.points=FALSE, verticals=TRUE)
> detach(faithful)
```

A common operation is to compare aspects of two samples. Consider the following sets of data on the latent heat of the fusion of ice (cal/gm) from Rice (1995, p.490) Boxplots provide a simple graphical comparison of the two samples.

```
> A <- scan()
1: 79.98 80.04 80.02 80.04 80.03 80.03 80.04 79.97
9: 80.05 80.03 80.02 80.00 80.02
14: 
Read 13 items
> B <- scan()
1: 80.02 79.94 79.98 79.97 79.97 80.03 79.95 79.97
9: 
Read 8 items
> boxplot(A, B)
> t.test(A, B)
        Welch Two Sample t-test
data:  A and B
t = 3.2499, df = 12.027, p-value = 0.006939
alternative hypothesis: true difference in means is not equal to 0
95 percent confidence interval:
 0.01385526 0.07018320
sample estimates:
mean of x mean of y 
 80.02077  79.97875 
```

R provides a suite of functions and facilities that make statistical models relatively simple a number of which are illustrated here. Basic statistical numerical measures, such as mean, median, quartile, range, interquartile, variance, standard deviation, etc, are all built in as functions.

```
> head(faithful)

> duration = faithful$eruptions 
> mean(duration)  
 [1] 3.487783
> median(duration)
[1] 4 
> quantile(duration) 
     0%     25%     50%     75%    100% 
1.60000 2.16275 4.00000 4.45425 5.10000 
> quantile(duration, c(.22, .58, .87)) 
    22%     58%     87% 
2.05408 4.15000 4.63300 
> range <- max(duration) - min(duration)
> range
[1] 3.5
> IQR(duration)
[1] 2.2915
> var(duration) 
[1] 1.302728
> sd(duration)
[1] 1.141371
```

Covariance, a positive resulting indicating the presence of a linear relationship between two variables in sample, also has its own function. A simple example is the duration of eruptions of the aforementioned Old Faithful geyser and the duration between eruptions. From a covariance it is possible to derive a correlation coefficient by dividing the covariance of two variables by the product of their individual standard deviations to derive a normalised measurement. This also has its own function.

```
> waiting = faithful$waiting   
> cov(duration, waiting)       
[1] 13.978 
>  cor(duration, waiting)
[1] 0.9008112
```

R also provides various tools for interval estimations, to estimate population parameters based on simple random sample data. Using the MASS library, a survey of University of Adelaide students can provide a point estimation mean, and accuracy levels when the standard deviation is known and unknown.

```
> library(MASS)
> help(survey)
> head(survey) 

>mean(height.survey)
[1] NA
> mean(height.survey, na.rm=TRUE) # Not everyone answered

> height.response = na.omit(survey$Height) # filter out non-responses
> n = length(height.response) 
> sigma = 9.48                   # population standard deviation 
> sem = sigma/sqrt(n); sem       # known standard error of the mean 
[1] 0.65575
> E = qnorm(.975)∗sem; E         # margin of error 
[1] 1.2852 
> xbar = mean(height.response)   # sample mean 
> xbar + c(-E, E) 
[1] 171.10 173.67 # 95% confidence
> t.test(height.response) # unknown standard deviation with 95% confidence

```

R also provides functions for hypothesis testing from a population. For example, consider the claim that a vehicle only requires a service every 10,000 kilometers, but after thirty tests, a service was required every 9,900 kilometers. From this test population the standard deviation is 120 hours. With a .05 significance level, the claim can be rejected with the following:

```
> required <- 9900 
> claimed <- 10000 
> testsd <- 120            # population standard deviation 
> n <- 30                 # sample size 
> test <- (required-claimed)/(sigma/sqrt(n)) 
> test
[1] -4.5644 
> alpha <- .05 
> z.alpha <- qnorm(1-alpha) 
> -z.alpha  # critical value 
[1] −1.6449 
> # test greater than -z.alpha, therefore claim rejected
> # test against type II error 
> alpha = .05 # significance level 
> sem = testsd/sqrt(n); sem # standard error
> q = qnorm(alpha, mean=claimed, sd=sem); q 
[1] 9964
> # So long as the sample mean is greater than 9964 in a hypothesis test, the null hypothesis will not be rejected.
> # Lies, damned lies, and statistics!
```

Load the library MASS, and display the dataframe "painters". Qualitative data set is listed under schools (A, B, C etc), and can be displayed by assigning a variable "school", and applying the table function, or in column format. Relative frequency can be determined by the nrow function. The digits option can round for readability.

```
> library(MASS)                     # load the MASS package
> painters                  # Load the dataframe
> help(painters)                # View what "school"means
> school = painters$School              # The painter schools
> school.freq = table(school)           # Apply the table function
> school.freq                   # Display the frequency
> cbind(school.freq)                # Apply and display as a column
> school.relfreq = school.freq / nrow(painters)
> school.relfreq
> old = options(digits=1)           # Make it more readable.
> school.relfreq
> options(old)
```

To find out the mean composition score of school C in the data set painters, create a logical vector for the school. Create a child data set by taking a row slice from the dataframe. Use the mean function to determine the composition mean of group C. Use tapply function to find the mean for composition across all schools.

```
> c_school = school == "C"
> c_painters = painters[c_school, ]
> mean(c_painters$Composition)
> tapply(painters$Composition, painters$School, mean)
```

For quantitative data, use the built-in dataframe faithful. To build a frequency distribution, select the duration of eruptions and use the range function to determine the range of durations. Break the range into non-overlapping sub-intervals by defining a sequence of equal distance break points. Classify the eruption durations according to the half-unit-length sub-intervals with cut.

Compute the frequency of eruptions in each sub-interval with the table function. The nrow function can be used to determine relative frequency. The cumulative frequency can be determined with the cumsum function, and the cumulative relative frequency distribution with the cumrelfreq and nrow.

```
> head(faithful)
> duration = faithful$eruptions
> range(duration)
> breaks = seq(1.5, 5.5, by=0.5)
> duration.cut = cut(duration, breaks, right=FALSE) # Intervals are closed on the left, open on the right.
> duration.freq = table(duration.cut)
> duration.freq
> duration.relfreq = duration.freq / nrow(faithful)
> duration.cumfreq = cumsum(duration.freq)
> duration.cumrelfreq = duration.cumfreq / nrow(faithful)
```

Using the same dataset, the mean, median, quartile eruption durations can be established with the appropriate functions. A percentile can be determined from with percentage ratios within the quartile function (32%, 57%, 98% in this example). The range can be determined by subtracting the minimum from the maxiumum, using the appropriate functions, and likewise the interquartile range.

Variance too, has a function, as does standard deviation, as does covariance. In this dataset, one can test the covariance of eruption duration and waiting time in the data set to determine if there is a linear relationship which can be strengthened with a correlation coefficient function. A test the third central moment of eruption duration will use the moment function, skewness with that function, and the excess kurtosis to determine the shape of the tail.

```
> duration = faithful$eruptions
> mean(duration)
> median(duration)
> quantile(duration)
> quantile(duration, c(.32, .57, .98))
> max(duration) − min(duration)
> IQR(duration)
> var(duration)
> sd(duration)
> waiting = faithful$waiting
> cov(duration, waiting)
> cor(duration, waiting)
> moment(duration, order=3, center=TRUE)
> skewness(duration)
> kurtosis(duration)
```

R has four in-built functions to generate binomial distribution; dbinom(x, size, prob), pbinom(x, size, prob), qbinom(p, size, prob) and rbinom(n, size, prob). In these descriptions, x is a vector of numbers, p a vector of probabilities, n is the number of observations, size is the number of trials and prob is the probability of success of each trial.

The dbinom() gives the probability density distribution at each point, the pbinom() function gives the cumulative probability of an event. The qbinom() function takes the probability value and gives a number whose cumulative value matches the probability value, and the rbinom() This function generates required number of random values of given probability from a given sample.

```
> x <- seq(0,50,by = 1)     # Create a sample of 50 numbers which are incremented by 1.
> y <- dbinom(x,50,0.5)     # Create the binomial distribution.
> x <- pbinom(26,51,0.5)    # Probability of getting 26 or less heads from a 51 tosses of a coin.
> print x
> x <- qbinom(0.25,51,1/2)  # How many heads will have a probability of 0.25 will come out when a coin is tossed 51 times.
> print(x)
> x <- rbinom(8,150,.4)     # Find 8 random values from a sample of 150 with probability of 0.4.
> print(x)
```

## 2.10 Graphics

Most of this book has concentrated on providing the computational side to R, designed for use on the command line for desktops or a cluster environment. However there are also a number of graphical functions, some of which are described here. Some examples include the functions plot(), points(), lines(), text(), mtext(), axis(), identify() etc. form a suite that plots points, lines and text. Usually, these should be tested against a local installation, not a cluster installation due to throughput issues between the cluster and local display, however sometimes this is required. When operating graphics forwarding be aware that an X-windows clients needs to be installed on the client system (e.g., a Linux operating system, Xming for MS-Windows or X11/XQuartz on Mac OSX). Further, an interactive job should be launched to forward via a computer node with X-Windows forwarding (e.g., `qsub -l walltime=1:0:0,nodes=1:ppn=1 -I -X`).

To see some of the possibilities that R offers, enter 

`> demo(graphics)`

The plot() function is perhaps the most typically used. The plot it produces depends on the type or class of the arguments. For example, in the expression plot(x, y), if x and y are vectors then a scatterplot is produced (obviously x and y must be same length), or as the expression plot(xy) when x is a list containing two elements x and y or a two-column matrix. If x is a time series however, plot (x) will produce a time-series plot. If it is a numeric vector, it will produce a plot of the vector values against the index. In all cases, titles, axes, points, lines, and text may be added to a plot with the appropriate functions. The default settings of parameters can be changed with the parameter function, par() function. 

```
> plot((0:20)*pi/10, sin((0:20)*pi/10)) 
> plot(cos, -pi,  3*pi) 
> plot(qlogis, main = "The Inverse Logit : qlogis()") 
> austpop <- read.table("austpop.txt", header=TRUE) 
> plot(ACT ~ Year, data=austpop, type="l") 
> par(cex=1.25)  # character expanions; increases the text and plot symbol size 25% above the default. 
> plot(ACT ~ Year, data=austpop, type="b", xlab="Timeline", ylab="Thousands of People", label="ACT Population") 
```

There is quite a range of potential plot functions, including the following:

```
splom( ~ data.frame)
# Scatterplot matrix
bwplot(factor ~ numeric , . .)
# Box and whisker plot
qqnorm(numeric , . .)
# normal probability plots
dotplot(factor ~ numeric , . .)
# 1-dim. Display
stripplot(factor ~ numeric , . .)
# 1-dim. Display
barchart(character ~ numeric , . .)
histogram( ~ numeric , . .)
densityplot( ~ numeric , . .)
# Smoothed version of histogram
qqmath(numeric ~ numeric , . .)
# QQ plot
splom( ~ dataframe, . .)
# Scatterplot matrix
parallel( ~ dataframe, . .)
# Parallel coordinate plots
cloud(numeric ~ numeric * numeric, . .)
# 3-D plot
contourplot(numeric ~ numeric * numeric, . .)
# Contour plot
levelplot(numeric ~ numeric * numeric, . .)
# Variation on a contour plot
```

The following is a complete example of how to create a PNG file, which can be done either on the cluster or the local machine.

```
> png("myplot.png", bg="transparent", width=700, height=500)
> data(volcano)
> x <- 10 * (1:nrow(volcano))
> y <- 10 * (1:ncol(volcano))
> contour(x, y, volcano, levels = seq(90, 200, by = 5))
> axis(1, at = seq(100, 800, by = 100))
> axis(2, at = seq(100, 600, by = 100))
> box()
> title(main = "Maunga Whau Volcano", font.main = 4)
> dev.off()
```

![Image of ](https://github.com/VPAC/matappprog/blob/master/chapter02/MaungaWhau.png)

## 2.11 Performance and Profiling

As a high-level interpreted language with dynamic typing, R has a priority of simplicity and readibility over performance. Nevertheless, there are several ways of improving the performance of R, aside from rewriting low-performance areas in C or FORTRAN. 

A strong reminder is given to use the `rm()` function to clear objects from memory is mentioned here first as it should be part of every structured program. Another reminder is to make use of the combine function, `c()` if there is a vector with a consistent datatype in preference to a dataframe, which is much more flexible but computationally much more expensive. 

A very useful library for profiling is `microbenchmark()`, which can generate accurate timing results for an action. The function `system.time()` could also be used (and is very useful), but that will not generate consistent results for small tests. Compare the use of `microbenchmark()` for multiple ways of computing the square of a vector. By default, `microbenchmark()` runs each expression 100 times.

```
x <- runif(100)
microbenchmark(
  sqrt(x),
  x ^ 0.5
)
microbenchmark(x ^ (1 / 2))
microbenchmark(exp(log(x) / 2))
```

The Rprof() function can be used to profile R code with the summaryRprof() function providing an output of four elements; (i) by.self: the time spent in function alone, (ii) by.total: time spent in function (probably the most useful), (iii) sample.interval: the sampling interval, which is by default every 20 msecs, and (iv) sampling.time: total time of profiling run, including the overhead for running the profiler.

A standard representation takes the following form:

```
Rprof("output.file")
## some code to be profiled
Rprof(NULL)
## any code NOT to be profiled
Rprof("output.file", append=TRUE)
## more code to be profiled
Rprof(NULL)
# summarise the results
summaryRprof("output.file")
```

An example, fourtests.r, is an updated version from content provided by Phil Spector. It involves a problem of removing rows from a data frame where any value in the row has an NA, i.e. there is any incomplete data with four different approaches. The first, creates the output data frame one row at a time, that is it adds a new row to the object res each time it finds a row that has no NAs. The second approach initialises the res object to the correct size (or roughly the correct size) and then replaces the rows one at a time as a row in the input with no NAs is found. The third version uses the is.na function to return a matrix of logicals to a given data frame and employs the apply function. The fourth version runs an "or" operation replacing the previous any function. A large test case matrix is then created and the R code profiler is called and given an output file to hold results.

## 2.12 High Performance Computing

The following is a basic template for job submission on a PBS-based HPC system. It provides an example of a single core job, which is the default use for R and invokes the --vanilla option to produce a PDF file, after processing the contents of tutorial.R, which itself reads a datasets trees91.csv and w1.dat. The trees91.csv, originally from Kelly Black's R tutorial, is a of North American pine dataset has various treatment levels, carbon dioxide exposure, leaf, stem, and root biomass, and nutrient concentrations. This standard tutorial has been elaborated by the author to include a greater variety of graphs.

```
#!/bin/bash
# To give your job a name, replace "MyJob" with an appropriate name
#PBS -N smoketest_r 

# For R need to run on single CPU
# PBS -l nodes=1

# set your minimum acceptable walltime=hours:minutes:seconds
#PBS -l walltime=1:00:00

# Inherit the correct environment variables
#PBS -V

# Specify your email address to be notified of progress.
# PBS -M yourname@domain
# To receive an email:
#       - job is aborted: 'a' 
#       - job begins execution: 'b'
#       - job terminates: 'e'
#       Note: Please ensure that the PBS -M option above is set.
#
# PBS -m abe

# Changes directory to your execution directory (Leave as is)
cd $PBS_O_WORKDIR

# Load the environment variables for R
module load R/2.15.1-gcc

# The command to actually run the job
R --vanilla < tutorial.R 
```

Of course, one of the extremely efficint activiies in high-performance computing is the ability to run jobs in parallel as arrays or chained with depeendencies. Whilst these are disussed in greater detail in the book "Supercomputing with Linux", an example template is given here for job arrays with R, one of the most common use cases (many indepenedent datasets, one script). This particular example would reduce the processing time of the same command in a loop to 1% of the time, assuming optimal allocation of resources.

```
#!/bin/bash
# To give your job a name, replace "MyJob" with an appropriate name
#PBS -N array_smoketest_r 

# For R need to run on single CPU
# PBS -l nodes=1

# set your minimum acceptable walltime=hours:minutes:seconds
#PBS -l walltime=1:00:00

# Inherit the correct environment variables
#PBS -V

# Specify your email address to be notified of progress.
# PBS -M yourname@domain
# PBS -m abe

# This is the array size.
#PBS -t 1-100

# Changes directory to your execution directory (Leave as is)
cd $PBS_O_WORKDIR

# Load the environment variables for R
module load R/2.15.1-gcc

# Identify the dataset
DATASET=${PBS_ARRAY_INDEX}-dataset.

# The command to actually run the array of jobs
Rscript analyse.R ${DATASET}
```

With the addition of other extension libraries, R can also run in parallel.

```
#!/bin/bash
#PBS -N R-parallel

#PBS -l nodes=4
#PBS -l walltime=00:10:00

#  Include the next three lines always
if [ "x${PBS_NODEFILE}" != "x" ] ; then
   cat $PBS_NODEFILE   # contains a list of the CPUs you were using if run with PBS
fi
#  Put your job commands after this line

cd $PBS_O_WORKDIR
module load openmpi-gcc
module load R/2.15.1-gcc

R CMD BATCH --vanilla xvalidate.R xvalidate.out
```

# 3.0 Numerical Computation with Octave

## 3.1 About Octave and Setup

GNU Octave is a free and open source high-level software language for linear and non-linear numerical computations that is mostly compatiable with the commercial product MATLAB. An Octave program will usually run without modification on MATLAB, although the reverse is slightly less the case, as MATLAB has a larger collection of specialised and proprietary libraries, along with being a little looser in its formatting.

Octave provides an  interactive command line interface and may also be used as a batch-oriented language for data processing. It is written in C++ and can be used with GNU Plot or Grace for plotting.

The origins of Ocatave date back to 1988 when it was intended to be a companion to a chemical reactor course. Serious development was initiated by John W. Eaton in 1992, with an alpha release in 1993 and version 1.0 was released in 1994. Version 3.0 was released in late 2007. Ocatve is named after Octave Levenspiel, emeritus professor of chemical engineering at Oregon State University who taught Eaton.

On high performance clusters with environment modules enables, different versions of octave may be available. These can be invoked and illustrated by logging on to such an HPC system as follows:

```
bash-4.2$ ssh train12@trifid.in.vpac.org
[train12@trifid ~]$ qsub -l walltime=12:00:0,nodes=1:ppn=2 -I
[train12@trifid-35 ~]$ module avail octave
--------------------- /usr/local/Modules/modulefiles octave/3.6.3(default)
[train12@trifid035 ~]$ module avail gnuplot
----------- /usr/local/Modules/modulefiles 
gnuplot/4.6.1(default)
[train12@trifid035 ~]$ module load octave gnuplot
```

The submission of an interactive job to a cluster node is always preferred to running jobs on the login node, even low-intensity jobs such as interactive Octave. Launching an interactive job which will put a session on a compute node is recommended when immediate feedback is required.

For each of these applications only the most recent version has been installed on the cluster and they have been set as the default for that application. As a result the environment paths can be added without defining their version numbers.

Once loaded Ocatave can be started by simply typing 'octave', which awaits commands for interpretation. To see the range of options on launch use 'octave --help' or just 'octave -h'. To interrupt Octave, Cntrl-C will return the user to the Octave prompt. To exit Octave use ''quit' or 'exit' at the prompt. If an optional integer status is provided, that value is passed to the operating system as Octave’s exit status.

```
[train12@trifid035 ~]$ octave
GNU Octave, version 3.6.3 
…
warning: X11 DISPLAY environment variable not set
octave:1>
```

Octave Forge is a community project for collaborative development of Octave extensions, known as packages. 

To install a package from the Octave Forge into your environment, at the Octave prompt type pkg install -forge package_name.

If you use a very old Octave version (< 3.4.0), the package will have to be downloaded and then installed with `pkg install package_file_name.tar.gz`.


```
$ sinteractive --partition=physical
$ module load octave/4.2.1
$ wget -O statistics-1.4.2.tar.gz https://octave.sourceforge.io/download.php?package=statistics-1.4.2.tar.gz
$ wget -O io-2.6.3.tar.gz  https://octave.sourceforge.io/download.php?package=io-2.6.3.tar.gz
```

```
$ octave
octave:1> pkg install io-2.6.3.tar.gz
octave:2> pkg install 
octave:3> pkg list
Package Name  | Version | Installation directory
--------------+---------+-----------------------
          io  |   2.6.3 | /home/lev/octave/io-2.6.3
  statistics  |   1.4.2 | /home/lev/octave/statistics-1.4.2
octave:4> pkg describe -verbose io
```

## 3.2 Help, Editing, and Errors

The command "doc" in Octave will provide an extensive manual.  If this is not installed it can be accessed through the URL: `http://www.gnu.org/software/octave/doc/interpreter/Getting-Help.html`. If the documentation is installed, the command `doc` followed by the function name will provide information concenrning that function, whereas `lookfor` followed by the function name will conduct a search for the the term.

In addition to this there is documentation for various functions and variables via the help command, followed by the name of the individual command or function. The request help --list  will provide a full list of the operators, keywords, bult-in and loadable functions available.

Editing the Octave command line is typically simply a case of entering text with the cursor advancing appropriately. However Octave uses the GNU Readline library which comes with various features worthy of note as follows:

| Commands		| Effect				  	  |
|:----------------------|:------------------------------------------------|
| Cntrl-b, Cntrl-f 	| Move cursor back or forward one character	  |
| Cntrl-a, Cntrl-e 	| Move cursor to the beginning or end of the line |
| Esc+b, Esc+f 		| Move cursor back or forward on word		  |
| Cntrl-l, clc(),home() | Clear the screen.				  |	
| Cntrl-/, Esc+r 	| Undo last action, undo all actions on this line |
| Cntrl-k 	 	| Clear ("kill") text from cursor to end of the line	  |
| Esc+d 		| Clear ("kill") text to the end of the current word	  |
| Cntrl-y 		| Paste ("yank") the most recently cleared text	  |
| Esc+y 		| Rotate the kill-ring, and yank the new top.	  | 
| Cntrl-t, Esc+t 	| Drag the character, or word, before the cursor forward over the character at the cursor, also moving the cursor forward |
|Cntrl-v 		| Add the next character that you type to the line in raw mode; effectivey escapes the control characters |		
| <tab> 		| Tab completion				  |
| Cntrl-p, Cntrl-n 	| Move up and down through the history list.	  |
| Esc+<, Esc+> 		| Move to first and last line of history	  |
| Cntrl-R, Cntrl-S 	| Search backward and forward through history list|


As with many other languages, comments in Octave are prefixed with the # or % symbol on a single line. Blocks of code can be commented by enclosing the code between matching ‘#{’ and ‘#}’ or ‘%{’ and ‘%}’ markers. 

Octave reports two kinds of errors for invalid programs.  A parse error occurs if Octave cannot understand something a user has typed. For example, if a mispelled keyword;

`octave:1> functon y = f (x) y = x^2; endfunction`

Octave will respond immediately with a message like this: 

`parse error:`
`  functon y = f (x) y = x^2; endfunction`
`          ^`

For most parse errors, Octave uses a caret (‘^’) to mark the point on the line where it was unable to make sense of your input. In this case, Octave generated an error message because the keyword function was misspelled. Instead of seeing `function f`, Octave saw two consecutive variable names, which is invalid in this context. It marked the error at y because the first name by itself was accepted as valid input. 

Another class of error message occurs at evaluation time. These errors are called run-time errors, or sometimes evaluation errors because they occur when the user's program is being run, or evaluated. For example, if after correcting the mistake in the previous function definition, the user typed;

`octave:3> f ()`
Octave will respond with 
`error: `x' undefined near line 1 column 24`
`error: evaluating expression near line 1, column 24`
`error: evaluating assignment expression near line 1, column 22`
`error: called from `f'`

This error message has several parts, and gives you quite a bit of information to help the user locate the source of the error. The messages are generated from the point of the innermost error, and provide a traceback of enclosing expressions and function calls. 

## 3.3 Data and Argumentation Types

Octave primaily operates on scalars, vectors, and matrices. An scalar is a number with magnitude (e.g., [10]), a vector is magnitude and direction ([10, 20, 30]) and a matrix is an array ([10, 20, 30; 1, 2, 3)]. Note that a vector can be expressed as row or field (e.g., [10, 20, 30] or [10;20;30], and a matrix can have one or more rows, or one or more fields. A vector can be considered to be a matrix with an array of 1, and a scalar can be considered as an array with one element. Thus scalars, vectors, and matrices are all matrices (of a sort). matrices are either entered as an explicit list, generated by functions, created in .m files, or loaded from external files.

Octave includes a number of built-in data types, including real and complex scalars and matrices, character strings, a data structure type, and an array that can contain all data types. A numeric constant may be a scalar, a vector, or a matrix, and it may contain complex values. A scalar is a single number that can be an integer, a decimal fraction, a number in scientific notation, or a complex number. By default numeric constants are represented within Octave in double-precision floating point format. A string constant consists of a sequence of characters, of any length, enclosed in either double-quote or single-quote marks. However, as the single quotation mark is also used as the transpose operator most Ocatve users consider the double quotation marks to be preferable.

Octave includes support for two different mechanisms to contain arbitrary data types in the same variable. These are (i) Structures which are indexed with named fields, and (ii) cell arrays, where each element of the array can have a different data type and or shape. A structure contains elements, and the elements can be of any type. Structures may be copied and structure elements themselves may contain structures (which can contain structures and so forth). However Octave will not display to standard output all levels of a nested structure. In contrast, with a cell array several variables of different size and value can be stored in one variable. Cells are indexed by the { and } operators and can be inserted, retrieved, or changed from from this index.

```
octave:1> x.a = 1; 
octave:2> x.b = [1, 2; 3, 4]; 
octave:3> x.c = "string"; 
octave:4> x 

octave:5:> y = {"a string", rand(2, 2)};
octave:5:> y{1:2}

octave:6:> y{3} = 3;

```

The final data container of note deserves special mention as it is so common as both an input and an output argument type; comma-separated lists. Elements of a cell array can be extracted into a comma separated list with the { and } operators and using [ and ], elements can be concatenated into an array. 

```
octave:7:> z{3} = 3;
octave:8> a = {1, [2, 3], 4, 5, 6}; 
octave:9> b = [a{1:4}] 

```

## 3.4 Numerical Data Types

Numerical data types in Octave may be a scalar, vector, or matrix, and may contain complex values. By default numeric constants are in double-precision floating-point format, with complex constants as pairs of double-precision floating point values. Various functions can conduct conversions between numeric data types, such as double(x) which will convert x to a double precision type. Likewise the function single(x) will convert x to a single precision type. Most of the functions in Octave accept single precision values and return single precision answers. 

Octave also supports integer matrices, both signed and unsigned represented by 8, 16, 32, or 64 bits. Most computations however require floating point calculations. Integers are most commonly used to store data, rather calculations. Consider the following randomnly generated matrix.

```
octave:26> float = rand (2, 2)

octave:27> integer = int32 (float)

```

In Octave, the size of a matrix is determined automatically. but it is up to the user to ensure that the rows and columns match.

```
octave:1> octa = [1, 2; 3, 4]

octave:2> [octa, octa ]
octave:3>  [octa, 1 ]
error: horizontal dimensions mismatch (2x2 vs 1x1)
```

Whitespace is important - sometimes. For example, where there is no ambiguity in meaning Octave will simply consider whitespace as unimportant. However there is possibility that the whitespace could be interepreted as part of a calculation and the lack of whitespace as a value.

```
octave:3>  octa = [ 1 2
>            3 4 ]

octave:4> [ 1 - 1 ]
ans = 0
octave:5>   [ 1 -1 ]

```

Because the single quote character (') is used as both a transpose character and for quotating strings, this is another potential source of confusion.

```
octave:15> var = 1
var =  1
octave:16> [ 1 var' ]

octave:17> [ 1 var ' ]

octave:17> [ a 'var' ]
ans = var
```

## 3.5 Strings

A string in Octave is an array of characters. Internally the string "ddddd" is actually a row vector of length 5 containing the value 100 in all places (because 100 is the ASCII code of "d"). Using a matrix of characters, it is possible to represent a collection of same-length strings in one variable. The convention used in Octave is that each row in a character matrix is a separate string, but letting each column represent a string is equally possible.

The escape sequences in Octave are the same used in the C programming language, so users familiar with both will readily adapt. In double-quoted strings, the backslash character is used to introduce escape sequences that represent other characters.  In single-quoted strings however, the backslash is not a special character.  Consider the application of the toascii() function which converts a value to ASCII in a matrix.

```
octave:17> toascii ("\n") 
ans =  10 
octave:18> toascii ('\n') 
ans = 
   92   110 
```

The following is a table of all the escape sequences.

| Escape Cod	| Result					|
|:--------------|:----------------------------------------------|
| \\ 		| A literal backslash, ‘\’			|	
| \" 		| A literal double-quote character, ‘"’		|
| \' 		| A literal single-quote character, ‘'’		|
| \0 		| The “nul” character, control-@, ASCII code 0	|
| \a 		| The “alert” character, control-g, ASCII code 7|
| \b 		| A backspace, control-h, ASCII code 8		|
| \f 		| A formfeed, control-l, ASCII code 12		|
| \n 		| A newline, control-j, ASCII code 10		|
| \r 		| A carriage return, control-m, ASCII code 13	|
| \t 		| A horizontal tab, control-i, ASCII code 9	|
| \v 		| A vertical tab, control-k, ASCII code 11	|

With a single-quoted string there is only one escape sequence: two single quote characters in succession with generate a literal single quote.

The easiest way to create a character matrix is to put several strings together into a matrix.

`charmat = [ "String #1" " String #2" ; "String #3" " String #4" ];`

If a character matrix is created from strings of different length (as in the above example)Octave puts blank characters at the end of strings shorter than the longest string. It isn't possible to represent strings of different lengths, although it is possible to have a cell array of strings. 
                 
Since a string is a character array, comparisons between strings work element by element. The strcmp(s1,s2) function will compare complete strings with case sensitivity. In comparison strncmp(s1,s2,N) compares only the first N characters. Case-insentive functions which are equivalent are strcmpi and strncmpi. As a search function, of sorts, validatestring(str,strarray) will validate the existence of a case insenstive string with the strotest match. 
                 
```
octave:24> validatestring ("RED", {"redrum","red", "green", "blue", "black", "reddish"})
ans = red
```
           
There is a variety of functions for string manipulation and conversions. Because a string is just a matrix standard operators can be used for a variety of changes.

e.g., search and replace

```
octave:44> quote="The quick brown fox jumps over the lazy dog"
quote = The quick brown fox jumps over the lazy dog
octave:45> quote(quote==" ") = "_"
quote = The_quick_brown_fox_jumps_over_the_lazy_dog
```

Other functions like deblank(s) removes trailing whitespaces s, strtrim(s) removes leading and trailing whitespace, strtrunc (s, n) will truncate the string s to length n. Useful conversion functions include bin2dec(s), which will convert binary to decimal or dec2bin(s) which conducts the reverse. A more elaborate version is dec2base(s,base) which will convert a string of digits in a variable base to a decimal integer, and  dec2base(d,base) which will do the reverse. The function str2double(s) will convert a string to a real or complex number.

## 3.6 Simple Matrix Mathematics
 
Like the text "MATLAB 7 Getting Started Guide" (Mathworks, 2008), this guide will illustrate the features Octave using Albrecht Dürer's magic square found in detail of the print Melencolia I. This print itself has been subject to more interpetation than almost any other uin history (indeed a two-volume study was written on it). The order-4 magic square itself was noted in other cultures, but is believed to be the first time illustrated in Europen art.

To enter Dürer into Octave as a variable and matrix simply enter the following on the Octave command line. The entries represent rows in the matrix with individual values seperated with a comma and each end of row separted with a semi-colon. Note that without the semi-colons, the result would be a simple row vector. With semi-colons after each element it would be a column vector.

In this case however Octave helpfully responds with the entries as a matrix. To prevent this behaviour and just store the variable add a semicolon at the end.

```
octave:1> A = [16, 3, 2, 13; 5, 10, 11, 8; 9, 6, 7, 12; 4, 15, 14, 1]
A =
   16    3    2   13
    5   10   11    8
    9    6    7   12
    4   15   14    1
```

As with other magic squares in recreational mathematics, Dürer's has a number of features which are useful for illustrating some of the core features iof Octave. The function sum(A) for example with give the results of the sum of the columns. The column vector of the row sums can be achieved by transposing the the matrix. The apostrophe operator (e.g., A') conducts a conjugate transposition (A.' would just transpose), changing the row vectors in to column vectors, thus sum(A') producing the sum of the transpositions, and sum(A')' producing a column vector of the row sums, and sum(diag(A)) providing the sum of the main diagonal (top-left to bottom-right). The sum the bottom-left to top-right can be calculated by flipping the matrix left to right, i.e., sum(diag)(flip(A)).

```
octave:2> sum(A)
octave:3> sum(A')
octave:4> sum(A')'
octave:5> sum(diag(A))
octave:6> sum(diag(fliplr(A)))
```

## 3.7 Variables and Operations

Octave can store data in variables. Sometimes these can be very simple, like a one-by-one matrix. Variables must begin with a letter or a underscore and can be followed by letters, numbers, or underscores. However, variables that begin and end with two underscores are reserved for internal use by Octave; as a result it is usually best just to start with a letter. Variables are also case-sensitive. The maximum length for a variable can be determined by invoking the function namelengthmax (63 on trifid.vpac.org), although why one would want a variable that long is moot. Note that the built-in variable ans will always contain the result of the last computation.

Numbers in Octave are expressed in standard decimal notation optional decimal and  positive or negative signs. Scientific notation uses the standard e to representa a power of 10 notation, and imaginary numbers use i or j as a suffix. Standard notion (+, -, *, /, ^) and precedence (functions, transpose, exponent., logical not., multiply and divide., addition and subtraction., logical and and logical or., assignment) rules apply. Less typical notatiuon includes "left division" (\) for linerar algebra, ' (complex conjugate transpose), power operations (**). 

Simple arithematic, trigonomic, inverse trigonomic, natural and base 10 logarithms, and absolute values can be carried out with Octave with sin, cos, tan, asin, acos, and atan. For logorithms, use log or log10. For absolute values use abs. The following examples illustrate these functions:

```
octave:5> 6 / 2 * 3
ans =  9
octave:6> 6 / (2 * 3)
ans =  1
octave:7> A(1,4)+A(2,4)+A(3,4)+A(4,4)
ans =  34
octave:8> log10(100)/log10(10)
ans =  2
octave:9> sqrt(3^2 + 4^2)
ans =  5
octave:10> floor((1+tan(1.2)) / 1.2)
ans =  2
```

Line 7, whilst a simple example in terms of arithmatic, illustrates matrix addition of subelements, being the addition of the elements (row 1, column 4) plus (row 2, column 4) plus (row 3, column 4), and (row 4, column 4).

When there are two matrices of the same size, element by element operations can be performed on them. For example, the following divides each element of A by the corresponding element in B:

```
octave:11> A1 = [1, 6, 3; 2, 7, 4]

octave:12> A2 = [2, 7, 2; 7, 3, 9]

octave:13> A1 ./ A2

```

The dot divide (./) operator is used perform element by element division. There are similar operators for addition (.+), subtraction (.-), multiplication (.*) and exponentiation (.^). In addition Octave also has a syntax for left division (\), which is equivalent of inverse(x) * y, and element-by-element left division (.\), and transpose (.'). Note that when a potentially ambigious statement is made (e.g., 1./m) Octave by default treats the dot as part of the operator, rather than the constant i.e., (1)./m, rather than (1.)/m.

Various constants are also pre-defined: pi, e (Euler's number), i and j (for the imaginary number sqrt(-1)), inf (Infinity), NaN (Not a Number - resulting from undefined operations, such as Inf/Inf). e.g.,

```
octave:14> e^(i*pi)
ans = -1.0000e+00 + 1.2246e-16i
```

Octave also includes standard comparison operations, less than (<), less than or equal (<=), equal (==), equal or greater than (>=), greater than (>), and not equal (~=, !=). Boolean operator are also in use for "or" (|), and (&), and not (!). These can be applied on an element-by-element listing as well. 

Increment operators increase (++) or decrease (--) the value of a variable by one. If the expression is on the left hand side of the variable (++x, --x) the value of the expression is the new value of the variable (equivalent to x = x +1 or x = x -1). If it is on the right-hand side (x++, x--), the value of the expression is the old value of x.

Automatic generation of vectors with a consistent increment takes the form of Start[:Increment]:End 

```
octave:15> rv = [1:2:11]
rv =
    1    3    5    7    9   11
octave:16> rv2 = [1:11]
rv2 =
    1    2    3    4    5    6    7    8    9   10   11
```

Note the use of the colon; this can vary in Octave. In the above case it acts as a delimiter for increments, or for an automatic inrementor. In subscript it can be used to refer to incremented portions of a matrix, for example the sum of the first four elements of column 4, or all the elements of column 4 (in this case that's the same).

```
octave:17> sum(A(1:4,4))
ans =  34
octave:18> sum(A(:,end))
ans =  34
```

Stepping outside of the major square for a moment, Octave can also carry out set operations. There are different core set operations in octave basically Octave can use vector, cell arrays or matrix as its set input operation.

Given two simple matrices, union, intersection, can be illustrated as follows:

```
octave:19> Aset=[1 2 3]
..
octave:20> Bset=[3 4 5]
..
octave:21> union(Aset,Bset)  
ans =
   1   2   3   4   5
octave:22> intersect(Aset,Bset)
ans =  3
```

The difference operation, also called as the a-b operation, returns those element of a that are not in b.

`octave:27> setdiff(Aset,Bset)`

The Octave function ismember compared and the those elements that are present in the second set are marked as true rest are marked as false.

`octave:28> ismember(Aset,Bset)`

Finally, the function setxor returns the elements exclusive to the sets listed in ascending order.

`octave:29> setxor(Aset,Bset)`

## 3.8 Manipulating Matrices

Matrix mathematics is the foundation of Octave. Unsurprisingly there are several ways that a matrix can be created. The function zeroes(a,b) will created matrix with zeroes assigned to all elements in cells across a,b rows and colums, the function ones(a,b) will do the same except with the value 1 assigned to the elements, rand(a,b) will do the same with uniformally distributed elements, randn(a,b) with normally distributed random elements. The range of random numbers can also have the fractional component truncuated leaving an integer. When added to a multiplier this provides a range. Martrices can, and typically are, assigned to a variable. For example to generate ten numbers from between 1 and 100;

```
octave:19> d100=fix(101*rand(1,10))
d100 =
   58   97   86   95   29   28   86   66   20   9
```

Remember that indices begin with 0. 

Matrices can be concatenated by adding existing matrices together or by providing a mathematic operation on them. For example, starting with the initial example, another set of rows and columns may be added. e.g.,

```
octave:20> A = [16 3 2 13; 5 10 11 8; 9 6 7 12; 4 15 14 1]

octave:21> B = [A A+32; A+48 A+16]

```

The following is a list of some of the common functions for matrix manipulation available in Octave. 

| Function	| Result					|
|:--------------|:----------------------------------------------|
| tril(A)	| Returns the lower triangular part of A	|
| triu(A)	| Returns the upper triangular part of A	|
| eye(n)  	| Returns the n\times n identity matrix. You can also use eye(m, n) to return m\times n rectangular identity matrices	|
| ones(m, n)	| Returns an m\times n matrix filled with 1s. Similarly, ones(n) returns n\times n square matrix. |
| zeros(m, n)	| Returns an m\times n matrix filled with 0s. Similarly, zeros(n) returns n\times n square matrix. |
| rand(m, n)	| Returns an m\times n matrix filled with random elements drawn uniformly from [0, 1). Similarly, rand(n) returns n\times n square matrix.	|
| randn(m, n)	| Returns an m\times n matrix filled with normally distributed random elements.	|
| randperm(n)	| Returns a row vector containing a random permutation of the numbers 1, 2, \ldots, n.	|
| diag(x) or diag(A).	| For a vector, x, this returns a square matrix with the elements of x on the diagonal and 0s everywhere else. For a matrix, A, this returns a vector containing the diagonal elements of A.	|

## 3.9 Indexing Matrices

Index expressions in Octave permit the referencing or extracting selected elements of a matrix or vector. Indices can be scalars, vectors, ranges, or the special operator ‘:’, which can be used to select entire rows or columns, or elements in order of row then column. For example, given a simple matrix, the following basic selections can be easily established.

```
octave:22> z=[4 3 ; 2 1]

octave:25> z(1,3)
error: A(I,J): column index out of bounds; value 3 out of bound 2
octave:26> z(2,1)
ans =  2
octave:27> z(2,2)
ans =  1
octave:28> z(1)
ans =  4
```

Additional bracketing within the selection ([x, y]) provides column selections. All of the following expressions are equivalent and select the first row of the matrix. The colon operator (:) can be used to select all rows or columns from a matrix.

```
octave:29> z(1, [1, 2])  # row 1, columns 1 and 2
octave:30> z(1, 1:2)     # row 1, columns in range 1-2
octave:31> z(1, :)       # row 1, all columns
```

A range of rows or columns can also be selected from a matrix in the general form of: start:step:stop

The first number in the range is start, the second is start+step, the third, start+2*step, etc. The last number is less than or equal to stop.

Rows and columns can be deleted from an Octave matrix using square brackets [] to represent null. Applying this to specific rows and columns can be achieved by using the colon as a separator between rows and columns, and the comma to distinguish particular colums. For example to remove column 3 then row 1.

```
octave:32> X=A
octave:33> X(:,3)=[]
octave:34> X(1,:)=[]
```

A single element cannot be deleted from a matrix (e.g., X(1,2)=[]), because that would mean it is no longer a matrix! 

Finally, there is the keyword `end` that can be used when indexing into a matrix or vector. It refers to the last element in the row or column (e.g., x(end-2:end)).

## 3.10 Polynomials

A polynomial expressions in Octave is represented by its coefficients in descending order. Consider the vector expression p:

`octave:31> p = [-2, -1, 0, 1, 2];`

The polynominal itself can be displayed by using the function output polyout, which displays the the polynominal in the variable specified (e.g., 'x'). The function polyval returns p(x), depending on the value assigned to x. If x is a vector or matrix, the polynomial is evaluated at each of the elements of x.

```
octave:31> polyout(p, 'x')
-2*x^4 - 1*x^3 + 0*x^2 + 1*x^1 + 2
octave:34> y=polyval(p, 5)
y = -1368
```

Polynominal multiplication is carried out by vector convolutions. This can be determined by r=conv(p,q). The two variables, p and q, are vectors containing the coefficients of two polynominals, and the result r contains the coefficients of their product.

```
octave:31> q = [1, 1];
octave:37> r = conv(p, q)

```

Division is represented by deconvolving two vectors such that where [b, r] = deconv (y, a) solves for b and r such that y = conv (a, b) + r . If y and a are polynomial coefficient vectors, b will contain the  coefficients of the polynomial quotient and R will be a remainder
polynomial of lowest order.

Addition of polynomials in Octave has the issue that they are represented by vectors of their coefficients. As a result, addition of vectors of different lengths will fail. For example, for the polynominals  p(x) = x^2 - 1 and q(x) = x + 1, addition will fail. To work around this, you have to add some leading zeroes to q, which does not change the polynomial.

```
octave:38> p = [1, 0, -1];
octave:39> q = [1, 1];
octave:40> p + q
error: operator +: nonconformant arguments (op1 is 1x3, op2 is 1x2)
error: evaluating binary operator `+' near line 22, column 3
octave:41> q = [0, 1, 1];
octave:42> p + q

octave:43> polyout(ans, 'x')
1*x^2 + 1*x^1 + 0
```

Other simple functions include: 

roots(p), which returns a vector of all the roots of the polynomial with coefficients in p. The derivatives function; q = polyderiv(p), returns the coefficients of the derivative of the polynominal whose coefficients are given by the vector p. 

q = polyint(p), which returns the coefficients of the integral of the polynomial whose coefficients are represented by the vector p. The constant of integration is set to 0.

p = polyfit(x, y, n), which returns the coefficients of a polynomial p(x) of degree n that best fits the data (x_i, y_i) in the least squares sense. 
		
## 3.11 Linear Algebra and Eigenvalues

The simple arithematic, set theories, and polynominals explored so far serves as an introduction to more serious mathematics concerning vector spaces in linear algebra. Octave has a number of functions which aid this research which can be elaborated. For example;

`A = octave:44> A = [16 3 2 13; 5 10 11 8; 9 6 7 12; 4 15 14 1];`

The function det computes the determinant, the value associated with a square matrix. For example;

```
octave:45> det(A)
ans =  1.0871e-12
```

The function lambda = eig(A) returns the eigenvalues for A in the lector lambda, and
[V, lambda] = eig(A) returns the eigenvectors in V but lambda is a now matrix whose diagonals contain the eigenvalues.  This relationship holds true A = V*lambda*inv(V).

```
octave:46> lambda = eig(A)

octave:47> [V, lambda] = eig(A)

octave:48> A1 = V*lambda*inv(V)

```

In linear algebra an n-by-n (square) matrix A is called invertible (nonsingular or nondegenerate) if there exists an n-by-n matrix B such that AB = BA = In denotes the n-by-n identity matrix and the multiplication used is ordinary matrix multiplication. If this is the case, then the matrix B is uniquely determined by A and is called the inverse of A, denoted by A−1. 

A square matrix that is not invertible is called singular or degenerate. A square matrix is singular if and only if its determinant is 0. Octave will give an error if inversion is attemopted on a non-square matrix. Matrix inversion is the process of finding the matrix B that satisfies the prior equation for a given invertible matrix A.    

Note that in theory A*inv(A) should return the identity matrix, but in practice, there may be some round off errors so the result may not be exact.

`octave:49> inv(A)`
  
In this example, rcond stands for reciprocal condition estimate. The rank of a matrix is a measure of the "nondegenerateness" of the system of linear equations and linear transformation encoded by that matrix. The command rank(A) will compute the rank of A using singular value decomposition. The rank is taken to be the number of singular values of A that are greater than the specified tolerance TOL.  If the second argument is omitted, it is taken to be tol = max (size (A)) * sigma(1) * eps, where eps is machine precision and sigma(1) is the largest singular value of A.

```
octave:50> rank(A)
ans =  3
```

The eigenvalues of A produce the following:

`octave:51> e=eig(A)`

Note that calculating the inverse is often 'not' necessary. See the next two operators as examples. Note that in theory A*inv(A) should return the identity matrix, but in practice, there may be some round off errors so the result may not be exact.

The largest eigenvalue is 34, the vector of all ones is an eigenvector.

`octave:52> v = ones(4,1)`

Unsurprisingly;

`octave:53> A*v`
 
The length of a vector x = (x1, x2, ... xn) in the n-dimensional real vector space R^n is usually calculated in Euclidean distance. This is famously inappropriate for taxi drivers in Manhattan, who calculate distance according the orthogonal or parallel lines. The class of p-norms is calculated as follows:   

```octave:54> norm(A)
ans =  34.000
```

The command norm(A, p) computes the p-norm of the matrix (or vector) A. The second argument is optional with default value of p=2; the command "help norm" will give a variety of other options.
  
There is a small mountain of other built-in functions that Octave has available for linear algebra. The following is a small subset, which can be accessed in some detail from Octave by "help command". 

| Command	| Function				|
|:--------------|:--------------------------------------|
| balance	| eigenvalue balancing			|
| cond		| condition number			|
| dmult		| computes diag(x) * A efficiently	|
| dot		| dot product				|
| givens	| Givens rotation			|
| expm(A)	| computes the matrix exponential of a square matrix	|
| kron		| Kronecker product			|
| krylov	| Orthogonal basis of block Krylov subspace	|
| housh		| Householder reflections		|
| logm(A)	| computes the matrix logarithm of a square matrix	|
| null		| orthonormal basis of the null space	|
| orth		| orthonormal basis of the range space	|
| pinv		| pseudoinverse				|
| svd		| singular value decomposition		|
| sqrtm(A)	| computes the matrix square root of a square matrix	|
| syl		| solves the Sylvester equation		|
| trace(A)	| computes the trace (sum of the diagonal elements) of A	|

## 3.12 Functions

The simple structure of a function in Octave is simply a function declation, name, body, and end of function declaration. The name of the function follows the same rules as a variable. The body will define what the function actually does. Normally, this will require an argument message to be passed to the function after the name which is invoked from the function. If information is wanted from the function, as it is from most cases, the ret-var (return variable) is added. Multiple return values take the form of a bracketed list. There are also special parameters for variable length input argments (varargin) and return lists (varargout). As with other programming languages it is often considered good practise to assign default values to some input arguments.

function [ret-list] = name(arg1= val1, arg2 = val2 ...)
	body
endfunction

The following example of a function returns two values, the maximum element of a vector and the index where it first occurs.

```
     function [max, idx] = vmax (v)
       idx = 1;
       max = v (idx);
       for i = 2:length (v)
         if (v (i) > max)
           max = v (i);
           idx = i;
         endif
       endfor
     endfunction
```

As with blocks in other languages, a return statement can exit the function and return to the main program. Values must be assigned to the list of the return variables that are part of the function. This example function checks to see if any elements of a vector are nonzero:

```
     function retval = any_nonzero (v)
       retval = 0;
       for i = 1:length (v)
         if (v (i) != 0)
           retval = 1;
           return;
         endif
       endfor
       printf ("no nonzero elements found\n");
     endfunction
```

Normally an Octave user will want to save the functions that they written for later use. Such files, with a .m suffix, can be simply included in an invoked path from the Octave interpreter. When a function is called, Octave searches the current working directory and the Ocatve installation directory for the function. The path command will display this directory listing. New paths can be included with the addpath() function, the genpath() function for directories and subdirectories, and rmpath() to remove paths.

```
octave:12> path 
Octave's search path contains the following directories: 

octave:14> addpath("~/mathsprog/octave") 
octave:12> path 
(path)
```

A function file may include functions in its own right, as subfunctions. An alternative is a function that calls another function in the path, or private functions. The advantage of the latter is that it is accessible by any number of functions, whereas a a subfunction is contained within the main function. Such private functions often take the role of "helper functions" carrying out generic tasks. With such variation there also needs to be some precedence within functions – it is possible that multiple versions of a function may be defined within a particular scope. Precedence is then assigned to subfunctions, private functions, command-line functions, autoload functions, and finally built-in functions.

Functions can also have function handles, effectively a pointer to another function. The general syntax is simply; handle = @function. As a similar variation, functions can also be anonymous using the syntax; handle = @(argumentlist) expression. A function can also be created from a string with the inline function.

```
octave:1> f = @sin; 
octave:2> quad (f, 0, pi) 
ans =  2 
octave:13> f = inline("x^2 + 2"); 
octave:14> f(6) 
ans =  38 
```

Because Octave is a programming and scripting language it is possible to turn octave scripts into commands that can be invoked from the command line rather than using the interpreter. This is conducted in a very similar manner to the scripting commands for shell scripts or even PBS. This is very useful for batch processing of data files. An algorithm that has been tested successfully in an interactive Octave session can then be saved as a script and executed  independently (although, please don't do so on the login node).

Unlike a function file, a script must not begin with the function keyword – although it is possible to work around this by calling a statement that has no effect (e.g.. 1;). Further, the variable named within are not local, but are of the same scope of any other variable from the command line.

The first line of an Octave script, following the standard '#!' prefix, will to provide the path to the particular Octave binary.  This can vary according to which version of Octave one wishes to use e.g.,

`#! /usr/local/octave/3.6.3/bin/octave -qf`

The -qf is a standard option when launching Octave not to include any initialisation files and not to print start-up messages. The file can be executed either by modifying its permissions to make it executable or by invoking 'octave filename'. There is also the built-in function source(file).

It is useful to be able to save Octave commands and rerun them later on.  These should should be saved with a .m extension. To run an existing script in Octave, the path needs to be specified unless the environment is in the  same directory as the script file.  For example, if I have a script called myscript.m in an octave directory, the following two commands will execute the script.

``octave55>chdir('~/mathsprog/octave'); % This changes to the octave directory
octave56>myscript;``


## 3.13 Global Variables, Conditions, and Loops

A variable may be declared and initialised as global, meaning that it can be accessed from within a function body without having to pass it as a formal parameter. It is, however, necessary declare a variable as global within a function body in order to access it.

```
global g
function f ()
  g = 1; # does NOT set the value of the global variable g to 1.
  global g = 1; # This will however
endfunction
f ()
```

As with other programming languages, Ocatve provides the faciility for instructions that conditional branching and loops. These include the if statement, the switch statement, the while statement, the do-until statement, the for statement, the break and continue statements.

The if statement statement takes the basic form of : if (condition) then-body endif. The if statement can have additional branching with else; if (condition) then-body else else-body endif, and even more branching with elseif. The following is a fairly simple example:

```
d100=fix(101*rand(1))
if (rem (d100, 2) == 0)
	printf ("d100 is even\n");
elseif (rem (d100, 3) == 0)
	printf ("d100 is odd and divisible by 3\n");
else
	printf ("d100 is odd\n");
endif
```

Elaborate if-elseif-else statement can however become unwieldly. As a result, Octave offers the switch statement as an alternative with the basic structure of switch(expression) case condition (body) case condition (body) case condition (body) … otherwise (body) endswitch. Note that, unlike in C for example, case statements in Octave are exclusive and command bodies are not optional.

```
d100=fix(101*rand(1))
switch d100
	case (rem (d100, 2) == 0)
		printf ("d100 is even\n");
	case (rem (d100, 3) == 0)
		printf ("d100 is odd and divisible by 3\n");
	otherwise
		printf ("d100 is odd\n");
endswitch			
```

The while statement is the simplest sort of loop. It repeats a statement as long as an initial condition remains true. The general structure is: while (condition) body endwhile. If the condition is true, the body is executed. Then the condition is tested again. The following example uses the while statement for the first ten elements of the Fibonacci sequence in the variable fib.

```
fib = ones (1, 10);
	i = 3;
while (i <= 10)
	fib (i) = fib (i-1) + fib (i-2);
	i++;
endwhile
fib

```

A variation is the do-until statement with the main difference is the conditional test occurs after an  initial execution of the body. The general structure is: do body until (condition). The Fibonacci sequence is illustrated again:

```
fib = ones (1, 10);
i = 2;
do
	i++;
	fib (i) = fib (i-1) + fib (i-2);
until (i == 10)
fib
```

The basic structure of an Octave for loop is; for (var = expression) (body) endfor. The assignment expression assigns each column of the expression to var in turn. If expression is a range, a row vector, or a scalar, the value of var will be a scalar each time the loop body is executed. If var is a column vector or a matrix, var will be a column vector each time the loop body is executed.  Again, using the Fibonacci sequence:

```
fib = ones (1, 10);
for i = 3:10
	fib (i) = fib (i-1) + fib (i-2);
endfor
```

Within Octave is it also possible to iterate over matrices or cell arrays using the for statement. 

```
# Matrix loop
for i = [1,3;2,4]
	i
endfor

# Cell array loop
for i = {1,"two";"three",4}
	 i
endfor

```

Loops can be escaped with the break statement, which exits the innermost loop that encloses it. Naturally enough, it can only be used within the body of a loop. The following example finds the smallest divisor of a given integer, and identifies prime numbers. It uses a break statement to escape the first while statement when the remainder equals zero, proceeding immediately to the next statement following the loop.

```
num = 103;
div = 2;
while (div*div <= num)
  if (rem (num, div) == 0)
    break;
  endif
  div++;
endwhile
if (rem (num, div) == 0)
  printf ("Smallest divisor of %d is %d\n", num, div)
  else
  printf ("%d is prime\n", num);
endif
```

The continue statement is also used only inside loops. Where a condition is met, it skips over the rest of the loop body, causing the next cycle around the loop to begin immediately. In the following example, if one of the elements of vec is an odd number, this example skips the print statement for that element, and continues back to the first statement in the loop.

```
vec = round (rand (1, 10) * 100);
for x = vec
  if (rem (x, 2) != 0)
    continue;
  endif
    printf ("%d\n", x);
endfor
```

## 3.14 Graphics

Octave provides plotting capability through GNUplot or OpenGL, with the latter being a newer addition. The function call graphics_toolkit ("fltk") selects the FLTK/OpenGL system, and graphics_toolkit ("gnuplot") selects the gnuplot system. For the following graphics examples the local machine should be used for testing purposes rather than the cluster.

The plot() function is the workhorse in Octave for plotting. A simple two-dimensional plot can be built by assigning values for the x and y axes, properties and values – all of which except for the y coordinates are optional. Log axes can be built using the loglog(), semilogx(), and semilogy() functions. The functions bar(), barh(), stair(), stem(), scatter() and others provide the ability to effectively display discrete data as a bar graph, a horizontal bar graph, a stairstep plot, a stem graph, a scatter plot etc.

Similarly, the axis() function may be used to change the axis limits of an existing plot, the aspect ratio, and colour, functional plots with fplot(), ezplot(), and ezpolar(), and various mesh() and plot3() functions for three-dimension plots. Walking through the followinge examples from the GNU Octave book illustrates these functions in action. Note that will all of these examples they can run on the cluster with the gnuplot module loaded, which does a fairly good job for a two-dimensional black-and-white, text-based display. 

```
x = -10:0.1:10;
plot (x, sin (x));
hist (randn (10000, 1), 30);
h = bar (rand (5, 10));
set (h(1), "basevalue", 0.5);
x = 1:10;
y = 2*x;
stem (x, y, "r");
theta = 0:0.2:6;
stem3 (cos (theta), sin (theta), theta)
fplot (@sin, [-10, 10], 201);
ezplot (@(x, y) x.^2 - y.^2 - 1)
f = @(x,y) sqrt (abs (x .* y)) ./ (1 + x.^2 + y.^2);
ezcontour (f, [-3, 3]);
ezpolar (@(t) 1 + sin (t));
tx = ty = linspace (-8, 8, 41)';
[xx, yy] = meshgrid (tx, ty);
r = sqrt (xx .^ 2 + yy .^ 2) + eps;
tz = sin (r) ./ r;
mesh (tx, ty, tz);
z = [0:0.05:5];
plot3 (cos (2*pi*z), sin (2*pi*z), z, ";helix;");
plot3 (z, exp (2i*pi*z), ";complex sinusoid;");
```

Finally, the print() function allows the computational side of Octave to run, but the graphics exported to a file. The examples of mandelbrot.m and sierpinski.m in the Octave directory should be reviewed, run, and the output file copied to a local directory for visualisation. 

## 3.15 Octave and MATLAB(R)

Much of the syntax and behaviour of Octave is similar to MATLAB(R). The core principles - such as the use of matrices as a basic data type, support for complex numbers, extension via functions - are common to both. Nevertheless, whilst Octave is very similar to MATLAB(R) it is not quite the same.

To begin with, the GNU Octave parser is more advanced than that of MATLAB's. Octave supports single and double quotes, whereas MATLAB only supports single. Octave supports C-style autoincrement and assignment operators such as i++; ++i; i+=1, whereas MATLAB does not. Unlike Octave, MATLAB does not extend character strings of different lengths in a matrix, instead it will produce and error. Matlab doesn't support `printf` as a command for printing to the standard output. MATLAB always requires "..." for line continuation whereas Octave will support a carriage return or backslash. MATLAB always requires the ~= syntax to represent the logical operator NOT, whereas Octave will accept both ~= and !=, the latter more familiar from those from other programming languages. 

MATLAB will execute a startup.m in the directory it was called from; Octave does not, but it does execute a .octaverc - which can include a startup.m file. Octave's version of the nargin() function (number of function input arguments) behaves differently in terms of assignment, and MATLAB's product of array elements function, prod() is only supported for floating point input. MATLAB lets you load empty files, whereas does not.

This are just some of the examples of the differences; when transferring files between MATLAB and Octave it is important to be aware of all the differences and try to write in a neutral fashion. In a slightly cheeky manner however, Octave does give a lauching option for a higher level of compatibility with MATLAB.

```
--braindead
    For compatibility with matlab, set initial values for user preferences to the following values

              PS1                             = ">> "
              PS2                             = ""
              allow_noninteger_range_as_index = true
              beep_on_error                   = true
              confirm_recursive_rmdir         = false
              crash_dumps_octave_core         = false
              default_save_options            = "-mat-binary"
              do_braindead_shortcircuit_evaluation = true
              fixed_point_format              = true
              history_timestamp_format_string = "%%-- %D %I:%M %p --%%"
              page_screen_output              = false
              print_empty_dimensions          = false

    and disable the following warnings

              Octave:abbreviated-property-match
              Octave:fopen-file-in-path
              Octave:function-name-clash
              Octave:load-file-in-path
```


# 4.0 Symbolic Computation with Maxima

## 4.1 About Maxima and Installation

Maxima is a computer algebra system (CAS) originally based on Macsyma that is particularly useful for symbolic operations, but can also be used numerical operations. Macsyma's core design was established in 1968, and coding began in 1969. In 1982, the project was split with a commercial arm which continued in development until 1999. 

The academic version of MIT Macsyma remained available and was distributed by the US Department of Energy (DOE), and was maintained by Bill Schelter. Under the name of Maxima, it was released under GPL license in 1999, and now remains under active maintenance and development.

Maxima is written in Common Lisp and designed to run on all POSIX systems including Linux, Mac OSX, and also with ports for MS-Windows. Whilst written in Common Lisp it is also designed that it can be extended with the use of Lisp programs. It will have one of a number of versions of Lisp as a dependency. The design of Maxima means it is largely function driven, and increasingly expansive. If a function can be written in Lisp, it can become a Maxima function. As a result it continues to grow and become more comprehensive. Only a small portion of the scope of Maxima is included in this chapter, but hopefully this does include most use cases.

Specifically, this chapter covers the processes for installation from source with the additional consideration of using the environmental modules system, invoking the environment, getting help, editing, interpreting errors, core functionality such as operators, expressions, and data, along with the representation of plots and the access of files.

There are a number of special Maxima functions for specific areas of mathematics, of which a few are provided in this book. This includes polynominials, special and elliptic functions, differentiation, integration, and differential equations, and matrices and linear Equations. There are others as well which are unfortunately outside the scope of this book, such as number theory, sets, tensor manipulation, and additional packages for various areas of work (e.g., financial mathematics), representation (3D visualisation), methods (Clebsch-Gordan and Wigner coefficients). 

Like many good things in life it is free software, released under the GNU Public License. For it's own part, Macsyma was developed at MIT with the earliest work being conducted in 1966. It's chief developer from the early 1980s, William Schelter, received permission from the US Department of Energy in 1998 to release a version under the GPL; that became Maxima. For plotting and display Maxima can make use of Gnuplot. The most popular graphical user interfaces for Maxima in wxMaxima, Jupyter, and GMaxima.

Maxima (and gnuplot etc) can be installed by package managers assuming they are in the local system's repositories, or by source. A preference is given to the latter for performance and optimisation and is commonly found in a High Performance Computer environment. The following is an example of how a systems administrator may conduct such an installation on such a system.

```
mkdir -p /usr/local/src/MAXIMA
cd /usr/local/src/MAXIMA
wget http://sourceforge.net/projects/maxima/files/Maxima-source/5.36.1-source/maxima-5.36.1.tar.gz
tar xvf maxima-5.36.1.tar.gz
cd maxima-5.36.1/
mkdir -p /usr/local/maxima/5.36.1
./configure --prefix=/usr/local/maxima/5.36.1
make
make check
make install
```

Following this an environment modules file should be created so that users can dynamically change paths and versions of an application as required. An appropriate directory path will be required.

```
mkdir /usr/local/Modules/modulefiles/maxima
cd /usr/local/Modules/modulefiles/maxima
```

The .base file sets the library, libexec, binary, and manual paths. Note that in this case sbcl (Steel Bank Common Lisp) is also loaded. This should, of course, be modified for the particular version of Lisp being used.

```
#%Module1.0#####################################################################
##
## $name modulefile
##
set ver [lrange [split [ module-info name ] / ] 1 1 ]
set name [lrange [split [ module-info name ] / ] 0 0 ]
set loading [module-info mode load]
set desc [join [read [ open "/usr/local/Modules/modulefiles/$name/.desc" ] ] ]
module-whatis   "$desc (v$ver)"
if { $loading && ![ is-loaded sbcl ] } {
  module load sbcl
}
prepend-path LD_LIBRARY_PATH /usr/local/$name/$ver/lib
prepend-path PATH /usr/local/$name/$ver/libexec/$name/$ver
prepend-path PATH /usr/local/$name/$ver/bin
prepend-path MANPATH /usr/local/$name/$ver/share/man
```

The variables allow for a symlink to be created to the `.base` file e.g., ln -s .base 5.36.1`.

A .version file sets the default in the modules system:

```
#%Module1.0###########################################################
##
## version file for module
##
set ModulesVersion      "5.36.1"
```

Finally, a  brief description of the application in the .desc file which associates with the command `module whatis maxima`.

```
Maxima is a system for the manipulation of symbolic and numerical expressions, including differentiation, integration, Taylor series, Laplace transforms, ordinary differential equations, systems of linear equations, polynomials, and sets, lists, vectors, matrices, and tensors.
```

## 4.2 Help, Editing, and Errors

Once installed Maxima can be invoked on the command line which will put the user in a lisp-based intrepretative shell. Commands are terminated with a semicolon with notation to differentiate between user input and program output. Help is not invoked with the `help` command but rather with `describe(topic)`, `example(topic)` or `? topic`, for each function. The command `apropos` will search flags and functions with a particular string. A demonstration of functions can be invoked by the `demonstrate (topic)` command. To quit an interactive session use the `quit()` function.

Note that throughout this chapter examples will be shown on the basic Maxima command-line. There are numerous alternatives (xMaxima, Emacs plugins etc), and the command-line is probably the least friendly for editing. However the purpose of high performance computing is computation not ease. Whilst extensive Maxima scripts should certainly be written with a more complete editing environment in mind, familiarity interacting with the Maxima command-line is a worthwhile for serious work. For a user's desktop environment it is certainly recommended that of the alternative display methods is installed.

The following HPC session starts off by secure forwarding of X-Windows, then submission of a 12-hour interactive job, placing the user on to a compute node and not interrupting other users of the login (head) node, and loads the environment paths for the default version of Maxima and GNUplot, and then runs Maxima. 

```
[lev@cricetomys matappprog]$ ssh edward -Y
[lev@edward ~]$ qsub -l nodes=1:ppn=2,walltime=12:00:00 -I -X
[lev@edward043 ~]$ module load maxima
[lev@edward043 ~]$ module load gnuplot
[lev@edward043 ~]$ maxima
Maxima 5.36.1 http://maxima.sourceforge.net
using Lisp SBCL 1.2.12
Distributed under the GNU Public License. See the file COPYING.
Dedicated to the memory of William Schelter.
The function bug_report() provides bug reporting information.
(%i1) help;
(%o1)      type `describe(topic);' or `example(topic);' or `? topic'
(%i2) describe (integrate);
 -- Function: integrate
          integrate (<expr>, <x>)
          integrate (<expr>, <x>, <a>, <b>)

     Attempts to symbolically compute the integral of <expr> with
     respect to <x>.  'integrate (<expr>, <x>)' is an indefinite
     integral, while 'integrate (<expr>, <x>, <a>, <b>)' is a definite
     integral, with limits of integration <a> and <b>.  The limits
     should not contain <x>, although 'integrate' does not enforce this
     restriction.  <a> need not be less than <b>.  If <b> is equal to
     <a>, 'integrate' returns zero.
..
..
(%i3) example(integrate);
(%i4) test(f):=block([u],u:integrate(f,x),ratsimp(f-diff(u,x)))
(%o4) test(f) := block([u], u : integrate(f, x), ratsimp(f - diff(u, x)))
(%i5) test(sin(x))
..
..
(%i21) quit();
```

There is a test suite which can be run. By default it does not show results, but this can be forced by a function parameter. This will, by the way, generate a lot of output. An alternative input terminator to the semicolon is the dollar sign ($), which suppresses the display. The following command is for a bug_report, which provides a URL for where to report bugs to, and the Maxima build information.

```
(%i1) run_testsuite(display_all = true);
..
..
..
98/98 tests passed (not counting 11 expected errors)
No unexpected errors found out of 10,185 tests.
Evaluation took:
  248.509 seconds of real time
  248.063289 seconds of total run time (243.318010 user, 4.745279 system)
  [ Run times consist of 9.774 seconds GC time, and 238.290 seconds non-GC time. ]
  99.82% CPU
  17,386 forms interpreted
  12,597 lambdas converted
  497,056,429,309 processor cycles
  35,729,959,168 bytes consed
  
(%o0)                                done
(%i1) bug_report();
Please report bugs to:
    http://sourceforge.net/p/maxima/bugs
To report a bug, you must have a Sourceforge account.
Please include the following information with your bug report:
-------------------------------------------------------------
Maxima version: "5.36.1"
Maxima build date: "2015-06-18 12:03:16"
Host type: "x86_64-unknown-linux-gnu"
Lisp implementation type: "SBCL"
Lisp implementation version: "1.2.12"
-------------------------------------------------------------
The above information is also reported by the function 'build_info()'.
(%o1) 
```

A computation can be aborting without exiting Maxima with ^C - which is very handy if a computation is taking too long due to an input error. To repeat a user input command, place two single quotes quotes before the input line number. To refer to the output result, either use the o label or a percent symbol. 

```
(%i1) run_testsuite(display_all = true);
..
..
^CEvaluation took:
  0.201 seconds of real time
  0.198970 seconds of total run time (0.131980 user, 0.066990 system)
  99.00% CPU
  9 lambdas converted
  400,866,776 processor cycles
  23,851,536 bytes consed
  before it was aborted by a non-local transfer of control.
(%i1) plot2d(x^2-x+3,[x,-10,10]);
(%o1)                  [/home/lev/maxout.gnuplot_pipes]
(%i2) ''%i1;
(%o2)                  [/home/lev/maxout.gnuplot_pipes]
(%i3) 13^13;
(%o3)                           302875106592253
(%i4) %o3;
(%o4)                           302875106592253
```

User input can be established through the `read()` function. It simple reads in an expression from the console and returns the evaluated expression. The expression needs to be terminated with a semi-colon. 

```
(%i5) expr: 42;
(%o5) expr: read;
(%i6) expr: read ("The current value is", expr. "Provide the new answer.")$
The current value is 42 Provide the new answer. 
36;
(%i7) expr;
(%o7)                                36

```

The option variable `ibase` is used to change the base of integers read by Maxima, and `obase` is the value for integers displayed. Both can have any value from 2 and 36 (in decimal base). If either is set to a value greater than 10, letters replace those values over 9. Note that the output includes the idenifier and input line numbers. Base-2 is, of course, a popular choice.

```
(%i8) obase : 2$
(%o1000)                              100100
(%i110) obase : 10$ 
(%o9)
```

The `playback()` function displays input, output, and intermediate expressions, without recomputing them, a very handy tool for reviewing previous work in a session. It only displays the expressions; other output (e.g., error messages) is not displayed. It is usual to bind the playback function with a range `playback ([<m>, <n>])` to displays input, output, and intermediate expressions with numbers from <m> through <n>. Without such parameters all expressions from a session are displayed. Another common option is `playback(slow)`, which pauses between expressions and waits for the user to press enter before moving to the next expression.

```
(%i9) playback(slow);
..
(%o9) done
(%o10) quit();
```

## 4.3 Operators and Expressions 

Whilst Maxima is primarily designed for symbolic computation it can also do numeric computations with arbitrary precision and size determined by the computers hardware. The usual operations can be conducted with `+` (addition), `\` (division), `*` (multiplication), `^` (exponent), and `!` (factorials). Maxima uses the standard order of operations, with primacy given to equations in parantheses. 

```
(%i1) 1+1+2*3;
(%o1)                                  8
(%i2) (1+1+2)*3;
(%o2)                                 12
(%i3) (1+1)*2^3;
(%o3)                                 16
```

Maxima also allows the user to refer to the latest result through the % character, or to any previous input or output by its respective prompted %i (input) or %o (output) value. 

```
(%i4) %^5;
(%o4)                               1048576
(%i5) %o1+%o2+%o3;
(%o5)                                 74
```

In order to assign a value to a variable, Maxima uses the colon (:), not the equal sign. The equal sign is used for representing equations.  Functions are assigned through ‘:=’. Plots of functions, like any other plot, assigns the variable, the function, and the minimum and maximum range.

Maxima will tend to give symbolic results (i.e., results including fractions, square roots, unevaluated trigonometric, exponential, or logarithmic functions) rather than floating-point (or numerical) results. Use function float() to get floating-point solutions.

```
(%i6) ses:7$ ok:8$ nau:9$
(%i9) sqrt(ses^2+ok^2+nau^2);
(%o9)                              sqrt(194)
(%i10) float(sqrt(ses^2+ok^2+nau^2));
(%o10)                         13.92838827718412
(%i11) f(x) := sqrt(x);
(%o11)                          f(x) := sqrt(x)
(%i12) f(4);
(%o12)                                 2
(%i13) f(25);
(%o13)                                 5
(%i14) plot2d(sqrt(x),[x,0,1000]);
(%o14)                 [/home/lev/maxout.gnuplot_pipes]
(%i15) plot3d(x^2-y^2,[x,-4,4],[y,-4,4],[grid,16,16]);
```

The percentage (%) symbol represents the most recent result. The expand function multiplies out product and exponentiated sums, and expands sub-expressions. 

```
(%i16) sin(20) + cos(20) + 1;float(%);
(%o16)                       sin(20) + cos(20) + 1
(%o17)                         2.32102731254102
(%i17) expr:(x+1)^2*(y+1)^3;
                                      2        3
(%o17)                         (x + 1)  (y + 1)
(%i18) expand(expr);
        2  3        3    3      2  2        2      2      2                    2
(%o18) x  y  + 2 x y  + y  + 3 x  y  + 6 x y  + 3 y  + 3 x  y + 6 x y + 3 y + x
                                                                      + 2 x + 1

```

The following are reserved words in Maxima and cannot be used as variable names;

`and at diff do else  elseif for from if in integrate limit next or product step sum then thru unless while`

Some common constants and functions in Maxima include the following, with the usual Hellenic letters used by name for some constants. A complex expression is specified by adding the real part of the expression to %i times the imaginary part. 


| Value			| Maxima Representation	|
|:----------------------|:----------------------|
| Natural log		| %e			|
| Square root of -1	| %i			|
| Pi 			| %pi			|
| Phi, the Golden Mean	| %phi			|
| Euler's constant	| %gamma		|
| Positive real infinity| inf			|
| Negative real infinity| minf			|
| Complex infinity	| infinity		|
| Boolean values	| true, false		|
| Squart root		| sqrt			|
| tangent		| tan			|
| sine			| sin			|
| cosine		| cos			|
| exponential		| exp			|
| Absolute value	| abs			|
| Indefinite result	| ind			|
| Undefined result	| und			|

Maxima only offers the natural logarithm function log. log10 is not available by default but can be defined as a function:

```
(%i19) log10(x):= log(x)/log(10);
                                          log(x)
(%o19)                        log10(x) := -------
                                          log(10)

(%i20) log10(10);
(%o20)                                 1
(%i21) log10(1000);
                                   log(1000)
(%o21)                             ---------
                                    log(10)
```

As mentioned, the function float is to get floating-point solutions. This conversts all integraters, rational numbers, and bigfloats to floating point. The function bfloat() will convert numbers in an expression to bigfloat numbers, with the number of significant digits specified by the global variable `fpprec`. A conversion from floats to bigfloats can be carried out with the `float2bf()` function.

The `rationlize()` function will convert all double floats and big floats in an expresion to their rational equivalents. These values are exact, and as a result can lead to some surprising results. Note how in the following, the value 0.1 does not equal 1/10, as the latter real has a repeating (not terminating) binary representation to the precision of the system. 

```
(%i22) rationalize (sin (0.1*x + 5.6));
                       3602879701896397 x   3152519739159347
(%o22)             sin(------------------ + ----------------)
                       36028797018963968    562949953421312
```


## 4.4 Datatypes

Maxima draws a distinction between its numerical, symbolic, and string data types. Strings are represented as double-quoted character sequences, and can include any characters (including tabs, newlines, carriage returns etc), with the backslash as an escape metacharacter to display values such as the literal double-quote. Note that there is a no type 'character' in Maxima - this would be a string of one-character length.

The concat() function concatanes arguments and evaluates to atomic components. The return value is a symbol if the first argument is a symbol and a string otherwise. The single quote prevents evaluation. 

A symbol constructed by concat may be assigned a value and appear in expressions. The :: (double colon) assignment operator evaluates its left-hand side. Whilst operations may occur on values prior to evaluation, their output is in fact a string, even if they look like a number.

The function `string()` converts an expression to a string.

```
(%i23) stringed: concat(ses,ok,nau);
(%o23)                                789
(%i15) concat('ses,ok,nau);                     
(%o15)                               ses89
(%i16) stringed2: concat(ses*2,ok*2,nau*2);
(%o16)                              141618
(%i17) stringedplus: concat(ses,ok,nau) + 11;
(%o17)                             789 + 11
```

Apart from data types, data in Maxima can also be expressed in structures. A typical data structure is a list, expressed within brackets and from which elements can be associated. For those who know the programming language Lisp, which Maxima is written, the importance of the list in that language is equivalent in Maxima.

The `append()` function can add elements to a list, whereas a `delete()` function will remove elements. The function `makelist()` creates an empty list by itself; the function parameter creates elements according to the expression, in a general expression of `makelist (expr, i, i_0, i_max, step)`. In the following example the random function is called to simulate a ten throws of a six-sided dice.

```
(%i1) listo: [ses, sep, ok];
(%o1)                           [ses, sep, ok]
(%i2) listo[3];
(%o2)                                 ok
(%i13) listo : append ([nulo, unu, du, tri, kvar, kvin],[ses, sep, ok, nau]);
(%o13)        [nulo, unu, du, tri, kvar, kvin, ses, sep, ok, nau]
(%i14) listo;
(%o14)        [nulo, unu, du, tri, kvar, kvin, ses, sep, ok, nau]
(%i20) listo : delete(nulo,[nulo, unu, du, tri, kvar, kvin, ses, sep, ok, nau]);
(%o20)           [unu, du, tri, kvar, kvin, ses, sep, ok, nau]
(%i24) dice : makelist(random(5)+1,10);
(%o24)                  [5, 5, 4, 5, 2, 2, 2, 4, 1, 2]
```

Lists can be treated as explicit vectors. As a result, operations can be performed on lists in association with other lists.

```
(%i28) vectorsym: [a, b, c, d];                                                
(%o28)                           [a, b, c, d]
(%i29) vectornum: [1, 2, 3, 4];
(%o29)                           [1, 2, 3, 4]
(%i30) vectorsym + vectornum;
(%o30)                   [a + 1, b + 2, c + 3, d + 4]
(%i31) vectorsym - vectornum;
(%o31)                   [a - 1, b - 2, c - 3, d - 4]
(%i32) vectorsym * vectornum;
(%o32)                        [a, 2 b, 3 c, 4 d]
(%i33) vectorsym / vectornum; 
                                     b  c  d
(%o33)                           [a, -, -, -]
                                     2  3  4
```

An array is a multi-dimensional list. The command `array (<name>, <type>, <dim_1>, ..., <dim_n>)` creates an array, with elements of a specified type, such as 'fixnum' for integers 'flonum' for floating-point numbers. The number of dimension is less than or equal to 5. If the array is assigned to a subscripted variable before declaring the corresponding array, an undeclared array is created, which is more typical. Undeclared arrays grow dynamically by hashing as more elements are assigned values. 

The function `arrayinfo()` will return information about the array specified in a paramter. For declared arrays, arrayinfo returns a list including the number of dimensions, and the size of each dimension.  For undeclared arrays, arrayinfo returns a list including the number of subscripts, and the subscripts of every element which has a value. For array functions or subscripted functions, arrayinfo returns a list including the number of subscripts, and any subscript values for which there are stored function values, or lambda expressions, respectively. In all cases the elements of the array, are returned by `listarray()`.

To fill an array the `fillarray()` function is used, with two parameters. The first is the array to be filled, the second is a list or an existing array. If a specific type was declared for an array when it was created, it can only be filled with elements of that same type. If the dimensions of the parameters are different, the array is filled in row-major order. If there are not enough elements in the second parameter the last element is used to fill out the rest of array. If there are too many, the remaining ones are ignored.  Multple-dimension arrays are filled in row-major order.

```
(%i34) array (numeroj, fixnum, 10);
(%o34)                          numeroj
(%i35) listarray (numeroj);
(%o35)                 [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
(%i36) fillarray (,dice);
(%o36)                          numeroj
(%i37) listarray (numeroj);
(%o37)              [5, 5, 4, 5, 2, 2, 2, 4, 1, 2]
(%i38) array2d : make_array (fixnum, 2, 5);
(%o38)            {Lisp Array: #2A((0 0 0 0 0) (0 0 0 0 0))}
(%i39) fillarray (array2d, [1, 2, 3, 4, 5, 6, 7, 8, 9, 10]);
(%o39)            {Lisp Array: #2A((1 2 3 4 5) (6 7 8 9 10))}
```

A general data aggregate structure is an expression whose arguments (which can be datatypes, variables, expressions etc) are identified b the field name and the expression by the operator, the structure name.  Structures are defined by the `defstruct()` function. In the format `defstruct (S(a_1, ... , a_n))`, the list of named fields a_1,..., a_n is associated with a symbol S. The `new()` function creates a new instance of the structure with the structure name as the paramter. 

The `@`  is the operator used to access fields. The expression `S@a` refers to the value of field a of the structure instance S; the expression `kill(S@a)` removes the value of field a in x. The function `structures()` displays user-defined structures. The function `kill()` removes the structure.

```
(%i40) defstruct (vortoj (unu, du, tri, kvar, kvin));
(%o41)                [vortoj(unu, du, tri, kvar, kvin)]
(%i42) numeroj: new (vortoj (1, 2, 3, 4, 5));
(%o42)       vortoj(unu = 1, du = 2, tri = 3, kvar = 4, kvin = 5)
(%i43) numeroj@kvin;
(%o44)                                 5
(%i45) kill (numeroj@kvin);
(%o46)                               done
(%i47) numeroj;     
(%o47)         vortoj(unu = 1, du = 2, tri = 3, kvar = 4, kvin)
(%i48) structures();
(%o48) [ef_data(exponent, reduction, primitive, cardinality, order, 
factors_of_order), vortoj(unu, du, tri, kvar, kvin)]
(%i49) kill(vortoj);
(%o49)                               done
(%i50) quit();
```

## 4.5 Plots and Files
	
A highly pleasing feature of Maxima is its strong integration with gnuplot and thus the inclusion of X11 libraries. This means, unlike a lot of applications, it is simple and secure to forward graphical output from an standard Linux HPC system. Usually an HPC system strongly recommends that visualisation is conducted via local machines whilst computation is conducted on the HPC system. One of the main issues that X11 by itself does not isolate applications from each other, and that the drivers are usually run as the root user (so they can access the hardware). Combined this introduces an interesting security risk which naturally enough makes HPC sysadmins justifiably nervous.

The `plot2d()` function is perhaps the most basic and popular plotting function. It can displays one or several plots in two dimensions, ad can accept expressions or function name to define the plots, as long they depend on one variable and have a mandatory x_range. Plots can also be defined in discrete or parametric forms. The discrete form is used to plot a set of points with given coordinates, starting with the keyword discrete, followed by one or two lists of values, reflecting x and y coordinates respectively. A parametric plot is defined by a list starting with the keyword parametric, followed by two expressions or function names and a range for the parameter. If there are several plots to be plotted, a legend will be written to identity each of the expressions. 

For example, a plot of 10 random numbers between 0 and 99, followed by a simple sine function, and a simple parabola.

```
(%i1) plot2d ([discrete, makelist ( random(99), 10)])$
(%i1) plot2d (sin(x), [x, -%pi, %pi])$
(%i1) plot2d ( x^2 - 1, [x, -4, 4])$
```

With Maxima, it is not just two-dimensional graphs that can be plotted. The function `plot3d()` can display a plot of one or more surfaces as functions of two variables or as a parametic. The general expression is `plot3d ([expr_1, ..., expr_n], x_range, y_range, ..., options, ...)`. 

The first example simply plots a function of two variables. The second uses the z option to limit a function that goes to infinity. This particular example removes shading. The third example is the expressions to generate a e Kleinsche Fläche (aka Klein bottle). 

With the gnuplot output the mouse can be used to change the perspective, although this may incur some latency effects depending on the complexity of the plot. 

```
(%i1) plot3d (x^2 - y^2, [x, -4, 4], [y, -6, 6], [grid, 100, 100], [mesh_lines_color,false])$
(%i1) plot3d ( log ( x^2*y^2 ), [x, -2, 2], [y, -2, 2], [z, -8, 4], [palette, false], [color, red])$
(%i1) expr_1: 5*cos(x)*(cos(x/2)*cos(y)+sin(x/2)*sin(2*y)+3)-10$
(%i2) expr_2: -5*sin(x)*(cos(x/2)*cos(y)+sin(x/2)*sin(2*y)+3)$
(%i3) expr_3: 5*(-sin(x/2)*cos(y)+cos(x/2)*sin(2*y))$
(%i4) plot3d ([expr_1, expr_2, expr_3], [x, -%pi, %pi], [y, -%pi, %pi], [grid, 50, 50])$
```

Ever attractive ("You can create art and beauty on a computer", Steven Levy, Hackers: Heroes of the Computer Revolution, 1984), the `mandelbrot()` function creates a graphic represenation of the Mandlebrot set. The function requires the additional package `dynamics()`, however it is automatically loaded with this one. If called without arguments, it will use a default value of 9 iterations per point, a grid with dimensions set by the grid plot option (default 30 by 30) and a region that extends from -2 to 2 in both axes. The deafult is pretty rough, so it's worthwhile to provide a greater number of iterations, a larger grid and specifiying the range.

Of a similar style, the `julia()` function creates a presentation for the complex number (x + i y), with the the x and y parameters mandatory. Like `mandelbrot()`', this function also requires the additional package `dynamics()` but is also automatically loaded. Optional paramters include the number of iterations, the x and y range, and, in this example, along with grid and colour options etc.

```
(%i10) mandelbrot();
(%o10)                    [/home/lev/maxout.gnuplot]
(%i1) mandelbrot ([iterations, 30], [x, -2, 1], [y, -1.2, 1.2], [grid,400,400])$
(%i1) julia (-0.55, 0.6, [iterations, 36], [x, -0.3, 0.2], [y, 0.3, 0.9], [grid, 400, 400], [color_bar_tics, 0, 6, 36])$
```

Moving out of the domain of imaginary numbers, the `implicit_plot()` function displays a plot of a function on the real plane, defined implicitly by the expression with a domain in the plane is defined by the x and y range parameters. It explicitly requires the `load(implicit_plot);` command. The `contour_plot()` function takes an expression, the x range and the y range as parameters, with additional optional generic plot paramters for colour etc - the example here is "legend false". 

```
(%i6) load(implicit_plot);
(%o6) 
  /usr/local/maxima/5.36.1/share/maxima/5.36.1/share/contrib/implicit_plot.lisp
(%i5) implicit_plot (x^2 = y^3 - 3*y + 1, [x, -4, 4], [y, -4, 4])$
(%i3) contour_plot (x^2 + y^2, [x, -4, 4], [y, -4, 4], [legend,false],)$
```

Examples of plot options have been provided in the preceeding examples. These are, as the name implies, optional, and with default values. For example the `colour [color0, color1, ..., colorn];` can be expressed in RGB components, initialised by a hash and followed two hexidecimal values per component, or the values red, green, blue, magenta, cyan, yellow, orange, violet, brown, gray, black, or white. If the name of a given colour is, black will be used instead. Anothere xample is the `grid [grid, integer, integer` option which sets the number of grid points in the x- and y- axes for three-dimensional plotting, or the `grid2d[grid, value]` for lines on the xy plane. The default value is 
30,30 for the former and false for the latter. 

Along with plotting, a common - and indeed essential - user operation in Maxima is file manipulation. The functions `appendfile()` and `writefile()` both append a consol transcript to a filename, which is useful for saving session results. This can be closed in a session with `closefile()`. Note that the command `save()` will creates a Lisp file, not a Maxima file.

To run a Maxima script of expressions, the `batch(filename)` command can be used, loading the filename (and path) as specified (e.g., `batch(~/maxima/test)`. An alternative is `batchload(filename)` which simply evaluates the script, without displaying input or output of the expressions within, and the `load(filename)` function which evaluates expressions in a filename, thus brininging variables, functions, and other objects into a Maxima session. If file name is passed to functions and the file name does not include a path, Maxima stores the file in the current working directory.

Consider the following file, `~/maxima/solver.mac`, and the differences between batch mode, and load.

```
f(x):=x^4+x-2;
roots:solve(f(x) = 0,x);
print("The roots of x^4 + x -1 are ",float(roots));
stringout("solver.mac",input);
```

```
(%i4) batch("~/maxima/solver.max");
read and interpret file: /data/user1/lev/maxima/solver.max
..
..
(%o8)                        ~/maxima/solver.max
(%i9) load("~/maxima/solver");
The roots of x^4 + x -1 are  [x = (- 1.204387239234341
...
(%o9)                        ~/maxima/solver.mac
(%i10)
```

## 4.6 Polynominals

Polynomials are stored in Maxima in two ways; either as General Form or as Canonical Rational Expressions (CRE). The latter represents is particularly suitable for expanded polynominials and rational functions. As always, this is only a small selection of the specialist functions available in Maxima for polynominals, but it does include the most common cases. 

As an example consider the `bothcoef()` function. This returns a list whose first member is the coefficient of `x` in `expr`, and whose second member is the remaining part of expr. That is, `[A, B]` where `expr = A*x + B`

```
(%i8) islinear (expr, x) := block ([c],
	c: bothcoef (rat (expr, x), x),
	is (freeof (x, c) and c[1] # 0))$

(%i9)  islinear ((r^2 - (x - r)^2)/x, x);
(%o9)                                true
```

A relatively simple but very useful function is `denom()` which takes an expression as an argument and returns the denominator. The following example is interesting.

```
(%i11) x1:((x+2)/(x-4))-((x+1)/(x+4));
                                 x + 2   x + 1
(%o11)                           ----- - -----
                                 x - 4   x + 4
(%i12) denom(x1);
(%o12)                                 1
```

The `coeff()` function returns the coefficient of `x^n` in `expr`, where `expr` is a polynominal or a monomial (one-term polynominal) in `x`. Other than the `ratcoef()` function `coeff()` is a strictly syntactical operation and will only find literal instances of `x^n` in the internal representation of expr. An elaboration, `coeff(expr, x^n)` is equivalent to `coeff(expr, x, n)`. If omitted, n is assumed to be 1 whereas `x` may be a simple variable or a subscripted variable, or a subexpression of `expr` which comprises an operator and all of its arguments. The function `coeff(expr, x^n)` is equivalent to `coeff(expr, x, n)`.  The `coeff()` function operates over lists, matrices, and equations.

```
(%i4) coeff (x^3 + 2*x^2*y + 3*x*y^2 + 4*y^3, x);
                                        2
(%o4)                                3 y
(%i7) (a[4]*x^3 - a[3]*x^2 - a[2]*x^2 + a[1]*x, x, 4);
(%o7)                                  4

(%i3) coeff (sin(1+x)*sin(x) + sin(1+x)^2*sin(x)^2, sin(1+x)^2);
                                       2
(%o3)                               sin (x)
```

The `ratcoef ()` function returns the coefficient of the expression `x^n` in the expression `expr`, again if omitted, `n` is assumed to be 1. The return value is free of the variables in `x`. If no coefficient of this type exists, 0 is returned. The `ratcoef()` function expands and rationally simplifies its first argument and so it may produce answers different from those of the `coeff()` which is purely syntactic. The function `ratcoef (expr, x, 0)`, viewing expr as a sum, returns a sum of those terms which do not contain x. If x occurs to any negative powers, ratcoef should not be used.

```
(%i6) coef ((x + 1)/y + x, x);
                                   x + 1
(%o6)                         coef(----- + x, x)
                                     y
(%i8) ratcoef ((x + 1)/y + x, x);
                                     y + 1
(%o8)                                -----
                                       y
```

Elaborating further, the function `resultant()` computes the resultant, a polynomial expression of the coefficients of the two polynomials p1 and p2, eliminating the variable x, i.e., `resultant(p1, p2, x)`. The resultant is a determinant of the coefficients of x in p1 and p2, which equals zero if and only if p1 and p2 have a non-constant factor in common. If p1 or p2 can be factored, it is recommended to use the factor before calling resultant.

```
(%i9) resultant(2*x^2+3*x+1, 2*x^2+x+1, x);
(%o9)                                  8
(%i10) resultant(x+1, x+1, x);
(%o10)                                 0
```

The option variable `resultant` controls which algorithm will be used to compute the resultant with the function resultant. The possible arguments are `subres` which uses the subresultant polynomial remainder sequence (PRS) algorithm, `mod` which uses the modular resultant algorithm, and `red` for reduced polynomial remainder sequence (PRS) algorithm. In most cases the default value subres should be best, however in for large degree univariate or bivariate problems `mod` may be better. The `determinant` of this matrix is the desired resultant. 

The function `bezout()` is an alternative to the `resultant()` command, and returns a matrix. 

```
(%i11) bezout (2*x^2+3*x+1, 2*x^2+x+1, x);
                                  [  0   2 ]
(%o11)                            [        ]
                                  [ - 4  0 ]
(%i12) determinant(%);
(%o12)                                 8
(%i13) bezout (x+1, x+1, x);
(%o13)                               [ 0 ]
(%i14) determinant(%);
(%o14)                                 0
```

The `factor()` function in Maxima requires some attention. By itself it factions an expression, which contains any number of variables or functions, into factors irreducible over the integers, i.e., `factor(exp)`. An alternative, `factor(expr, p)` factors the argument expr over the field of rationals with the polynominal `p` as an adjoined element.

In addition to this however, there are a number of variables and other functions which the factor function uses to determine its behaviour. For example, factor uses the `ifactors()` function when factoring integers. The following also illustrates a simple check.

```
(%i16) factor (2^32-1);
(%o16)                         3 5 17 257 65537
(%i25) 2^32-1;
(%o25)                            4294967295
(%i24) 3*5*17*257*65537;
(%o24)                            4294967295

```

An optional variable, `factorflag` is set to false by default, This suppresses the factoring of integer factors of rational expressions. In contrast, the optional variable `berlefact` is set to true by default, which uses the the Berlekamp algorithm for factoring algorithms, as the name indicates. If it is set to false, then the Kronecker algorithm is used instead. The optional variable `savefactors` is also set to true by default. This causes the factors of an expression that is a product of factors to be saved by some functions in order to speed up later factorisations of expressions containing some of the same factors. 

The function `factorout()`, consists of an expression and two or values as parameters. As the name indicates, the function rearranges the sum of the expression into the sum of the terms (x_1, x_2, ...)*g, where g is the product of expressions not containing any x_i and f is factored. The optional variable keepfloat is ignored by factorout.

```
(%i25) expand (a*(x+1)*(x-1)*(u+1)^2);
                2  2          2      2      2
(%o25)     a u  x  + 2 a u x  + a x  - a u  - 2 a u - a
(%i26) factorout(%,x);
             2
(%o26) a u  (x - 1) (x + 1) + 2 a u (x - 1) (x + 1)
                                                  + a (x - 1) (x + 1)
```

The related function `factorsum()` takes an expression as a parameter and groups terms in factors of that expression which are sums in groups of terms, as long as their sum is factorable. For example `factorsum()` can recover the result of `expand ((x + y)^2 + (z + w)^2)` but it can't recover expand `((x + 1)^2 + (x + y)^2)` because the terms have variables in common.

```
(%i27) expand ((x + 1)*((u + v)^2 + a*(w + z)^2));
               2      2                            2      2
(%o28) a x z  + a z  + 2 a w x z + 2 a w z + a w  x + v  x

                                         2        2    2            2
                            + 2 u v x + u  x + a w  + v  + 2 u v + u
(%i29) factorsum (%);
                                       2          2
(%o29)            (x + 1) (a (z + w)  + (v + u) )
```

The fuction `gfactor()` takes factors a polynomial expression parameter over Gaussian integers (that is, the integers with the imaginary unit %i adjoined). This is like factor (expr, a^2+1) where a is %i. The `gcfactor()` function factors a Gaussian integer as a parameter over the Gaussian integers, i.e., numbers of the form a + b %i where a and b are rational integers (i.e., ordinary integers). Factors are normalized by making a and b non-negative. The function `gfactorsum()` is essentially the same as the `factorsum` function but applies `gfactor()` of `factor()`.

```
(%i30) gfactor (x^4 - 1);
(%o30)           (x - 1) (x + 1) (x - %i) (x + %i)
```

Finally, the `dontfactor` identifier is set to a list of variables in a block in which factoring is not to occur; by default is an empty set. 

```
(%i25) block ([dontfactor: [x]], factor (%/36/(1 + 2*y + y^2)));
                      2
                     (x  + 2 x + 1) (y - 1)
(%o25)                ----------------------
                           36 (y + 1)
```

## 4.7 Special and Elliptic Functions

There are a number of function groups that Maxima defines as "special". This includes four Bessel functions and several exponential integral functions. A number of related functions (e.g., Hankel functions) are not elaborated at this point. In addition, Maxima provides support for the manipulation and numerical evaluation of Jacobian elliptic functions for complete and incomplete integrals.

Bessel functions provide solutions of a differential equation for complex numbers. Bessel's equation finds separable solutions to Laplace's equation and the Helmholt equation in cylindrical or spherical coordinates and are therefore  especially important for many problems of wave propagation and static potentials. The four Bessel functions in Maxima are:  

`bessel_j (index, expr)`, `bessel_y (index, expr)`, `bessel_i (index, expr)`, and `bessel_k (index, expr)`. 

The function `bessel_j()` takes the first kind of order `index` (v) and applies the argument `expr` (z) as parameters in the following:

```
                inf
                ====       k  - v - 2 k  v + 2 k
                \     (- 1)  2          z
                 >    --------------------------
                /        k! gamma(v + k + 1)
                ====
                k = 0
```


The function `bessel_i()` is modified version of `bessel_j()`, takes the first kind of order `index` (`v`) and applies the argument `expr` (`z`) as parameters in the following:

```
                    inf
                    ====   - v - 2 k  v + 2 k
                    \     2          z
                     >    -------------------
                    /     k! gamma(v + k + 1)
                    ====
                    k = 0
```


In both functions the infinite series is not used for computations.

In addition to these 'Bessel functions of the first kind', there are 'Bessel functions of the second kind' being `bessel_y()` and the variant `bessel_k()`

As above, the function bessel_y is defined as:

```
              cos(%pi v) bessel_j(v, z) - bessel_j(-v, z)
              -------------------------------------------
                             sin(%pi v)
```

Whereas the variant function `bessel_k()` is defined as:

```
           %pi csc(%pi v) (bessel_i(-v, z) - bessel_i(v, z))
           -------------------------------------------------
                                  2
```

In both cases when `v` is not an integer. If `v` is an integer `n`, then the limit as `v` approaches `n` is taken. 

In addition to these there is the optional variable `besselexpand` which is set to `false` by default. This controls the expansion of Bessel functions when the order is half of an odd integrer, which can be expanded into other elementary functions when the `basselexpand` is true. e.g.,


```
(%i1) besselexpand: false$

(%i2) bessel_j (3/2, z);
                                         3
(%o2)                           bessel_j(-, z)
                                         2
(%i3) besselexpand: true$

(%i4) bessel_j (3/2, z);
                                        sin(z)   cos(z)
                       sqrt(2) sqrt(z) (------ - ------)
                                           2       z
                                          z
(%o4)                  ---------------------------------
                                   sqrt(%pi)
```

Exponential integrals include the following:

```
expintegral_e (v,z)            Exponential integral E
expintegral_e1 (z)             Exponential integral E1
expintegral_ei (z)             Exponential integral Ei
expintegral_li (z)             Logarithmic integral Li
expintegral_si (z)             Exponential integral Si
expintegral_ci (z)             Exponential integral Ci
expintegral_shi (z)            Exponential integral Shi
expintegral_chi (z)            Exponential integral Chi
```

An elliptic function in complex analysis is a meromorphic function that is periodic in two directions. Where periodic function of a real variable is defined by its values on an interval, an elliptic function is determined by its values on a fundamental parallelogram, which then repeat in a lattice. In Maxima, all elliptic functions and integrals use the parameter `m`. The elliptic functions and integrals are primarily intended to support symbolic computation, therefore, most of derivatives of the functions and integrals are known. However, if floating-point values are given, a floating-point result is returned.

Some examples of elliptic functions include:

```
(%i1) jacobi_sn (u, m);
(%o1)                    jacobi_sn(u, m)
(%i2) jacobi_sn (u, 1);
(%o2)                        tanh(u)
(%i3) jacobi_sn (u, 0);
(%o3)                        sin(u)
(%i4) diff (jacobi_sn (u, m), u);
(%o4)            jacobi_cn(u, m) jacobi_dn(u, m)
(%i5) diff (jacobi_sn (u, m), m);
(%o9) 
                                     elliptic_e(asin(jacobi_sn(u, m)), m)
jacobi_cn(u, m) jacobi_dn(u, m) (u - ------------------------------------)
                                                    1 - m
--------------------------------------------------------------------------
                                   2 m
            2
   jacobi_cn (u, m) jacobi_sn(u, m)
 + --------------------------------
              2 (1 - m)
```


Some examples of elliptic integrals:

```
(%i1) elliptic_f (phi, m);
(%o1)                  elliptic_f(phi, m)
(%i2) elliptic_f (phi, 0);
(%o2)                          phi
(%i3) elliptic_f (phi, 1);
                               phi   %pi
(%o3)                  log(tan(--- + ---))
                                2     4
(%i13) elliptic_e (phi, 1);
                                    phi
(%o13)                      2 round(---) + sin(phi)
                                    %pi
(%i5) elliptic_e (phi, 0);
(%o5)                          phi
(%i15) elliptic_kc (1/2);
                                       3/2
                                    %pi
(%o15)                            -----------
                                         2 3
                                  2 gamma (-)
                                          4

(%i16) makegamma (%);
                                       3/2
                                    %pi
(%o16)                            -----------
                                         2 3
                                  2 gamma (-)
                                           4
(%i8) diff (elliptic_f (phi, m), phi);
                                1
(%o8)                 ---------------------
                                    2
                      sqrt(1 - m sin (phi))

(%i18) diff (elliptic_f (phi, m), m);
       elliptic_e(phi, m) - (1 - m) elliptic_f(phi, m)     cos(phi) sin(phi)
       ----------------------------------------------- - ---------------------
                              m                                        2
                                                         sqrt(1 - m sin (phi))
(%o18) -----------------------------------------------------------------------
                                      2 (1 - m)
```

## 4.8 Differentiation, Integration, and Differential Equations

Differentiation is the procedure for finding a derivative. A derivative measures the sensitivity to change of a quantity (known as the function value or dependent variable), determined by another quantity (known as the independent variable). As the process of finding a direvative is differentiation, the reverse process is antidifferentiation. The fundamental theorem of calculus states that antidifferentiation is the same as integration.

Maxima has several functions and options for differentiation, integration, and differential equations. For the former the major functions and symbols are `diff()`, `antidiff()`, `antid()`,  `diff()`, and `depends`. For integration, the `integrate()` function is certainly the most important. Although there is also a number of adaptive integrators from QUADPACK for numerical analysis, originating from a joint project with R.  For some specific types of first and second-order equations there are different functions, especially `desolve()` and `ode2()`. For
numerical solutions see the see the additional package `dynamics`.

The `diff()` function returns the derivative or differential of `expr` with respect to some or all variables in `expr`. For example `diff (expr, x, n)` returns the n'th derivative of expr with respect to x, whereas `diff (expr, x_1, n_1, ..., x_m, n_m)` returns the mixed partial derivative of `expr` with respect to `x_1,..., x_m`. The noun form of diff is required in some contexts, such as stating a differential equation. 

The `antidiff (expr, x, u(x))` function returns an antiderivative of `expr` with respect to `x`. The expression expr may contain an unknown function `u` and its derivatives. If `antidiff()` succeeds, the resulting expression is free of integral signs. Otherwise, `antidiff()` returns an expression which is partly or entirely within an integral sign. If antidiff cannot make any progress, the return value is entirely within an integral sign. The `load ("antid")` loads this function. The `antidiff()` function is related to the `antid()`. Let L, a list of two elements, be the return value of `antid()`. Then the return value of antidiff is equal to L[1] + 'integrate (L[2], x) where x is the variable of integration.

The `antid(expr, x, u(x))` function returns a two-element list where an antideriviative of `expr` from `x` can be constucted from the list; `expr` can include an unknown function `u` and its deriviatived. If `antid()` succeeds entirely, the second element of the return value is zero. Otherwise, the second element is nonzero, and the first element is nonzero or zero. If `antid()` cannot progress, the first element is zero and the second nonzero. The command `load ("antid")` loads this function.

An example of the three functions follows:

```
    (%i1) load ("antid")$
    (%i2) expr: exp (z(x)) * diff (z(x), x) * y(x);
                                z(x)  d
    (%o2)                y(x) %e     (-- (z(x)))
                                      dx
    (%i3) a1: antid (expr, x, z(x));
                           z(x)      z(x)  d
    (%o3)          [y(x) %e    , - %e     (-- (y(x)))]
                                           dx
    (%i4) a2: antidiff (expr, x, z(x));
                                /
                         z(x)   [   z(x)  d
    (%o4)         y(x) %e     - I %e     (-- (y(x))) dx
                                ]         dx
                                /
    (%i5) a2 - (first (a1) + 'integrate (second (a1), x));
    (%o5)                           0
    (%i6) antid (expr, x, y(x));
                                 z(x)  d
    (%o6)             [0, y(x) %e     (-- (z(x)))]
                                       dx
    (%i7) antidiff (expr, x, y(x));
                      /
                      [        z(x)  d
    (%o7)             I y(x) %e     (-- (z(x))) dx
                      ]              dx
                      /
```

The `depends()` function declares dependencies for computing derivatives. If there is no declared dependence, `diff (f, x)` yields zero. If `depends (f, x)` is declared, `diff (f, x)` yields a symbolic derivative. Each argument in `depends()` can be the name of a variable or array, or a list of names. The function `diff()` recognises indirect dependencies established by depends and applies the chain rule in these cases. The function `depends()` returns a list of the dependencies established. The dependencies are appended to the global variable dependencies. The function `diff()` is the only Maxima command which recognises dependencies established by `depends()`. Other functions only recognize dependencies explicitly represented by their arguments.

The `integrate(expr, x, a, b)` functions attempts to symbolically compute the integral of `expr` with respect to `x`. When presented as `integrate (expr, x)` it is an indefinite integral, while `integrate (expr, x, a, b)` is a definite integral, with limits of integration `a` and `b`. The limits should not contain `x`, although integrate does not enforce this restriction. Also `a` need not be less than `b`. If `b` is equal to `a`, integrate returns zero. The integral (an expression free of integrate) is returned if integrate succeeds. The `integrate()` function handles definite integrals separately from indefinite, and employs a range of heuristics to handle each case. Special cases of definite integrals include limits of integration equal to zero or infinity (`inf` or `minf`), trigonometric functions with limits of integration equal to zero and %pi or 2 %pi, rational functions, integrals related to the definitions of the beta and psi functions, and some logarithmic and trigonometric integrals. 


Some examples follow:


```
        (%i1) integrate (sin(x)^3, x);
                                   3
                                cos (x)
        (%o1)                   ------- - cos(x)
                                   3
        (%i2) integrate (x/ sqrt (b^2 - x^2), x);
                                         2    2
        (%o2)                    - sqrt(b  - x )
        (%i3) integrate (cos(x)^2 * exp(x), x, 0, %pi);
                                       %pi
                                   3 %e      3
        (%o3)                      ------- - -
                                      5      5
        (%i4) integrate (x^2 * exp(-x^2), x, minf, inf);
                                    sqrt(%pi)
        (%o4)                       ---------
                                        2
```

The `desolve()` function solves systems of linear ordinary differential equations using Laplace transform. The equations are differential equations in the dependent variables `x_1, ..., x_n`. The functional dependence of `x_1, ..., x_n` on an independent variable, for instance `x`, must be explicitly indicated in the variables and its derivatives. For example:

`'diff(f(x),x,2) = sin(x) + 'diff(g(x),x);`
`'diff(f(x),x) + x^2 - f(x) = 2*'diff(g(x),x,2);`

The call to the function desolve would then be

`desolve([eqn_1, eqn_2], [f(x),g(x)]);`

If initial conditions at x=0 are known, they can be supplied before calling desolve by using atvalue. 

If desolve cannot obtain a solution, it returns false.

```
(%i1) 'diff(f(x),x)='diff(g(x),x)+sin(x);
                 d           d
(%o1)            -- (f(x)) = -- (g(x)) + sin(x)
                 dx          dx
(%i2) 'diff(g(x),x,2)='diff(f(x),x)-cos(x);
                  2
                 d            d
(%o2)            --- (g(x)) = -- (f(x)) - cos(x)
                   2          dx
                 dx
(%i3) atvalue('diff(g(x),x),x=0,a);
(%o3)                           a
(%i4) atvalue(f(x),x=0,1);
(%o4)                           1
(%i5) desolve([%o1,%o2],[f(x),g(x)]);
                  x
(%o5) [f(x) = a %e  - a + 1, g(x) = 

                                                x
                                   cos(x) + a %e  - a + g(0) - 1]
(%i6) [%o1,%o2],%o5,diff;
             x       x      x                x
(%o6)   [a %e  = a %e , a %e  - cos(x) = a %e  - cos(x)]
```

The `ode2()` function solves solves an ordinary differential equation (ODE) of first or second order. It takes three parameters: an ODE given by equation, the dependent variable `dvar`, and the independent variable `ivar`. If successful, it returns either an explicit or implicit solution for the dependent variable. The dependence of the dependent variable on the independent variable does not have to be written explicitly, as in the case of `desolve()`, but the independent variable must always be given as the third argument. If ode2 cannot obtain a solution for whatever reason, it returns false. 

```
    (%i1) x^2*'diff(y,x) + 3*y*x = sin(x)/x;
                          2 dy           sin(x)
    (%o1)                x  -- + 3 x y = ------
                            dx             x
    (%i2) ode2(%,y,x);
                                 %c - cos(x)
    (%o2)                    y = -----------
                                      3
                                     x
    (%i3) ic1(%o2,x=%pi,y=0);
                                  cos(x) + 1
    (%o3)                   y = - ----------
                                       3
                                      x
    (%i4) 'diff(y,x,2) + y*'diff(y,x)^3 = 0;
                             2
                            d y      dy 3
    (%o4)                   --- + y (--)  = 0
                              2      dx
                            dx
    (%i5) ode2(%,y,x);
                          3
                         y  + 6 %k1 y
    (%o5)                ------------ = x + %k2
                              6
    (%i6) ratsimp(ic2(%o5,x=0,y=0,'diff(y,x)=2));
                                 3
                              2 y  - 3 y
    (%o6)                   - ---------- = x
                                  6
    (%i7) bc2(%o5,x=0,y=1,x=1,y=3);
                             3
                            y  - 10 y       3
    (%o7)                   --------- = x - -
                                6           2
```


## 4.9 Matrices and Linear Equations

Whilst the recommendation for matrix mathematics in this book is certainly to use a product like Octave, there is a certain flexibility in Maxima which means that short consideration of its ability to handle matrices must be reviewed. Of initial note is the dot operator `.`, used in Maxima for noncommunicative multipication and scalar products. If the operands are 1-column or 1-row matrices `a` and `b`, the expression `a.b` is equivalent to `sum (a[i]*b[i], i, 1, length(a))`. When the operands are more general matrices, the product is the matrix product `a` and `b`. The number of rows of b must equal the number of columns of `a`, and the result has number of rows equal to the number of rows of a and number of columns equal to the number of columns of `b`. The dot operator is often distinguished from the decimal point by spaces by convention e.g., For example, 5.e3 is 5000.0 but 5 . e3 is 5 times e3.

Two packages of functions are also used in Maxima for martices, `vect` and `eigen`. As the name indicates the forms is package of vector analysis functions, which can be invoked by `load ("vect")`, whereas the latter contains several functions devoted to the symbolic computation of eigenvalues and eigenvectors. It may be loaded explicitly with `load ("eigen")` or is loaded automatically when if one the functions `eigenvalues()` or `eigenvectors()` is invoked. The `vect` package contains five functions: `vectorsimp()`, `scalefactors()`, `express()`, `potential()`, and `vectorpotential()`. The functions in the `eigen` package are: `innerproduct()`, `unitvector()`, `columnvector()`, `gramschmidt()`, `eigenvalues()`, `eigenvectors()`, `uniteigenvectors()`, and `similaritytransform()`. 

For example, the `eigenvectors (M)` (`eivects (M)`) function calculates the eigenvectors of the matrix `M` and returns a list of two elements. The first being is a list of the eigenvalues of `M` and a list of the multiplicities of the eigenvalues. The second is a list of lists of eigenvectors. There is one list of eigenvectors for each eigenvalue. There may be one or more eigenvectors in each list. The function `eigenvalues (M)` (or its abbreviated form `eivals (M)`) returns a list of two lists containing the eigenvalues of the matrix `M`. The first sublist of the return value is the list of eigenvalues of the matrix, and the second sublist is the list of the multiplicities of the eigenvalues in their corresponding order. Also requiring the `load ("eigen")` package, the `columnvector(L)` (or `covect (L)`) function returns a matrix of one column and length (L) rows, containing the elements of the list L.

In addition to these there are several basic functions which are preloaded and available for matrices and linear algebra. The function `addcol (M, list_1, ..., list_n)` will appends the columns given by the one or more lists (or matrices) onto the matrix `M`. The function `addrow (M, list_1, ... , list_n)`, will, as the name indicates, carry out the same behaviour but by adding rows. The `adjoint (M)` function will returns the adjoint of the matrix `M`, the transpose of the matrix of cofactors of M. 

As a selection function `col (M, i)` which returns the i'th column of the matrix `M`; the return value is also a matrix. Unsurprisingly, there is also a `row (M, i)` function which returns the i'th row of the matrix `M`. The return value is also a matrix. The `list_matrix_entries (M)` returns a list containing the elements of the matrix M.

```
(%i1) list_matrix_entries(matrix([a,b],[c,d]));
(%o1)                     [a, b, c, d]
```

A submatrix can also be created with the function `submatrix (i_1,..., i_m, M, j_1,..., j_n) ` which returns a new matrix composed of the matrix `M` with rows `i_1,.., i_m` and columns `j_1,..., j_n` deleted. The `transpose(M)` function, will return the transpose of M; If M is a matrix, the return value is another matrix `N` such that `N[i,j] = M[j,i]`.

Selection and creation functions also include the onerous `entermatrix (m, n)`, which returns an `m` by `n` matrix, reading the elements interactively. If `n` is equal to `m`, Maxima prompts for the type of the matrix (diagonal, symmetric, antisymmetric, or general) and for each element. Each response is terminated by a semicolon `;` or dollar sign `$`. If n is not equal to m, Maxima prompts for each element. The `matrix()` function, as an alternative, creates a matrix which has the rows `row_1, …, row_n`. The operations, + (addition), - (subtraction), * (multiplication), and / (division), are carried out element by element when the operands are two matrices. The operation ^ (exponentiation, or **) is not carried if the operands are two matrices. All operations are normally carried out in full, including `.` (noncommutative multiplication). An alternative for populating the elements at a latter date is the `zeromatrix (m, n)` function, which creates an `m` by `n` matrix, whose elements are all zero.

For example, creation of a matrix from a list:

```
(%i1) x: matrix ([17, 3], [-8, 11]);
                           [ 17   3  ]
(%o1)                      [         ]
                           [ - 8  11 ]
(%i2) y: matrix ([%pi, %e], [a, b]);
                           [ %pi  %e ]
(%o2)                      [         ]
                           [  a   b  ]
```

The ` genmatrix (a, i_2, j_2, i_1, j_1)` function returns a matrix generated from `a`, taking element `a[i_1, j_1]` as the upper-left element and `a[i_2, j_2]` as the lower-right element of the matrix, where `a` is a declared array (created by `array()` but not by `make_array()`) or an undeclared array, or an array function, or a lambda expression of two arguments. If `j_1` is omitted, it is assumed equal to `i_1`. If both `j_1` and `i_1` are omitted, both are assumed equal to 1.

To make a copy of a matrix, the `copymatrix (M)` function returns a copy of the matrix `M`. This is the only way to make a copy of a matrix apart from copying M element by element. An assignment of one matrix to another, as in `m2: m1`, does not copy m1. An assignment `m2 [i,j]: x` or `setelmx(x, i, j, m2)` also modifies `m1 [i,j]`. Creating a copy with copymatrix and then using assignment creates a separate, modified copy. 


## 4.10 Programming Maxima

Maxima is written in Lisp and as a result it easy to access Lisp functions and variables from Maxima and vice versa. The assumption here is that those interested in programming Maxima are already familiar with Lisp - if not they'll need to be! This section deals only with the integration and special conventions that Maxima uses within Lisp. For example, Lisp and Maxima symbols are distinguished by naming conventions. A Lisp symbol which begins with a dollar sign `$` corresponds to a Maxima symbol without the dollar sign, whereas a Maxima symbol which begins with a question mark `?` corresponds to a Lisp symbol without the question mark. The hyphen `-`, asterisk `*`, or other special characters in Lisp symbols must be escaped by backslash `\` where they appear in Maxima code. 

Lisp code may be executed from within a Maxima session. A single line of Lisp (containing one or more forms) may be executed by the special command :lisp. For example, to calls the Lisp function `foo` with Maxima variables `x` and `y` as arguments. The `:lisp` construct can appear at the interactive prompt or in a file processed by batch or demo, but not in a file processed by `load`, `batchload`, `translate_file`, or `compile_file`.

`(%i1) :lisp (foo $x $y)`

The function `to_lisp` opens an interactive Lisp session. Entering `(to-maxima)` closes the Lisp session and returns to Maxima. If Lisp functions and variables are to be visible in Maxima as functions and variables they must use with ordinary names (i.e., no special punctuation) and must have Lisp names beginning with the dollar sign $. In addition, Maxima is case-sensitive, distinguishing between lowercase and uppercase letters in identifiers. Therefore are some rules governing the translation of names between Lisp and Maxima.

* A Lisp identifier not enclosed in vertical bars corresponds to a Maxima identifier in lowercase. Whether the Lisp identifier is uppercase, lowercase, or mixed case, is ignored. E.g., Lisp `$foo`, `$FOO`, and `$Foo` all correspond to Maxima `foo`. This is because `$foo`, `$FOO` and `$Foo` are converted by the Lisp reader by default to the Lisp symbol `$FOO`.
* A Lisp identifier which is all uppercase or all lowercase and enclosed in vertical bars corresponds to a Maxima identifier with case reversed. That is, uppercase is changed to lowercase and lowercase to uppercase. E.g., Lisp `|$FOO|` and `|$foo|` correspond to Maxima `foo` and `FOO`.
* A Lisp identifier which is mixed uppercase and lowercase and enclosed in vertical bars corresponds to a Maxima identifier with the same case. E.g., Lisp `|$Foo|` corresponds to Maxima `Foo`. 

The `#$ Lisp` macro allows the use of Maxima expressions in Lisp code and `#$expr$` expands to a Lisp expression equivalent to the Maxima expression expr. The Lisp function `displa` prints an expression in Maxima format.

```
(%i1) :lisp #$[x, y, z]$ 
((MLIST SIMP) $X $Y $Z)
(%i1) :lisp (displa '((MLIST SIMP) $X $Y $Z))
[x, y, z]
NIL
```

Functions defined in Maxima are not ordinary Lisp functions. The Lisp function `mfuncall` calls a Maxima function. For example:

```
(%i1) foo(x,y) := x*y$
(%i2) :lisp (mfuncall '$foo 'a 'b)
((MTIMES SIMP) A B)
```

Maxima provides a `do` loop for iteration. There are three variants of `do` that differ only in their terminating conditions, which are similar to other programming languages. They are:

* for variable: initial_value, step increment, to limit do body
* for variable: initial_value, step increment, while condition do body
* for variable: initial_value, step increment, unless condition do body 

```
(%i1) for a:-3 thru 26 step 7 do display(a)$
                             a = - 3

                              a = 4

                             a = 11

                             a = 18

                             a = 25

(%i1) s: 0$
(%i2) for i: 1 while i <= 10 do s: s+i;
(%o2)                         done
(%i3) s;
(%o3)                          55
```

A `return()` may be used to explicity break from a current block bringing its argument, comparable to other programming languages. However in Maxima the `return()` only returns from the current block, not from the entire function it was called in. In this aspect it more closely resembles the break statement from C.

```
    (%i1) for i:1 thru 10 do o:i;
    (%o1)                         done
    (%i2) for i:1 thru 10 do if i=3 then return(i);
    (%o2)                           3
    (%i3) for i:1 thru 10 do
        (
            block([i],
                i:3,
                return(i)
            ),
            return(8)
        );
    (%o3)                           8
    (%i4) block([i],
        i:4,
        block([o],
            o:5,
            return(o)
        ),
        return(i),
        return(10)
     );
    (%o4)                           4
```

Conditional evaluations are carried out with the special operator `if`, which takes the general form: `if cond_1 then expr_1 else expr_0` evaluates to `expr_1 if cond_1` evaluates to true, otherwise the expression evaluates to `expr_0`. The command `if cond_1 then expr_1 elseif cond_2 then expr_2 elseif ... else expr_0` evaluates to `expr_k` if `cond_k` is true and all preceding conditions are false. If none of the conditions are true, the expression evaluates to `expr_0`. A trailing `else` false is assumed if else is missing. The alternatives `expr_0, ..., expr_n` may be any Maxima expressions, including nested `if` expressions. The conditions `cond_1,..., cond_n` are expressions which potentially or actually evaluate to true or false. When a condition does not actually evaluate to true or false, the behavior of if is governed by the global flag `prederror`. Common symbolic expressions are used for conditional statements:

|-------------------------|---------------|---------------------|
|: Operation		  |: Symbol	  |: Type               |
|-------------------------|---------------|---------------------|
| less than 		  | <		  | relational infix    |
| less than or equal to   | <=  	  | relational infix    |
| equality (syntactic)    | =             | relational infix    |
| negation of =           | #             | relational infix    |
| equality (value)        | equal         | relational function |
| negation of equal       | notequal      | relational function |
| greater than or equal to| >=	          | relational infix    |
| greater than            | >             | relational infix    |
| and 	                  | and           | logical infix       |
| or                      | or            | logical infix       |
| not                     | not           | logical prefix      |
|-------------------------|---------------|---------------------|



# 5.0 Other Languages and Applications

## 5.1 About gretl and Installation

This introduction is largely derived from "A Hansl Primer", Allin Cottrell, Wake State University, Nov 2020

Gretl is a cross-platform statistical package for econometric analysis. Hansl is a recursive acronym: it stands for "Hansl's A Neat Scripting Language".

Start an intereactive job (change parameters as desired), source the old build system and load the gretl module. View the file `first_ex.inp` from the Resources directory and execute. The interactive gretl command-line is invoked with `gretcli`.

Hash symbols, #, in Hansl are comments for a single line or /* and */ for multiline comments. Newlines are implicit terminators to statements with the backslash (\) as a continuing line. Escape sequences (eg., "\n") are not recognised and will be interpreted literally. Variable assignment is marked with a datatype, name, and equals symbol for assignment. Variable identifiers are limited to 31 characters and can contain only only letters, numbers and the underscore character. Variables are case-sensitive and can be of 
the type scalar, series, matrix, list, string, bundle or array. The string delimiter is a double-quote, e.g., "string". Scalar variables have no delimiter, and there is no distinction between integers, reals, etc. All scalars are double-precision floating point numbers. All variables are strongly typed, and cannot be re-assigned; instead they must be deleted then re-assigned. The eval command is used to provide the result of an expression without assigning it to a variable.


```
qsub -l nodes=1:ppn=2,walltime=0:10:00 -X -I
$ mkdir gretl; cd gretl
$ cat first_ex.inp
$ gretlcli -b first_ex.inp
$ gretlcli
...
```

## 5.2 Gretl Scalars 

Algebraic operations have the usual rules for precedence. The caret (^) is used for exponentiation. There is a wide range of 
algebriac functions including:

abs (absolute value)
corr (correlation coefficient)
cov (covariance)
exp (exponential)
log (natural logarithm)
log10 (base 10 logarithm)
mean (returns scalar mean, skips missing observations)
median (returns median)
sd (sample standard deviation) 
sum (return sum of elements)
sqrt (square root) 

A full list is available at the following URL:

http://gretl.sourceforge.net/gretl-help/funcref.html

There are a number of built-in identifiers that are prefixed with a $-symbol (e.g., $pi). 

Whilst there is no specific Boolean type, scalars can be used for holding true/false values. Logical operators and (&&), or (||), 
and not (!) can be used. e.g.,

`a = 1 b = 0 c = !(a && b)`	# c will equal 1, as (a && b) is false.

Post-incrementation is available (b = a++), but not pre-incrementation (no b = ++a). Inflected assignments are available (e.g., a += 
b, the equivalent of a = a + b). There is no value of NaN ("not a number"); the closest equivalent is is the missing value, i.e., 
NA. One cannot test for equality (==) with NA.

## 5.3 Gretl Strings

Strings can be manipulated by operators and functions. Functions (see proir reference for list) include such options as:

strlen (string length)
strncmp (compare two string arguments)
strsplit (split a string on whitespace)
strstr (search a string for a string)
strstrp (remove leading and trailing whitespace)
strsub (find and replace in a string)
substr (return a part of a string) 

The ~ operator can be used to join strings:

string s1 = "sweet"
string s2 = "Home , " ~ s1 ~ " home."
s2

Note that strings may be arbitrarily long and can contain special characters such as line breaks and tabs. Thus many command-line 
functions can be performed in Gretl.

## 5.4 Gretl matrices

Matrices are one- or two-dimensional arrays of double-precision floating-point numbers. Matrix elements have a [r,c] syntax, where 
indexing starts at 1. For example, X[3,4] indicates the element of X on the third row, fourth column. If the only one row (column), 
the column (row) specification can be omitted, as in x[3]. Including the comma but omitting the row or column specification means 
"take them all", as in x[4,] (fourth row, all columns). For square matrices, the special syntax x[diag] can be used to access the 
diagonal. Consecutive rows or columns can be specified via the colon (:) character, as in x[,2:4] (columns 2 to 4). A vector to hold 
indices to a matrix. E.g. if e = [2, 3, 6], then X[,e] contains the second, third and sixth columns of X. Moreover, matrices can be 
empty (zero rows and columns).

A matrix is defined by rows; the elements on each row are separated by commas and rows are separated by semicolons. The whole 
expression must be wrapped in braces. Spaces within the braces are not significant.

Matrix sum, difference and product are obtained via +, - and *, respectively. The prime operator (') can act as a unary operator, in 
which case it transposes the preceding matrix, or as a binary operator, in which case it acts as in ordinary matrix algebra, 
multiplying the transpose of the first matrix into the second one.

Other matrix operators include ˆ (matrix power), ** (Kronecker product), and the concatenation operators, ~ (horizontal) and | (vertical).

Hansl also supports matrix left- and right-"division", via the \ and / operators, respectively. The expression A\b solves Ax = b for 
the unknown x.

```
matrix a = {11, 22 ; 33, 44}			# a is square 2 x 2
matrix b = {1,2,3; 3,2,1}			# b is 2 x 3
matrix c = a'
matrix d = a*b # c is the transpose of a	# d is a 2x3 matrix equal to a times b
matrix gina = b'd				# valid: gina is 3x3
matrix lina = d + b 				# valid: lina is 2x3
matrix A = {2,1;0,1}
matrix B = {1,1;1,0}
matrix KP = A ** B
matrix PWR = A^3
matrix HC = A ~ B
matrix VC = A | B
print A B KP PWR HC VC
```

There is also a wide variety of matrix functions. Most scalar functions, such as abs(), log() etc., will operate on a matrix 
element-by-element.

e.g.,
rows(X), cols(X)		return the number of rows and columns of X, respectively
zeros(r,c), ones(r,c) 		produce matrices with r rows and c columns, filled with zeros and ones, respectively
mshape(X,r,c) 			rearrange the elements of X into a matrix with r rows and c columns
seq(a,b) 			generate a row vector containing integers from a to b
inv(A)				invert, if possible, the matrix A
maxc(A), minc(A), meanc(A) 	return a row vector with the max, min, means of each column of A, respectively
maxr(A), minr(A), meanr(A) 	return a column vector with the max, min, means of each row of A, respectively
mnormal(r,c), muniform(r,c) 	generate r ×c matrices filled with standard Gaussian and uniform pseudo-random numbers, respectively

Example code:

```
$ gretlcli -b second_ex.inp
```

## 5.5 Gretl Structured Data Types

Hansl possesses two kinds of "structured data type": associative arrays, called "bundles" and arrays of the same data type.

To use a bundle you first either declare it, as in `bundle foo` or define an empty bundle using the null keyword: `bundle foo = null`.

The difference is that the second variant may be reused — if a bundle named foo already exists the effect is to empty it—while the 
first may only be used once in a given gretl session; it is an error to declare a variable that already exists.

To add an object to a bundle you assign to a compound left-hand value: the name of the bundle followed by the key. The most common 
way to do this is to join the key to the bundle name with a dot, as in foo.matrix1 = m

An alternative way to achieve the same effect is to give the key as a quoted string literal enclosed in square brackets, as in 
foo["matrix1"] = m

To get an item out of a bundle, again use the name of the bundle followed by the key, as in

matrix bm = foo.matrix1
# or using the long-hand notation
matrix m = foo["matrix1"]

The key identifying an object within a given bundle is necessarily unique.

A quicker way, introduced in gretl 2017b, is to use the defbundle function, as in `bundle b = defbundle("s", "Sample string", "m", I(3))`

Note that when you add an object to a bundle, what in fact happens is that the bundle acquires a copy of the object. The external 
object retains its own identity and is unaffected if the bundled object is replaced by another.

```
bundle foo
matrix m = I(3)
foo.mykey = m
scalar x = 20
foo.mykey = x
```

To delete an object from a bundle use the delete command, with the bundle/key combination, as in

```
delete foo.mykey
delete foo["quoted key"]
```

If b is a bundle and you say print b, you get a listing of the bundle’s keys along with the types of
the corresponding objects, as in

```
? print b
bundle b:
x (scalar)
mat (matrix)
inside (bundle)
```

See example, third_ex.inp

The bundle so obtained is a container that can be used for all sort of purposes.

For example, the next code snippet illustrates how to use a bundle with the same structure as the one created above to perform an 
out-of sample forecast. Imagine that k = 4 and the value of x for which we want to forecast y is x 0 = [10 1 − 3 0.5], where CI is 
the (approximate) 95 percent confidence interval.

```
x = { 10, 1, -3, 0.5 }
scalar ypred	= x * my_model.betahat
scalar varpred	= my_model.s2 + qform(x, my_model.vcv)
scalar sepred	= sqrt(varpred)
matrix CI_95	= ypred + {-1, 1} .* (1.96*sepred)
print ypred CI_95
```

A gretl array is a container which can hold zero or more objects of a certain type, indexed by consecutive integers starting at 1. 
It is one-dimensional. This type is implemented by a quite “generic” back-end. The types of object that can be put into arrays are 
strings, matrices, bundles and lists; a given array can hold only one of these types.

```
strings S1 = array(3)
matrices M = array(4)
strings S2 = defarray("fish", "chips")
S1[1] = ":)"
S1[3] = ":("
M[2] = mnormal(2,2)
print S1
eval inv(M[2])
S = S1 + S2
print S
```

The array() takes an integer argument for the array size; the defarray() function takes a variable number of arguments (one or 
more), each of which may be the name of a variable of the given type or an expression which evaluates to an object of that type.

In order to find the number of elements in an array, you can use the nelem() function.

## 5.6 Gretl Numerical Methods

We use for illustration here a classic function from the numerical optimization literature, namely the Himmelblau function, which 
has four different minima; f (x, y) = (x^2 + y − 11)^2 + (x + y^2 − 7)^2 .

```
function scalar Himmelblau(matrix x)
/* extrema:
f(3.0, 2.0) = 0.0,
f(-2.805118, 3.131312) = 0.0,
f(-3.779310, -3.283186) = 0.0
f(3.584428, -1.848126) = 0.0
*/
scalar ret = (x[1]^2 + x[2] - 11)^2
return -(ret + (x[1] + x[2]^2 - 7)^2)
end function
# ----------------------------------------------------------------------
set max_verbose 1

matrix theta1 = { 0, 0 }
y1 = BFGSmax(theta1, "Himmelblau(theta1)")
matrix theta2 = { 0, -1 }
y2 = NRmax(theta2, "Himmelblau(theta2)")
print y1 y2 theta1 theta2
```

For numerical differentiation we have fdjac.

```
set echo off
set messages off

function scalar beta(scalar x, scalar a, scalar b)
	return x^(a-1) * (1-x)^(b-1)
end function

function scalar ad_beta(scalar x, scalar a, scalar b)
	scalar g = beta(x, a-1, b-1)
	f1 = (a-1) * (1-x)
	f2 = (b-1) * x
	return (f1 - f2) * g
end function

function scalar nd_beta(scalar x, scalar a, scalar b)
	matrix mx = {x}
	return fdjac(mx, beta(mx, a, b))
end function

a = 3.5
b = 2.5

loop for (x=0; x<=1; x+=0.1)
	printf "x = %3.1f; beta(x) = %7.5f, ", x, beta(x, a, b)
	A = ad_beta(x, a, b)
	N = nd_beta(x, a, b)
	printf "analytical der. = %8.5f, numerical der. = %8.5f\n", A, N
endloop
```

## 5.7 Gretl Control Flow

The primary means for controlling the flow of execution in a hansl script are the if statement (conditional execution), the loop 
statement (repeated execution), the catch modifier (which enables the trapping of errors that would otherwise halt execution), and 
the quit command (which forces termination).

Conditional execution in hansl uses the if keyword. Its fullest usage is as follows
if <condition>
...
elif <condition>
...
else
...
endif

The <condition> can be any expression that evaluates to a scalar: 0 is interpreted as “false”,
non-zero is interpreted as “true”; NA generates an error.
• Following if, “then” is implicit; there is no then keyword as found in, e.g., Pascal or Basic.
• The elif and else clauses are optional: the minimal form is just if . . . endif.
• Conditional blocks of this sort can be nested up to a maximum of depth of 1024.

The ternary query operator

Besides use of if, the ternary query operator, ?:, can be used to perform conditional assignment. This has the form

result = <condition> ? <true-value> : <false-value>

If <condition> evaluates as true (non-zero) then <true-value> is assigned to result, otherwise result will contain <false-value>. 1 
This is obviously more compact than if . . . else . . . endif. 

The following example replicates the abs function by hand: 

`scalar ax = x>=0 ? x : -x`

Which is the equivalent of `ax = abs(x)`

Consider, however, the following case, which exploits the fact that the ternary operator can be nested: 

`scalar days = (m==2) ? 28 : maxr(m.={4,6,9,11}) ? 30 : 31`


The basic hansl command for looping is loop, and takes the form

loop <control-expression> <options>
...
endloop

In other words, the pair of statements loop and endloop enclose the statements to repeat. Of course, loops can be nested. Several 
variants of the <control-expression> for a loop are supported, as follows:

1. unconditional loop
2. while loop
3. index loop
4. foreach loop
5. for loop


The unconditional loop is used quite rarely, as in most cases it is useful to have a counter variable (count in the previous 
example). This is easily accomplished via the index loop, whose syntax is loop <counter>=<min>..<max> ... endloop

The while loop has

loop while <condition>
...
endloop

loop foreach <counter> <catalogue>
...
endloop

... where <catalogue> can be either a collection of space-separated strings, or a variable of type list

The final form of loop control emulates the for statement in the C programming language. The syntax is loop for, followed by three 
component expressions, separated by semicolons and surrounded by parentheses, that is 

loop for (<init>; <cont>; <modifier>) 
	... 
endloop

## 5.8 Gretl HPC Job Submission

Running Gretl on an HPC system is pretty much the same as any other application, whether one is using a variant of PBS or Slurm. There is an interesting challenge with installation because of assumed Debian-based operating environments, but if that is overcome the core principles are the same as any other single-threaded application. Note that Gretl assumes the installation of LAPACK, OpenSSL, and GNUplot, e.g., the following should be included in job submission scripts:

```
module load gretl/2018c-GCC-6.2.0-LAPACK-3.8.0-OpenBLAS-0.3.5
module load LAPACK/3.8.0-GCC-6.2.0-OpenBLAS-0.3.5
module load OpenSSL/1.0.2l-GCC-6.2.0
module load gnuplot/5.0.0-GCC-6.2.0
```

The `-b` option (batch) is critical to run a hansl script file.

`gretlcli -b first_ex.inp`

As with other applications if one has multiple scripts or multiple datasets these could be put into a job array.

## 5.9 Julia Introduction

Julia is a high-level and high-performance programming language with features well suited for numerical analysis. It was launched in 2012 with relatively modest development; v0.3 in 2014, v0.4 in 2015, and v0.5 in 2016 etc. In 2018 v1.0 was released. In 2020, however there was a remarkable increase in downloads and usage with an 87% increase over the previous year. It still has a long way to go in the popularity contests however! At the time of writing it is #29 on the Tiobe Index, well behind R (#11) and MATLAB (#16), for example. But it does have some features that are generating attention.

1. It is designed with parallel computing in mind and can use MPI.
2. It can directly call C and Fortran libraries.
3. It uses a "Just Ahead of Time" compiler, writing machine-code just before execution.
4. It can run on GPGPUs.

The manifesto of the creators (Jeff Bezanson, Stefan Karpinski, Viral Shah, and Alan Edelman) is illustrative:

"We want a language that's open source, with a liberal license. We want the speed of C with the dynamism of Ruby. We want a language that's 
homoiconic, with true macros like Lisp, but with obvious, familiar mathematical notation like Matlab. We want something as usable for general 
programming as Python, as easy for statistics as R, as natural for string processing as Perl, as powerful for linear algebra as Matlab, as 
good at gluing programs together as the shell. Something that is dirt simple to learn, yet keeps the most serious hackers happy. We want it 
interactive and we want it compiled."

https://julialang.org/blog/2012/02/why-we-created-julia/

Julia's promise is substantial. With recent developments in just-in-time compilers, Julia offers a programming language that is dynamic and relatively easy to code in (like Python, R, Octave, Maxima etc) but has the performance of programs written in languages like C or Fortran. This belies it's origin in high performance computing. Whilst Julia itself is relatively new, and doesn't have an the sort of extensions available that languages such as R or Python, it does have interfaces to those languages which allow access. 

There are essentially three different ways to run Julia. The first is through an interactive mode, which is excellent for testing, exploration, debugging, and other times when immediate feedback is required. A second method is through script files; Julia files end a .jl and are executed with `julia script_name.jl`. A third method is like a UNIX-style script with the path to the executable as the initial line, often `#/usr/bin/julia`. In a high-performance computing enviroment, the most common method, at least in job numbers, is to invoke a module for a version and compiler of Julia and include the execution of a script as part of the job submission.

Like any programming languages there are specific quirks with Julia. Comments begin with `#`, wheras multi-line comments begin with a `#=` and end with a `=#`. When running interactively, a `;` after a command suppresses output. Indentation doesn't matter, but empty spaces sometimes do. For example, functions must have the parenthesis with the inputs strictly attached to them, e.g.: `println(x)` rather than `println (x)`. As an important note, Julia's arrays and other data structures start their indices at 1, rather than 0.

## 5.10 Julia Variables and Types

Variable types in Julia are inferred and do not need to be explicitly typed, and they are case-sensitive. Julia even allows built-in constants or 
functions (e.g., pi) to be redefined, although this is usually not recommended, and as long as they are not already in use. Variables must 
begin with A-Z or a-z, and underscore, or even Unicode (UTF8) characters greater than 00A0, which includes currency symbols, numbers. 
Explicitly prohibited variable names are the built-in keywords (e.g., else, try, module, begin etc). By convention, variable names are in 
lower-case with word separation with an underscore.

```
some_string = "This is a string"
some_integer = 42
some_real = 0.00787
print(some_string)
```

Mathematical operations can be performed on numbers and variables and the results assigned to new variables.

```
sum = some_integer + some_real
difference = some_integer - some_real
product = some_integer * some_real
quotient = some_real / some_integer
power = some_integer^3
modulus = some_real % some_integer
```

A full-list of mathematical operators is available at the following URL:

https://docs.julialang.org/en/v1/manual/mathematical-operations/index.html


Every element in Julia has a type, which operates with a hierarchial structure. The root type is Any, which all elements belong to. The next 
group includes type Number, String, etc. Within the Number type there is the Real type. Within Real there are AbstractFloat and Integer types. 
Within AbstractFloat there is Float64 and Float32. The function `typeof` can be used to determine the type of an element.

```
typeof(some_real)
typeof(0.00787)
```

It is possible to change the type of variable within a program, although this is usually not recommended, with the convert function. This 
isn't always compatiable.

```
convert(Float64,some_integer)
convert(Integer,some_integer)
convert(Integer,some_string)
``` 

There's more on types in the Julia documentation: https://docs.julialang.org/en/v1/manual/types/

## Functions 

Functions take input, perform operations, and optionally return output. They use the keywords `function` and `end` to establish scope. It is a 
convention to indent functions by four spaces.

```
function gst(price)
    # Add 10% to price of a good or service) 
    return price * 1.10
end
```

A short function can be presented inline. 

```
price = 23.23
gst_price(price) = price*1.10
```

Functions don't have to return a value.

```
function your_friend()
    println("The Computer is your friend")
    return
end
```

Parameters can have a default value. For example, a function can convert a person's mass to their weight, depending on their weight on Earth 
and the gravity assigned, but with an Earth default. Descriptions of functions can be added immediately preceeding the function itself and 
this will be added to the help.

``` 
""" The myWeight function takes two parameters, the weight of a person and the gravity that the weight is on. The function will return 
the conversion of the weight to mass. 
""" 
function myWeight(weightOnEarth, g=9.81)
    return weightOnEarth*g/9.81
end
```

Without a specified g, the function call myWeight(90) will return the default value. If a new parameter for g is passed it will recalculate.

```
myWeight(90, 3.72) # Mars
myWeight(90, 8.87) # Venus
myWeight(90, 24.79) # Jupiter
```

## 5.11 Julia Data Structures

**Arrays**

Julia's data structures include arrays, tuples, and dictionaries. Arrays include vectors and matrices. A vector is a one-dimensional array 
of a list of ordered data with a common datatype. The following are examples of vectors.

```
my_strings = ["This string", "That string", "Everyone loves string"]
my_reals = [3.141, 9.81, 2.718]
my_ints = [2, 10, 1729]
```

Members of an array can be accessed with the syntax: array_name[element_number], e.g., `my_strings[2]` would access "That string". Note that 
in Julia array indices start at 1, not 0. 

An `append!` function can add an element to an array, e.g., `append!(my_ints,42)`. Attempts to append elements to an array with a different 
type will result in an error. Check the type with the `typeof` function (e.g., `typeof(my_ints)`.

If one wants to specify the type of the elements included in a vector is may be defined by using a type name before the elements. e.g., 
my_strings = String["This string", "That string", "Everyone loves string"]

**Matrices**

Matrices are two dimensional arrays. Rows are separated by semi-colons, and fields are separated by spaces. Elements are accessed by 
name[row, colum]. This can be expanded using a _slice_, expressed a colon-separated range. Note that Julia uses a size based on rows and 
columns, and this can be determined by the size() function. When a slice is applied the initial range is the number of rows that it applies 
to, and the second value the number of fields. The `:` value represents all values across the dimension. Used by itself it can stack all 
dimensions into a single vector in field order. With the transpose, `'` it provides a vector in row-major order. A copy of an array or matrix 
can be made with the copy() function.

```
matrix1 = [16 3 2 13; 5 10 11 8; 9 6 7 12; 4 15 14 1]
size(matrix1)
matrix1[2,2]
array1 = matrix1[1,:]
slice1 = matrix1[1:2,3:4]
slice2 = matrix1[:,1:4]
stack1 = matrix1[:]
stack2 = matrix1'[:]
matrix1a = copy(matrix1)
```

In this example, matrix1 is Dürer's magic square. It has some interesting features, as the sum() function, applied across rows, fields, and 
diagonals, can illustrate. Other basic reduction operations include mean() (e.g., `mean(matrix1[1,:])`), max(), and min(). 

```
sum(matrix1)
sum(matrix1')
sum(diag(matrix1))
sum(diag(matrix1'))
sum(matrix1,1)
sum(matrix1,2)
sum(matrix1'[1,:])
sum(matrix1'[:,1])
```

Matrix-scalar operations can be applied on the element level. 

```
10*matrix1
matrix1/10
matrix2 = [1 2 3 4 5; 6 7 8 9 10]
matrix3 = [11 12 13 14 15; 16 17 18 19 20]
matrix4 = matrix2 + matrix3
matrix5 = matrix2 - matrix3
```

**Tuples**

A tuple is a fixed-size group of variables that may have differing types. Once a tuple is created, their size cannot change. They are created 
simply by providing a variable and comma-separated values, either bracketed or not (although bracketed is recommended). There are several 
functions that can be performed on tuples, including an empty check, a length, mapping, and reversing. Elements can be accessed in the same 
manner as elements in array.

```
tuple1 = (1, 2, 3, "unu", "du", "tri") 
tuple2 = reverse(tuple1) 
length(tuple1) 
map(typeof, tuple1)
isempty(tuple1)) 
tuple1[4:6]
```

Their main use case is argument lists to functions. 

```
function eo_returns()
    return 10, 11, 12
end

(dekunu, dekdu, dektri) = eo_returns()
```

**Data Structure: Dictionaries**

Dictionaries are data collections, organised into keys and values. A common example is an address book, including name, email address, 
'phone, and date-of-birth.

```
person1 = Dict("Name" => "Penguino", "Email" => "penguino@example.com", "Phone" => 67243255211, "DoB" => 19681225)
person2 = Dict("Name" => "Adele", "Email" => "adele@example.com", "Phone" => 672481622181, "DoB" => 19890714)
```

A dictionary can contain other dictionaries.

```
addressBook = Dict("Penguino" => person1, "Adele" => person2)
```

A dictionary can be appended.

```
person3 = Dict("Name" => "Gwendy", "Email" => "gwendy@example.com", "Phone" => 672455091111, "DoB" => 19990501)
addressBook["Gwendy"] = person3
print(addressBook)
```

## Julia Conditions and Loops

**Conditions**

Logical conditions in Julia include logical "AND", represented by `&` and logical "OR", represented by `||`.

```
if 1 < 2 & 2 < 3 & 3 > 1 
	print("Transitive logic exists!")
end
```

Conditional statements use an `if-else-elseif-end` structure. A statement evaluates as true when the first conditional is satisfied, 
otherwise it moves to test the next and so on.

```
function magnitude(metric)
	if metric < 10
	    print("$metric is ones")
	elseif metric < 100
	    print("$metric is decas")
	elseif x < 1000
	    print("$metric is kilos")
	else
	    print("$metric is really big!")
	end
end
```

**Loops**

The `for` construct is the basic loop structure for Julia and be applied over ranges and lists. The following example makes use of the random 
number function to generate ten lines of a 1 by 10 array of random numbers from 1 to 20, inclusive.

```
for i in 1:10
    println(rand(1:20,1,10)
end
```

An alternative is the while loop, which will incorporate a conditional control.

```
i=1
while(i<11)
println(rand(1:20,1,10))
    i += 1
end
```

Julia supports `break` and `continue` control statements in a loop.

The `break` statement terminates a loop on the condition.

```
for i in 1:20
    if i > 3
        break
    else
        println(i)
    end
end
```

The `continue` statement skips that iteration.

```
for i in 1:20
    if i == 3 || i == 13
        continue
    else
        println(i)
    end
end
```

A handy function in loops is `enumerate()`, which will track the number of iterations performed, returning an iterator in the form (i, x[i]).

```
list = ["a","b","c","d","e"]
for order in enumerate(list)
    println(order)
end
```

## 5.13 Julia Parallel

**Multithreaded Julia**

Julia supports multithreaded and message passing computation.

For multithreaded applications, as with C, Fortran etc, you need to set the number of threads in the shell. This export command must be used in 
Slurm scripts and on the compute node for interactive jobs. 

For example, to set 4 cores for threading in an interactive job, and launch Julia with 4 threads.

```
sinteractive --time=6:0:0 --ntasks=4
module load julia/1.5.1-linux-x86_64
export JULIA_NUM_THREADS=4
julia --threads 4
```

Within the Julia environment the number of threads can be confirmed with the Threads.nthreads() function, and the function Threads.threadid() 
will identify which thread one is currently on.

```
julia> Threads.nthreads()
4
julia> Threads.threadid()
1
```

As with other multithreading environments (c.f., OpenMP) the programmer is responsible for protecting against race conditions, including the 
possibility that variables can be written and read from multiple threads.

As a simple example, the following will create an array of 0s, and then runs a multithreaded command where each thread writes its ID to a member of the array.

```
julia> a = zeros(10)

julia> Threads.@threads for i = 1:10
           a[i] = Threads.threadid()
       end

julia> a
```

**Distributed Julia**

In addition to multithreaded applications, Julia also supports message passing parallel computing. In this case the `--procs` option 
determines how many cores are in the communication world.

The following commands launch the job with four processors, invokes the Distributed package, and then checks the ID numbers of the master and 
worker processes.

(Ensure that the `export JULIA_NUM_THREADS=4` from the previous session has been closed!)

```
$ sinteractive --ntasks=4
..
$ julia --procs 4
julia> using Distributed
julia> Distributed.myid()
julia> workers()
@everywhere println("hello world")
```

## 5.14 Stata Introduction

Stata is a general-purpose statistical software application and language developed by StataCorp. It was initially developed by Computing Resource Center in California and the first version was released in 1985. Whilst a proprietary program (and, as such, will receive limited attention here), there is a parallel build, Stata/MP, that allows for built-in parallel processing of certain commands, and as such has relevance in a HPC environment. In addition, there is the peer-reviewed Stata Journal, a quarterly publication containing descriptions of community-contributed commands. 

The following examples are derived from Germán Rodríguez's Stata Tutorial, and Oscar Torres-Reyna's data preparation and Stata tutorials. 

Whist commonly used with a GUI, in an HPC environment Stata is often used with the command-line and in batch mode. Assuming an environmental modules systems, load stata and one can operate interactively with the CLI environment with a limited range of Linux commands. For example:

```
. pwd
/home/lev/
. cd ~/Stata
/home/lev/Stata

. cat lexp.do
* Example do file
* Life Exptectancy and GNPPC
set more off
capture log close
sysuse lifeexp, clear
desc
summarize lexp gnppc
list country gnppc if missing(gnppc)
graph twoway scatter lexp gnppc
graph export scatter.png, width(550) replace
gen loggnppc = log(gnppc)
regress lexp loggnppc
predict plexp
graph twoway (scatter lexp loggnppc) (lfit lexp loggnppc)
graph export fit.png, width(550) replace
list country lexp plexp if lexp < 55, clean
list gnppc loggnppc lexp plexp if country == "United States", clean
exit

. wc lexp.do
command wc is unrecognized
r(199);
```

Stata can have a log file of commands, which stores in plain-text.

```
. log using logfile.log
-----------------------------------------------------------------------------------------------------------------------------------
      name:  <unnamed>
       log:  /home/lev/Stata/logfile.log
  log type:  text
```

A log file can be closed with `log close`, appended with `log using logfile.log, append` and replaced with `log using logfile.log, replace`.

To leave the interactive mode, simply type `exit`.

## 5.15 Stata in Batch Mode and Data Files

Whilst Stata can be run in an interactive mode, it is more effective to store commands into "do-files" to be run in batch. The example above (lexp.do) a simple example. As can be seen, comments are specified by line starting with an asterisk `*`. The command
`set more off`, important for batch mode, prevents Stata from pausing or display the more message. The default, `set more on` means that Stata will wait until a user presses a key before continuing when a more message is displayed. The command `capture log close` ensures that the log file is closed whenever Stata encounters in do-file error.

The `lifeexp` file is a Stata system data file, already included with the application. The command `sysuse` will import that file to the do-file, and `clear` specifies that data can be replaced in memory, even if the current data have not been saved to disk. The 'desc' (describe) command produces a summary of the dataset in memory or of the data stored in a Stata-format dataset. The command `summarize lexp gnppc` will provide the selected variables, observations, mean, standard deviation, minimum and maximum values. The command `list country gnppc if missing(gnppc)` has a conditional test ("if missing") and will ist those countries for which there is no gnpcc data. The two graph commands will produce a scatter diagrams (scatter and scatter with fitted values) of a particular size, with a file name 'scatter.png' and 'fit2.png', replacing them if they already exist. A log variable is created for a simple linear regression that is used for the the fitted values, along with a life expectancy predicted from our regression equation. Finally selected observations are made for countries where the life expectancy is less than 55, and at variance to the predicted value. The `exit` command leaves the program without saving.

Stata datafiles with extension *.dta can be loaded to memory for processing with the command: `use $datafile`. To dave the file, use `save, replace` or `save $datafile`. If the dataset is new or just imported from other format use `save $datafile`. Stata can import and export to common formats as well. The following commands load the auto Stata data file (1978 Automobile Data), which is then exported as a csv file, the directory checked, the memory cleared, then the file is imported as a csv, described to check the successful import, and saved as a Stata file locally.

```
sysuse auto
export delimited auto.csv
ls
clear
describe
save myauto
```

## 5.16 Stata in Parallel Mode and HPC Job Submission

Parallelisation advantages in Stata are best realised in batch mode where, assuming licensing is in place, it can run multi-threaded. As with similar systems, load the required modules. In the gitbhug repository for this book there is a benchmark.do which can be used to explore different distributions of cores to the  task.

An example Slurm job submission script would include:

#!/bin/bash
#SBATCH --job-name=2022Stata-test.slurm

# Run with two threads
#SBATCH --ntasks=1 
#SBATCH --cpus-per-task=4

# set your minimum acceptable walltime=days-hours:minutes:seconds
#SBATCH -t 0:15:00

# Load the environment variables
module purge
module load Stata/16-legacy

stata-mp < benchmark.do > benchmark.log 

Note the different executable, stata-mp. The benchmark.do file requires adjustment to fit the number of cores or the size of the test.

* ====================================================================
* STATA BENCHMARK SCRIPT (benchmark.do)
* Measures performance of core commands and parallel scalability
* ====================================================================
clear all
set more off

* Set the number of threads if you are using Stata/MP
* set processors 4  // Uncomment and adjust to test specific core counts

local reps = 100 // Adjust if you want a quicker or longer test

set obs 100000
set seed 12345

Naturally enough, Stata can also be used with job arrays, dependencies and standard job submission parameters.

## 5.17 Grace for Plotting

When it comes to visual plotting, Grace is a simple, time-tested, tool for UNIX-like operating systems (but also ported to MS-Windows), specifically use of the X Window system and Motif for the graphical user interface. Once upon a time it was known as Xmgr, and that still appears in commands. Today, it is known as "GRaphing Advanced Computation and Exploration of data". 'Grace' is a much nicer abbreviation. Like many tested applications, Grace comes with a long lineage; it's origins are with the ACE/gr plotting tool, also known as Xvgr, from OpenWindows which would lead to Xmgr. Xmgr development of Xmgr was frozen at version 4.1.2 in 1998 and the Grace project was started as a fork, released under the GPL. The first version of Grace was numbered 5.0.0 and the latest stable version, 5.1.25 was released February 2015.

Whilst old, Grace is a stable tool to make two-dimensional plots of numerical data. It combines the convenience of a graphical user interface with the power of a scripting language which enables it to do sophisticated calculations or perform automated tasks. Grace has two modes of operation; a GUI-version (xmgrace), a batch version (gracebat). When invoking the GUI from an HPC system, X-windows forwarding needs to be part of the SSH connection. For example;

```
bash-4.2$ ssh -X lev@trifid.vpac.org   
[lev@trifid ~]$ qsub -l nodes=1:ppn=2,walltime=1:00:00 -X -I   
..
[lev@trifid ~]$ module load grace
[lev@trifid ~]$ xmgrace
```

This will bring up a simple X-Y graphic plot and menu system. Data can be loaded from the Data menu (ASCII or NetCDF) and exported as ASCII. Imported ASCII data can be "Single Set" for two-column, or "Block Data" for multi-column. The Data-Transformations menu item is particularly powerful; it can be used for basic expressions, Fourier transforms, integration, interpolation, regression, correlation, covariance, and much more. The Plot menu items include options for colours, font, character size, titles, legend, axis properties and labels, scales, lines, symbols, etc. Files can be saved in *.agr format or printed directly (if a line-printer printer is attached, not common on a HPC system!). 

## 5.18 Grace in Batch Mode

In batch mode it can be run as a Slurm job.

`[spartan-login1]$ sbatch 2022Grace-test.slurm`

The plot1 file is slightly more complex and annotated.

The documentation for Grace is available at the following URL
https://plasma-gate.weizmann.ac.il/Grace/doc/UsersGuide.html

```
$ cat /apps/examples/Grace/data.txt 
0 0
1 2
2 3
3 5
4 4
```

```
$ cat /apps/examples/Grace/2022Grace-test.slurm 
#!/bin/bash
#SBATCH --job-name="Grace-test"

# Load modules
module purge
module load foss/2022a
module load Grace/5.1.25

# Run the command
gracebat -nosafe -batch plot.grace
```

If gracebat is not available, you can use the standard xmgrace command with flags that suppress the GUI. 

Standard Batch Command:
```
xmgrace -batch batch.bfile -nosafe -hardcopy
-hardcopy: Immediately prints the plot to the default device and exits.
-batch <file>: Executes the specified batch command file after startup. 
```

