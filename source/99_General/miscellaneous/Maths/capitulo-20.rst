====================================================
Capítulo 20 - Razones o tasas de cambio relacionadas
====================================================

Cuando una magnitud :math:`y` depende del tiempo :math:`t`, su tasa o razón de cambio instantánea respecto a :math:`t` viene dada por la derivada :math:`\frac{dy}{dt}`. Si diversas variables, todas ellas funciones de :math:`t`, se encuentran vinculadas mediante una ecuación, la relación entre sus respectivas tasas de variación se obtiene diferenciando ambos miembros de la igualdad respecto al tiempo.

**Ejemplo 1:** Considérese una escalera de :math:`25\text{ pies}` apoyada contra un muro vertical (véase la figura 20-1). Si el extremo inferior se desliza alejándose de la pared a una velocidad de :math:`3\text{ pies/s}`, se plantea determinar la rapidez con la que desciende el extremo superior en el instante en que la base dista :math:`7\text{ pies}` del muro.

.. figure:: /descargas/Math/fig20-1.jpg
   :alt: Figura 20-1
   :align: center
   :width: 230px
   :height: 210px

   Fig. 20-1

Sea :math:`x` la separación horizontal entre el pie de la escalera y la base del muro, e :math:`y` la altura vertical desde la base del muro hasta el extremo superior de la escalera. Dado que el extremo inferior se desplaza alejándose de la pared a razón de :math:`3\text{ pies/s}`, se tiene que :math:`\frac{dx}{dt} = 3`, y el objetivo consiste en calcular :math:`\frac{dy}{dt}` en el instante en que :math:`x = 7`. Aplicando el teorema de Pitágoras, ambas variables quedan vinculadas por la ecuación:

.. math::

   x^2 + y^2 = (25)^2 = 625 \quad \tag{1}

Al diferenciar ambos miembros de esta relación respecto al tiempo :math:`t`, resulta:

.. math::

   2x\frac{dx}{dt} + 2y\frac{dy}{dt} = 0

Sustituyendo el valor conocido :math:`\frac{dx}{dt} = 3`, se obtiene :math:`6x + 2y\frac{dy}{dt} = 0`, expresión que al simplificarse queda:

.. math::

   3x + y\frac{dy}{dt} = 0 \quad \tag{2}

Esta igualdad permite despejar la tasa de variación buscada :math:`\frac{dy}{dt}`. Para el instante específico en que :math:`x = 7`, al reemplazar dicho valor en la ecuación (1) se deduce que :math:`49 + y^2 = 625`, de donde :math:`y^2 = 576` y, por tanto, :math:`y = 24`. Al sustituir simultáneamente :math:`x = 7` e :math:`y = 24` en la ecuación (2), se llega a :math:`21 + 24\frac{dy}{dt} = 0`, lo que arroja :math:`\frac{dy}{dt} = -\frac{7}{8}`. Puesto que :math:`\frac{dy}{dt} < 0`, se concluye que el extremo superior de la escalera desciende a lo largo de la pared con una rapidez de :math:`\frac{7}{8}\text{ pies/s}` cuando su base se halla a :math:`7\text{ pies}` del muro.