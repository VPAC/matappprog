# --- Load data ---
read xy "data.txt"

# --- Graph settings ---
title "Example Plot with Grid and Legend"
xaxis label "X Axis Label"
yaxis label "Y Axis Label"

# --- Axis limits (adjust as needed) ---
world xmin 0
world xmax 10
world ymin 0
world ymax 10

# --- Major and minor tick spacing ---
xaxis tick major 2
xaxis tick minor 1
yaxis tick major 2
yaxis tick minor 1

# --- Grid lines ---
xaxis tick major on
yaxis tick major on
xaxis tick minor on
yaxis tick minor on
xaxis tick major grid on
yaxis tick major grid on

# --- Data styling (set 0 = first dataset) ---
s0 line type 1
s0 line color 2
s0 line linewidth 2
s0 symbol 1
s0 symbol size 0.6
s0 legend "Measured data"

# --- Legend position ---
legend on
legend loctype view
legend 0.75, 0.85

# --- Background and frame ---
frame linewidth 1.5
background color 0
with g0
    view xmin 0.15
    view xmax 0.85
    view ymin 0.15
    view ymax 0.85

# --- Output to PostScript file ---
print to "output.ps"
print
