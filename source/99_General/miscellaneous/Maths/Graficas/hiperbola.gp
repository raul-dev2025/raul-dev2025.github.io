reset

# Puntos de muestra de la tabla de referencia
$pts << EOD
 0.0   0.0
-3.0   0.0
 3.0   0.0
-4.0   1.76
-4.0  -1.76
 4.0   1.76
 4.0  -1.76
-5.0   2.67
-5.0  -2.67
 5.0   2.67
 5.0  -2.67
-6.0  -3.46
-6.0   3.46
 6.0  -3.46
 6.0   3.46 
EOD

set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig5-3.png'

# Parámetros del modelo
a = 3.0
b = 2.0
t_max = 1.4
x0 = 0.0
y0 = 0.0

# Ejes cartesianos centrados y estética limpia
set zeroaxis lt -1 lw 1.2
set border 0
set size ratio -1
set xrange [-6.5:6.5]
set yrange [-5.5:5.5]

# Eje x: marcas simétricas de -6 a 6, rotulado en pares
set xtics axis nomirror ( \
    "" -6, "" -5, "-4" -4, "" -3, "-2" -2, "" -1, "0" 0, "" 1, "2" 2, "" 3, "4" 4, "" 5, "" 6 \
)
# Eje y: marcas en todos los enteros, rotulado en pares
set ytics axis nomirror ( \
    "" -5, "-4" -4, "" -3, "-2" -2, "" -1, "0" 0, "" 1, "2" 2, "" 3, "4" 4, "" 5 \
)

set xlabel 'x' offset 0,-0.5
set ylabel 'y' rotate by 0 offset -1,0
unset key

# Eje de simetría opcional
set parametric
set trange [-t_max:t_max]
set samples 200

# Líneas punteadas representando la asíntota
set arrow 1 from x0-6.5, y0-(b/a)*6.5 to x0+6.5, y0+(b/a)*6.5 nohead lc rgb '#888888' dt 2 lw 1.2
set arrow 2 from x0-6.5, y0+(b/a)*6.5 to x0+6.5, y0-(b/a)*6.5 nohead lc rgb '#888888' dt 2 lw 1.2

plot x0 + a*cosh(t), y0 + b*sinh(t) lc rgb '#1f4e79' lw 2.5 notitle, \
     x0 - a*cosh(t), y0 + b*sinh(t) lc rgb '#1f4e79' lw 2.5 notitle, \
     $pts using 1:2 with points pt 7 ps 1.1 lc rgb '#1f4e79' notitle
