# Load your data
read xy "data.txt"

# Labels and title
xaxis label "X Axis"
yaxis label "Y Axis"
title "Example Plot"

# Style
s0 line color 2
s0 symbol 1

# Output to PostScript file
print to "output.ps"
print
