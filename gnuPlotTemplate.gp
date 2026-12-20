reset
# Puntos de muestra de la tabla de referencia
# $pts << EOD
# EOD

set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig6-2.png'

# Parámetros del modelo
c  = -3.0
x0 = 3.0
y0 = 27.0

# Ejes cartesianos centrados y estética limpia
set zeroaxis lt -1 lw 1.2
set border 0

set xrange [-5.5:5.5]
set yrange [-1.0:5.5]
set size ratio -1
# Eje x: marcas simétricas no hay dibujos de tics ni número de marcas
unset xtics

# Eje y: marcas en todos los enteros, pero solo pares rotulados
 unset ytics
 
unset xlabel
unset ylabel
set label "x" at 5.75, -0.0 center font 'Times,12 italic'
set label "y" at 0.0, 5.85 center font 'Times,12 italic'
set label "y = -x" at -2.5, 2.85 rotate by -45 center font 'Times,11 italic'
set label "y = x" at 2.5, 2.85 rotate by 45 center font 'Times,11 italic'
unset key

set rmargin 5
set tmargin 3

set samples 1000
f(x) = abs(x)
plot f(x) lc rgb '#1f4e79' lw 2.5 notitle