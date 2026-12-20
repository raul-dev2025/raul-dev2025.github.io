reset
# Puntos de muestra de la tabla de referencia
# $pts << EOD
# EOD

reset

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

set samples 1000

x0 = 2.5
dx = 2.6
f(x) = 6.0 - 0.14 * (x - 0.8)**2
df(x) = -0.28 * (x - 0.8)

y0 = f(x0)
m_tan = df(x0)
m_sec = (f(x0 + dx) - y0) / dx

tang(x) = y0 + m_tan * (x - x0)
sec(x)  = y0 + m_sec * (x - x0)

curve(x) = (x >= 1.2 && x <= 5.6) ? f(x) : NaN

plot \
  curve(x) lc rgb '#1f4e79' lw 2.5 notitle, \
  tang(x)  lc rgb '#000000' lw 1.2 dt (6,4) notitle, \
  sec(x)   lc rgb '#000000' lw 1.2 dt (6,4) notitle, \
  '+' using (x0):(y0) with points pt 7 ps 0.9 lc rgb '#000000' notitle, \
  '+' using (x0+dx):(f(x0+dx)) with points pt 7 ps 0.9 lc rgb '#000000' notitle