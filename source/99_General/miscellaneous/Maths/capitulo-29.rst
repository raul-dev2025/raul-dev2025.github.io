=====================================
Capítulo 29 - Área y longitud de arco
=====================================


Aplicaciones de integración I: Área y longitud de arco
======================================================

Área entre una curva y el eje y
-------------------------------

Es conocido el método clásico para determinar el área de una región plana acotada inferiormente por el eje :math:`x`, superiormente por una curva :math:`y = f(x)` y lateralmente por las rectas verticales :math:`x = a` y :math:`x = b`. Esta área se calcula mediante la integral definida conocida:

.. math::

   \int_{a}^{b} f(x) \, dx


.. figure:: /descargas/Math/Fig29-1.jpg
   :alt: Área de una región
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-1


De manera análoga, si consideramos una región limitada a la izquierda por el eje :math:`y`, a la derecha por la curva :math:`x = g(y)`, y comprendida entre las rectas horizontales :math:`y = c` y :math:`y = d`, aplicando un razonamiento totalmente simétrico se obtiene que el área de dicha región viene dada por la integral definida respecto a la variable :math:`y`:

.. math::

   \int_{c}^{d} g(y) \, dy


.. figure:: /descargas/Math/Fig29-2.jpg
   :alt: Área delimitada
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-2


*Ejemplo 1:* Calcular el área de la región acotada a la derecha por la parábola :math:`x = 4 - y^2`, a la izquierda por el eje :math:`y`, y limitada entre las rectas horizontales :math:`y = -1` e :math:`y = 2`.

El área viene determinada por la integral:

.. math::

   \int_{-1}^{2} (4 - y^2) \, dy

Aplicando el :ref:`Teorema Fundamental del Cálculo <Teorema fundamental del cálculo>`: 

.. math::

   \left[ 4y - \frac{1}{3}y^3 \right]_{-1}^{2} = \left( 8 - \frac{8}{3} \right) - \left( -4 - \left(-\frac{1}{3}\right) \right) = \left( 12 - \frac{9}{3} \right) = 12 - 3 = 9


.. figure:: /descargas/Math/Fig29-3.jpg
   :alt: Área delimitada total
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-3


Áreas entre curvas
------------------

Supongamos que :math:`f` y :math:`g` son dos funciones continuas tales que :math:`g(x) \le f(x)` para todo :math:`x` en el intervalo :math:`[a, b]`. Esto significa que la curva :math:`y = f(x)` se sitúa por encima de la curva :math:`y = g(g)` en todo el intervalo. 

El área :math:`A` de la región comprendida entre ambas curvas y delimitada lateralmente por las rectas :math:`x = a` y :math:`x = b` se calcula mediante la fórmula:

.. math::

   A = \int_{a}^{b} (f(x) - g(x)) \, dx \quad \tag{29.1}

*Justificación:* En el caso particular en el que ambas funciones son no negativas (:math:`0 \le g(x) \le f(x)`), resulta evidente que el área buscada :math:`A` corresponde a la diferencia entre el área total bajo la curva superior :math:`f(x)` y el área bajo la curva inferior :math:`g(x)`.

Es decir, denotando por :math:`A_f = \int_{a}^{b} f(x) \, dx` el área encerrada bajo la curva :math:`f(x)` y por :math:`A_g = \int_{a}^{b} g(x) \, dx` el área bajo :math:`g(x)`, el área de la región intermedia es:

.. math::

   A = A_f - A_g = \int_{a}^{b} f(x) \, dx - \int_{a}^{b} g(x) \, dx = \int_{a}^{b} (f(x) - g(x)) \, dx

gracias a la propiedad de :ref:`linealidad de las integrales <Linealidad para la resta>` (23.6). 


.. figure:: /descargas/Math/Fig29-4.jpg
   :alt: Caso especial
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-4


Para el caso general en el que una o ambas curvas quedan parcial o totalmente por debajo del eje :math:`x`, sea :math:`m < 0` el valor mínimo absoluto que alcanza la función :math:`g(x)` en :math:`[a, b]`. Si desplazamos verticalmente ambas curvas hacia arriba una distancia constante :math:`|m|` unidades, obtenemos las curvas auxiliares :math:`y = f(x) + |m|` e :math:`y = g(x) + |m|`, las cuales quedan situadas completamente sobre el eje :math:`x`. Dado que una traslación rígida conserva intacta el área :math:`A` encerrada entre ellas, podemos calcularla como:

.. math::

   A = \int_{a}^{b} \Big( (f(x) + |m|) - (g(x) + |m|) \Big) \, dx = \int_{a}^{b} (f(x) - g(x)) \, dx

demostrando que la fórmula (29.1) es universalmente válida sin importar el signo de las funciones.


.. figure:: /descargas/Math/Fig29-5.jpg
   :alt: Caso general
   :align: left
   :width: 300px
   :height: 200px

   Fig. 29-5

.. figure:: /descargas/Math/Fig29-6.jpg
   :alt: Curvas desplazadas
   :align: right
   :width: 300px
   :height: 200px

   Fig. 29-6

*Ejemplo 2:* Determinar el área :math:`A` de la región comprendida bajo la recta :math:`y = \frac{1}{2}x + 2`, por encima de la parábola :math:`y = x^2`, y acotada por el eje :math:`y` (:math:`x = 0`) y la recta :math:`x = 1`.

Aplicando la fórmula (29.1):

.. math::

   A = \int_{0}^{1} \left( \left(\frac{1}{2}x + 2\right) - x^2 \right) \, dx = \int_{0}^{1} \left( \frac{1}{2}x + 2 - x^2 \right) \, dx

Integramos y evaluamos mediante el teorema fundamental:

.. math::

   = \left[ \frac{1}{4}x^2 + 2x - \frac{1}{3}x^3 \right]_0^1 = \left( \frac{1}{4} + 2 - \frac{1}{3} \right) - (0 + 0 - 0) = \frac{3}{12} + \frac{24}{12} - \frac{4}{12} = \frac{23}{12}


.. figure:: /descargas/Math/Fig29-7.jpg
   :alt: Curvas desplazadas
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-7


Longitud de arco
----------------

Sea :math:`f` una función diferenciable en el intervalo cerrado :math:`[a, b]`. Nos proponemos determinar la longitud :math:`L` del arco de curva definido por :math:`y = f(x)` desde el punto :math:`(a, f(a))` hasta el punto :math:`(b, f(b))`.

Para ello, dividimos el intervalo :math:`[a, b]` en :math:`n` subintervalos de igual anchura :math:`\Delta x`. A cada punto de la partición :math:`x_k` le corresponde un punto :math:`P_k(x_k, f(x_k))` sobre la curva. La suma de las longitudes de los segmentos rectilíneos que unen los puntos consecutivos :math:`P_{k-1}P_k` ofrece una aproximación de la longitud del arco:


.. figure:: /descargas/Math/Fig29-8.jpg
   :alt: Curvas desplazadas
   :align: center
   :width: 300px
   :height: 200px

   Fig. 29-8

.. math::

   L \approx \sum_{k=1}^{n} \overline{P_{k-1}P_k}

Aplicando la fórmula de la distancia entre dos puntos:

.. math::

   \overline{P_{k-1}P_k} = \sqrt{(x_k - x_{k-1})^2 + (f(x_k) - f(x_{k-1}))^2}

Como :math:`x_k - x_{k-1} = \Delta x`, y por el Teorema del Valor Medio existe un valor :math:`x_k^* \in (x_{k-1}, x_k)` tal que :math:`f(x_k) - f(x_{k-1}) = f'(x_k^*)\Delta x`, podemos reescribir la distancia del segmento como:

.. math::

   \overline{P_{k-1}P_k} = \sqrt{(\Delta x)^2 + (f'(x_k^*)\Delta x)^2} = \sqrt{1 + (f'(x_k^*))^2} \, \Delta x

Por consiguiente, la suma de aproximación toma la forma de una suma de Riemann:

.. math::

   \sum_{k=1}^{n} \overline{P_{k-1}P_k} = \sum_{k=1}^{n} \sqrt{1 + (f'(x_k^*))^2} \, \Delta x

.. _fórmula de la longitud de arco:

Tomando el límite cuando :math:`n \to +\infty` (:math:`\Delta x \to 0`), la suma converge exactamente a la integral definida que establece la **fórmula de la longitud de arco**:

.. math::

   L = \int_{a}^{b} \sqrt{1 + (f'(x))^2} \, dx = \int_{a}^{b} \sqrt{1 + (y')^2} \, dx \quad \tag{29.2}

*Ejemplo 3:* Determinar la longitud de arco :math:`L` de la curva :math:`y = x^{3/2}` desde :math:`x = 0` hasta :math:`x = 5`.

Derivando la función se obtiene :math:`y' = \frac{3}{2} x^{1/2}`. Elevando al cuadrado: :math:`(y')^2 = \frac{9}{4} x`. Sustituyendo en la fórmula (29.2):

.. math::

   L = \int_{0}^{5} \sqrt{1 + \frac{9}{4} x} \, dx

Mediante la fórmula abreviada de integración o cambio de variable:

.. math::

   L = \frac{4}{9} \int_{0}^{5} \left(1 + \frac{9}{4} x\right)^{1/2} \left(\frac{9}{4}\right) dx = \frac{4}{9} \left[ \frac{2}{3} \left(1 + \frac{9}{4} x\right)^{3/2} \right]_0^5 = \frac{8}{27} \left( \left(1 + \frac{45}{4}\right)^{3/2} - 1 \right) = \frac{8}{27} \left( \left(\frac{49}{4}\right)^{3/2} - 1 \right) = \frac{8}{27} \left( \frac{343}{8} - 1 \right) = \frac{335}{27}


Problemas resueltos
-------------------

1. Hallar el área delimitada por la parábola :math:`x = 8 + 2y - y^2`, el eje :math:`y`, y las rectas :math:`y = -1` y :math:`y = 3`:

   Completando el cuadrado para identificar la curva: :math:`x = -(y^2 - 2y - 8) = -((y - 1)^2 - 9) = 9 - (y - 1)^2 = (4 - y)(2 + y)`. Su vértice es :math:`(9, 1)` y corta al eje :math:`y` en :math:`y = 4` y :math:`y = -2`. Como la parábola es enteramente positiva en el intervalo de integración :math:`[-1, 3]`, integraremos respecto a :math:`y`:

   .. math::

      A = \int_{-1}^{3} (8 + 2y - y^2) \, dy = \left[ 8y + y^2 - \frac{1}{3} y^3 \right]_{-1}^{3}

   Evaluando en los límites de integración:

   .. math::

      = \left( 24 + 9 - 9 \right) - \left( -8 + 1 + \frac{1}{3} \right) = 24 - \left( -7 + \frac{1}{3} \right) = 24 + 7 - \frac{1}{3} = 31 - \frac{1}{3} = \frac{92}{3}

2. Hallar el área de la región comprendida entre las curvas :math:`y = \operatorname{sen} x` e :math:`y = \cos x` desde :math:`x = 0` hasta :math:`x = \pi/4`:

   Las curvas se intersecan en :math:`x = \pi/4` (donde :math:`\operatorname{sen}(\pi/4) = \cos(\pi/4) = \sqrt{2}/2`). En el intervalo :math:`0 \le x \le \pi/4`, se cumple que :math:`0 \le \operatorname{sen} x \le \cos x`, por lo que :math:`y = \cos x` es la curva superior. Por la fórmula (29.1):

   .. math::

      A = \int_{0}^{\pi/4} (\cos x - \operatorname{sen} x) \, dx = \left[ \operatorname{sen} x + \cos x \right]_0^{\pi/4} = \left( \frac{\sqrt{2}}{2} + \frac{\sqrt{2}}{2} \right) - (0 + 1) = \sqrt{2} - 1


Ejercicios
==========

* :ref:`Ejercicios capítulo 29 <Ejercicios - 29>`