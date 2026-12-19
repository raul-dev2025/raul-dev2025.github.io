reset
# Puntos de muestra de la tabla de referencia
$pts << EOD
 -3 0.0
 -2 1.4907
 -2 -1.4907
 -1 1.8856
 -1 -1.8856
 0 2
 0 -2
 1 1.8856
 1 -1.8856
 2 1.4907
 2 -1.4907
 3 0.0
EOD

set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig5-2.png'

# Parámetros del modelo
a  = 3.0
b = 2.0
x0 = 0.0
y0 = 0.0

# Ejes cartesianos centrados y estética limpia
set zeroaxis lt -1 lw 1.2
set border 0
set size ratio -1
set xrange [-3.8:3.8]
set yrange [-2.8:2.8]

# Eje x: marcas simétricas de -6 a 6, pero solo rotulado en (-3,3)
set xtics axis nomirror ( \
    "-3" -3, "-2" -2, "-1" -1, "0" 0, "1" 1, "2" 2, "3" 3 \
)
# Eje y: marcas en todos los enteros, pero solo pares rotulados
set ytics axis nomirror ( \
    "-2" -2, "-1" -1, "" 0, "" 1, "2" 2 \
)

set xlabel 'x' offset 0,-0.5
set ylabel 'y' rotate by 0 offset -1,0
unset key

# Eje de simetría opcional
set parametric
set trange [0:2*pi]

# Etiquetas de simetría en sus respectivos cuadrantes
set label "(-x, y)"  at -2.85,  0.63 right offset -1.5, 0.2 font 'Sans,11'
set label "(x, y)"   at  2.85,  0.63 left  offset  1.5, 0.2 font 'Sans,11'
set label "(x, -y)"  at  2.85, -0.63 left  offset  1.5, 0.2 font 'Sans,11'

plot x0 + a*cos(t), y0 + b*sin(t) lc rgb '#1f4e79' lw 2.5 notitle, \
     $pts using 1:2 with points pt 7 ps 1.1 lc rgb '#1f4e79' notitle