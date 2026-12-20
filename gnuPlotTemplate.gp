reset
# Puntos de muestra de la tabla de referencia
# $pts << EOD
# EOD

set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig6-1.png'

# Parámetros del modelo
c  = -3.0
x0 = 3.0
y0 = 27.0

# Ejes cartesianos centrados y estética limpia
set zeroaxis lt -1 lw 1.2
set border 0
set xrange [-0.8:9.0]
set yrange [-2.0:31.0]

# Eje x: marcas simétricas de 0 a 6, rotulado en (3 y 6)
set xtics axis nomirror ( \
    "3" 3, "6" 6 \
)
# Eje y: marcas en todos los enteros, pero solo pares rotulados
set ytics axis nomirror ( \
    "27" 27 \
)

set xlabel 'x' offset 0,-0.5
unset xlabel
unset ylabel
unset key

set rmargin 5
set tmargin 3

# Eje de simetría opcional
set label "O" at -0.15, -0.7 font 'Times,12 italic'
set label "A" at -0.0, 31.8 center font 'Times,12 italic'
set label "x" at 9.2, 0.0 center font 'Times,12 italic'


set samples 1000
f(x) = c * (x - x0)**2 + y0
arc(x) = (x >= 0 && x <= 6) ? f(x) : NaN
plot arc(x) lc rgb '#1f4e79' lw 2.5 notitle