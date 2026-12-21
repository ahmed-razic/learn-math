f(x) = 6*x - x**2
g(x) = 5

set grid
set samples 1000
set xlabel "x"
set ylabel "f(x)"
set xrange [0:6]

plot f(x) with lines lw 2 lc rgb "red", g(x) with lines lc rgb "green"

pause -1