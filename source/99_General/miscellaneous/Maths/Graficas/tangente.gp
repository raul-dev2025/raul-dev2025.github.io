reset

# DATABLOCK - Puntos de muestra de la tabla de referencia
$pts << EOD
2.5 5.5954
5.1 3.4114
EOD

set terminal pngcairo size 840,600 enhanced font 'Sans,11'
set output 'fig12-1a.png'

set border 0
set zeroaxis lt -1 lw 1.2

set xrange [-0.8:7.5]
set yrange [-1.2:6.5]

unset xtics
unset ytics
unset xlabel
unset ylabel
unset key

set rmargin 5
set tmargin 3

set arrow 1 from -0.8,0 to 7.5,0 heads size screen 0.015,15 filled lw 1.2 lc rgb '#000000'
set arrow 2 from 0,-1.2 to 0,6.5 heads size screen 0.015,15 filled lw 1.2 lc rgb '#000000'

set label "x" at 7.7, -0.0 center font 'Times,12 italic'
set label "y" at -0.0, 6.8 center font 'Times,12 italic'

# Imprime eje cartesiano nada más
# plot NaN notitle

# Dibujo de la curva
set samples 1000

# samples - número de puntos usados para muestrear las curvas continuas, suaviza el trazo.
# lw - line width, grosor de linea.
# dt - patrón de discontinuidad; unidad de trazo, espacio.
# pt - tipo; relleno
# ps - tamaño

x0 = 2.5
dx = 2.6
f(x) = 6.0 - 0.14 * (x - 0.8)**2
df(x) = -0.28 * (x - 0.8)

y0 = f(x0)
m_tan = df(x0)
m_sec = (f(x0 + dx) - y0) / dx

# Cálculo de las rectas
tang(x) = y0 + m_tan * (x - x0)
sec(x)  = y0 + m_sec * (x - x0)

# Definición de las rectas en la gráfica
curve(x) = (x >= 1.2 && x <= 5.6) ? f(x) : NaN
tang_t(x) = (x >= 1.2 && x <= 5.4) ? tang(x) : NaN
sec_t(x) = (x >= 1.2 && x <= 6.6) ? sec(x) : NaN

# Etiquetas de la gráfica 
set label "(x, f(x))" at 3.1, 5.85 right font 'Times,12 italic'
set label "(x + Δx, f(x + Δx))" at 5.20, 3.60 left font 'Times,12 italic'
set label "𝒯" at 5.45, 4.20 left font 'Times,12 italic'

plot \
  curve(x) lc rgb '#1f4e79' lw 2.5 notitle, \
  tang_t(x)  lc rgb '#000000' lw 1.2 dt (15,15) notitle, \
  sec_t(x) lc rgb '#000000' lw 1.2 dt (15,15) notitle, \
  '$pts' using 1:2 with points pt 7 ps 0.9 lc rgb '#000000' notitle