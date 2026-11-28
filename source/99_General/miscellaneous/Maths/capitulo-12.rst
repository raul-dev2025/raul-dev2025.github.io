=========================================
Capítulo 12 - Rectas tangentes y normales
=========================================


Interpretación geométrica de la derivada y recta tangente
=========================================================

Considérese la representación gráfica de una función continua :math:`f`. Sea :math:`P` un punto perteneciente a dicha curva cuya abscisa es :math:`x`, por lo que sus coordenadas en el plano vienen dadas por :math:`(x, f(x))`. Si se toma un segundo punto próximo :math:`Q` sobre la misma gráfica con abscisa incrementada :math:`x + \Delta x`, sus coordenadas serán :math:`(x + \Delta x, f(x + \Delta x))`.

La recta secante :math:`PQ` que une ambos puntos posee una pendiente determinada por el cociente incremental:

.. math::

   m_{PQ} = \frac{f(x + \Delta x) - f(x)}{\Delta x}

A medida que el punto :math:`Q` se aproxima indefinidamente al punto :math:`P` desplazándose a lo largo de la curva (es decir, cuando :math:`\Delta x \to 0`), las sucesivas rectas secantes :math:`PQ` tienden hacia una posición límite definida por la **recta tangente** :math:`\mathscr{T}` a la gráfica en el punto :math:`P`. En consecuencia, la pendiente de la secante converge hacia la pendiente de la recta tangente, la cual coincide precisamente con la derivada de la función en dicho punto:

.. math::

   m = \lim_{\Delta x \to 0} \frac{f(x + \Delta x) - f(x)}{\Delta x} = f'(x)

.. figure:: /descargas/Math/fig12-1a.jpg
   :alt: Figura 12-1a
   :align: left
   :width: 320px
   :height: 250px

   Fig. 12-1a

.. figure:: /descargas/Math/fig12-1b.jpg
   :alt: Figura 12-1b
   :align: right
   :width: 320px
   :height: 250px

   Fig. 12-1b

Cuando la pendiente :math:`m` de la recta tangente en un punto dado de la curva :math:`y = f(x)` se anula (:math:`m = 0`), la curva presenta una **tangente horizontal** en dicha ubicación. De manera general, si la derivada de :math:`f` en un punto de tangencia :math:`(x_0, y_0)` toma el valor finito :math:`m = f'(x_0)`, la ecuación cartesiana de la recta tangente en su forma punto-pendiente se expresa como:

.. math::

   y - y_0 = m(x - x_0)

Si la función :math:`f` es continua en un punto :math:`x_0`, pero su derivada lateral diverge hacia el infinito (:math:`\lim_{x \to x_0} f'(x) = \infty`), la curva presenta una **tangente vertical** en dicho punto :math:`x_0`, cuya ecuación correspondiente es :math:`x = x_0`, tal como se ilustra en los puntos :math:`B` y :math:`D` de la **Figura 12-2**. En general, si la pendiente :math:`m` en un punto de tangencia :math:`(x_0, y_0)` se anula, la curva posee una tangente horizontal (como ocurre en los puntos :math:`A`, :math:`C` y :math:`E` de la misma figura).

.. figure:: /descargas/Math/fig12-2.jpg
   :alt: Figura 12-2
   :align: center
   :width: 320px
   :height: 200px

   Fig. 12-2


Recta normal a una curva
========================

Se define la **recta normal** a una curva en un punto dado :math:`(x_0, y_0)` como aquella recta que pasa por dicho punto y es perpendicular a la recta tangente en esa misma ubicación. Dado que toda recta perpendicular a otra de pendiente no nula :math:`m` tiene pendiente recíproca y opuesta igual a :math:`-\frac{1}{m}`, cuando :math:`m \neq 0` la ecuación punto-pendiente de la recta normal viene dada por:

.. math::

   y - y_0 = -\frac{1}{m}(x - x_0)

En los casos límite donde la recta tangente es horizontal (:math:`m = 0`), la recta normal es vertical y responde a la ecuación :math:`x = x_0`; recíprocamente, si la recta tangente es vertical, la recta normal es horizontal y su ecuación se expresa como :math:`y = y_0`.

Ángulos de intersección entre dos curvas
========================================

Los **ángulos de intersección** de dos curvas se definen como los ángulos formados por sus respectivas rectas tangentes en cada punto común de corte. Para determinar analíticamente dichos ángulos se sigue el siguiente procedimiento:

1. Se resuelve el sistema formado por las ecuaciones de ambas curvas simultáneamente con el fin de localizar todos los puntos de intersección.
2. Se calculan las pendientes :math:`m_1` y :math:`m_2` de las rectas tangentes a cada una de las dos curvas en el punto de intersección considerado.
3. Si las pendientes coinciden (:math:`m_1 = m_2`), el ángulo de intersección es :math:`0^\circ`; si son recíprocas y opuestas (:math:`m_1 = -\frac{1}{m_2}`), las curvas son ortogonales y el ángulo de intersección es de :math:`90^\circ`. En cualquier otro caso, el ángulo :math:`\phi` se obtiene a partir de la relación trigonométrica:

   .. math::

      \operatorname{tg} \phi = \frac{m_1 - m_2}{1 + m_1 m_2}

   El valor :math:`\phi` obtenido representa el ángulo agudo de intersección siempre que :math:`\operatorname{tg} \phi > 0`; por el contrario, cuando :math:`\operatorname{tg} \phi < 0`, el ángulo agudo de intersección viene dado por su suplementario :math:`180^\circ - \phi`.