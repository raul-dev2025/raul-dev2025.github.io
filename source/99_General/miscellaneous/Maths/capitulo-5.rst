======================================
Capítulo 5 - Ecuaciones y sus gráficas
======================================


La gráfica de una ecuación
==========================

La **gráfica de una ecuación** que involucra exclusivamente a dos variables, :math:`x` e :math:`y`, está constituida por el conjunto de todos los puntos :math:`(x, y)` cuyas coordenadas satisfacen dicha relación analítica.

* **Ejemplo 1 (Identificación gráfica de ecuaciones):**

  * **(a)** ¿Cuál es la gráfica de la ecuación :math:`2x - y = 3`?
    La ecuación dada se reescribe de manera equivalente como :math:`y = 2x - 3`, la cual corresponde a la forma pendiente-intersección de una recta con pendiente :math:`m = 2` y ordenada en el origen :math:`b = -3`. Por consiguiente, su gráfica es una línea recta.
  * **(b)** ¿Cuál es la gráfica de la ecuación :math:`x^2 + y^2 - 2x + 4y - 4 = 0`?
    Completando los cuadrados correspondientes para ambas variables, la expresión se transforma en la ecuación estándar :math:`(x - 1)^2 + (y + 2)^2 = 9`. En consecuencia, su representación gráfica es una circunferencia con centro en :math:`(1, -2)` y radio :math:`r = 3`.


Parábolas
=========

Considérese la ecuación cuadrática elemental :math:`y = x^2`. Al asignar diversos valores a la variable independiente :math:`x` y determinar sus imágenes correspondientes en :math:`y`, se generan pares ordenados que, al ser graficados en el plano cartesiano (véase la **Figura 5-1**), configuran una curva suave y simétrica conocida como **parábola**. 

En términos generales, las gráficas de todas las ecuaciones de la forma :math:`y = cx^2`, donde :math:`c` es una constante real distinta de cero, constituyen parábolas, al igual que aquellas curvas derivadas de estas mediante transformaciones rígidas de traslación y rotación.

.. figure:: /descargas/Math/fig5-1.jpg
   :alt: Figura 5-1
   :align: right
   :width: 420px
   :height: 300px

   Fig. 5-1

.. list-table:: Valores tabulados para la función :math:`y = x^2`
   :widths: 50 50
   :align: left

   * - :math:`x`
     - :math:`y`
   * - :math:`3`
     - :math:`9`
   * - :math:`2`
     - :math:`4`
   * - :math:`1`
     - :math:`1`
   * - :math:`0`
     - :math:`0`
   * - :math:`-1`
     - :math:`1`
   * - :math:`-2`
     - :math:`4`
   * - :math:`-3`
     - :math:`9`

|

Simetría y propiedades de la parábola
=====================================

En la **Figura 5-1** se observa que la gráfica de la ecuación :math:`y = x^2` contiene el origen :math:`(0, 0)` y se extiende enteramente por encima del eje :math:`x`, puesto que :math:`x^2` es positivo para todo :math:`x \neq 0`. Cuando :math:`x` toma valores positivos crecientes, :math:`y` aumenta de manera ilimitada. 

Dado que :math:`(-x)^2 = x^2`, si el punto :math:`(x, y)` pertenece a la gráfica en el primer cuadrante, el punto :math:`(-x, y)` también pertenece a ella en el segundo cuadrante. En consecuencia, la gráfica es simétrica respecto al eje :math:`y`, el cual recibe el nombre de **eje de simetría** de la parábola.


Elipses
=======

Para trazar la gráfica de la ecuación elíptica

.. math::

   \frac{x^2}{9} + \frac{y^2}{4} = 1

se determinan valores tabulados que permiten ubicar los puntos correspondientes en el plano, tal como se muestra en la **Figura 5-2**. La curva resultante pertenece a la familia de secciones cónicas denominadas **elipses**. En general, toda ecuación de la forma

.. math::

   \frac{x^2}{a^2} + \frac{y^2}{b^2} = 1

representa una elipse, al igual que cualquier otra curva obtenida a partir de ésta mediante transformaciones de traslación o rotación.

.. figure:: /descargas/Math/fig5-2.jpg
   :alt: Figura 5-2
   :align: left
   :width: 290px
   :height: 210px

   Fig. 5-2

.. list-table:: Valores tabulados para la elipse :math:`\frac{x^2}{9} + \frac{y^2}{4} = 1`
   :widths: 50 50
   :align: center

   * - :math:`x`
     - :math:`y`
   * - :math:`3`
     - :math:`0`
   * - :math:`2`
     - :math:`\pm \frac{2}{3}\sqrt{5} \approx \pm 1.5`
   * - :math:`1`
     - :math:`\pm \frac{4}{3}\sqrt{2} \approx \pm 1.9`
   * - :math:`0`
     - :math:`\pm 2`
   * - :math:`-1`
     - :math:`\pm \frac{4}{3}\sqrt{2} \approx \pm 1.9`
   * - :math:`-2`
     - :math:`\pm \frac{2}{3}\sqrt{5} \approx \pm 1.5`
   * - :math:`-3`
     - :math:`0`


A diferencia de las parábolas, las elipses son curvas acotadas. En efecto, dado que :math:`\frac{x^2}{9} \le 1`, se cumple que :math:`x^2 \le 9`, lo que restringe la variable :math:`x` al intervalo :math:`-3 \le x \le 3`. Así, la gráfica se encuentra comprendida entre las rectas verticales :math:`x = -3` y :math:`x = 3`, siendo :math:`(3, 0)` y :math:`(-3, 0)` sus puntos extremos horizontales. Análogamente, se deduce que la curva está acotada verticalmente entre :math:`y = -2` y :math:`y = 2`, alcanzando su punto más bajo en :math:`(0, -2)` y el más alto en :math:`(0, 2)`.

En el primer cuadrante, a medida que :math:`x` crece desde :math:`0` hasta :math:`3`, la ordenada :math:`y` decrece desde :math:`2` hasta :math:`0`. Además, debido a las simetrías :math:`(-x, y)` y :math:`(x, -y)`, la elipse es simétrica tanto respecto al eje :math:`y` como al eje :math:`x`.

Cuando los semiejes coinciden en longitud (:math:`a = b`), la ecuación general de la elipse se reduce a :math:`x^2 + y^2 = a^2`, la cual corresponde a una circunferencia centrada en el origen con radio :math:`a`. Por lo tanto, los círculos constituyen un caso particular de las elipses.


Hipérbolas
==========

Considérese la ecuación

.. math::

   \frac{x^2}{9} - \frac{y^2}{4} = 1

Al tabular y representar sus puntos en el plano (véase la **Figura 5-3**), se obtiene una curva característica denominada **hipérbola**. En general, toda ecuación de la forma

.. math::

   \frac{x^2}{a^2} - \frac{y^2}{b^2} = 1

así como cualquier curva derivada de ella mediante traslaciones o rotaciones, define una hipérbola.

.. figure:: /descargas/Math/fig5-3.jpg
   :alt: Figura 5-3
   :align: center
   :width: 320px
   :height: 250px

   Fig. 5-3

.. list-table:: Valores tabulados para la hipérbola :math:`\frac{x^2}{9} - \frac{y^2}{4} = 1`
   :widths: 50 50
   :align: center

   * - :math:`x`
     - :math:`y`
   * - :math:`\pm 3`
     - :math:`0`
   * - :math:`\pm 4`
     - :math:`\pm \frac{2}{3}\sqrt{7} \approx \pm 1.76`
   * - :math:`\pm 5`
     - :math:`\pm \frac{2}{3}\sqrt{2} \approx \pm 2.67`
   * - :math:`\pm 6`
     - :math:`\pm 2\sqrt{3} \approx \pm 3.46`

Del análisis de la ecuación se infiere que :math:`\frac{x^2}{9} = 1 + \frac{y^2}{4} \ge 1`, lo que implica que :math:`x^2 \ge 9` y, por tanto, que :math:`|x| \ge 3`. En consecuencia, no existen puntos en la gráfica para los valores situados en la franja abierta entre las rectas verticales :math:`x = -3` y :math:`x = 3`. 

Si el punto :math:`(x, y)` pertenece a la curva, los puntos :math:`(-x, y)`, :math:`(x, -y)` y :math:`(-x, -y)` también pertenecen a ella, lo que evidencia que la hipérbola es simétrica tanto respecto al eje :math:`y` como al eje :math:`x`, así como respecto al origen de coordenadas. Asimismo, al crecer :math:`x` de manera ilimitada, la variable :math:`y` también crece indefinidamente.

.. figure:: /descargas/Math/fig5-4.jpg
   :alt: Figura 5-4
   :align: center
   :width: 320px
   :height: 250px

   Fig. 5-4

Al examinar las líneas punteadas en la **Figura 5-3**, se advierte que corresponden a las rectas :math:`y = \frac{2}{3}x` e :math:`y = -\frac{2}{3}x`, las cuales reciben el nombre de **asíntotas** de la hipérbola. Los puntos situados sobre la curva se aproximan indefinidamente a estas rectas a medida que se alejan del origen de coordenadas. En general, las asíntotas de la hipérbola definida por la ecuación analítica

.. math::

   \frac{x^2}{a^2} - \frac{y^2}{b^2} = 1

vienen dadas por las expresiones lineales

.. math::

   y = \frac{b}{a}x \quad \text{y} \quad y = -\frac{b}{a}x


Secciones cónicas
=================

Las parábolas, elipses e hipérbolas conforman conjuntamente una clase geométrica fundamental de curvas denominadas **secciones cónicas**. Estas figuras pueden definirse de manera formal como las distintas curvas de intersección obtenidas al cortar la superficie de un cono circular recto mediante un plano en diferentes orientaciones, tal como se ilustra en la **Figura 5-4**.