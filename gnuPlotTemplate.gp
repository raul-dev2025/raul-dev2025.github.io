reset
set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig5-1.png'

# Parámetros del modelo
c  = 1.0
x0 = 0.0
y0 = 0.0

# Ejes cartesianos centrados y estética limpia
set zeroaxis lt -1 lw 1.2
set border 0
set xtics axis nomirror -6, 1, 6
set ytics axis nomirror -1, 1, 10
set xrange [-6.5:6.5]
set yrange [0:11]
set xlabel 'x' offset 0,-0.5
set ylabel 'y' rotate by 0 offset -1,0
unset key

# Eje de simetría opcional
set arrow 1 from x0,-0.5 to x0,9.5 nohead lc rgb '#888888' dt 2 lw 1.2

f(x) = c * (x - x0)**2 + y0
plot [-6:6] f(x) lc rgb '#1f4e79' lw 2.5