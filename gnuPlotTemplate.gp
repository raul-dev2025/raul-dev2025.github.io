# Puntos de muestra de la tabla de referencia
$pts << EOD
-3 9
-2 4
-1 1
 0 0
 1 1
 2 4
 3 9
EOD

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
set xrange [-6.5:6.5]
set yrange [0:12]

# Eje x: marcas simétricas de -6 a 6, pero solo rotulado en (-3,3)
set xtics axis nomirror ( \
    "" -6, "" -5, "" -4, \
    "-3" -3, "-2" -2, "-1" -1, "0" 0, "1" 1, "2" 2, "3" 3, \
    "" 4, "" 5, "" 6 \
)
# Eje y: marcas en todos los enteros, pero solo pares rotulados
set ytics axis nomirror ( \
    "" 0, "" 1, "2" 2, "" 3, "4" 4, "" 5, "6" 6, "" 7, "8" 8, "" 9, "10" 10 \
)

set xlabel 'x' offset 0,-0.5
set ylabel 'y' rotate by 0 offset -1,0
unset key

# Eje de simetría opcional
set arrow 1 from x0,-0.5 to x0,9.5 nohead lc rgb '#888888' dt 2 lw 1.2

# Etiquetas de simetría en sus respectivos cuadrantes
set label "(-x, y)" at -3, 7 right offset -1.2, 0.4 font 'Sans,11'
set label "(x, y)"  at  3, 7 left  offset  1.2, 0.4 font 'Sans,11'

f(x) = c * (x - x0)**2 + y0
plot [-6:6] f(x) lc rgb '#1f4e79' lw 2.5 title '', \
     $pts using 1:2 with points pt 7 ps 1.1 lc rgb '#1f4e79' notitle