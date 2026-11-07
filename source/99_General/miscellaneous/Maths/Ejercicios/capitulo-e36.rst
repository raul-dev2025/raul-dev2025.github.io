===============
Ejercicios - 36
===============

.. _Ejercicios - 36:


Demostración de la fórmula (36.1)
=================================

**Area de una superficie de revolución:**

.. math::

   S = 2\pi \int_{a}^{b} f(x)\sqrt{1 + [f'(x)]^2} \, dx

Demostración analítica
----------------------

Se asume que el intervalo cerrado :math:`[a, b]` se divide en :math:`n` subintervalos de igual longitud:

.. _formula-incremento-particion:

.. math::

   \Delta x = \frac{b - a}{n}

El área de superficie total :math:`S` equivale a la suma de las áreas de superficie :math:`S_k` generadas por los arcos comprendidos entre los puntos :math:`[x_{k-1}, f(x_{k-1})]` y :math:`[x_k, f(x_k)]`. Cada uno de estos arcos se aproxima por el segmento de recta comprendido entre dichos puntos (véase la figura 36-6). La superficie elemental obtenida por la rotación del segmento es la superficie lateral de un tronco de cono, cuyo área viene dada por:

.. math::

   \pi (f(x_{k-1}) + f(x_k)) \sqrt{(\Delta x)^2 + (\Delta y)^2} = 2\pi \left( \frac{f(x_{k-1}) + f(x_k)}{2} \right) \sqrt{(\Delta x)^2 + (\Delta y)^2}


* :ref:`Desglose geométrico <Desglose geométrico>`

Por continuidad de la función :math:`f(x)`, existe un valor :math:`x_k^* \in (x_{k-1}, x_k)` tal que el valor promedio se satisface por el Teorema del Valor Intermedio:

.. math::

   \frac{f(x_{k-1}) + f(x_k)}{2} = f(x_k^*)

Asimismo, aplicando el Teorema del Valor Medio del cálculo diferencial a :math:`f(x)` en el subintervalo :math:`(x_{k-1}, x_k)`, existe un valor :math:`x_k^\# \in (x_{k-1}, x_k)` de modo que:

.. math::

   \frac{\Delta y}{\Delta x} = f'(x_k^\#) \implies \Delta y = f'(x_k^\#) \Delta x

Sustituyendo ambas igualdades, la magnitud de la generatriz elemental del tronco se transforma en:

.. math::

   \sqrt{(\Delta x)^2 + (\Delta y)^2} = \sqrt{1 + \left(\frac{\Delta y}{\Delta x}\right)^2} \, \Delta x = \sqrt{1 + [f'(x_k^\#)]^2} \, \Delta x

Por consiguiente, el área de superficie total :math:`S` se aproxima mediante la suma de Riemann:

.. math::

   S \approx \sum_{k=1}^{n} 2\pi f(x_k^*) \sqrt{1 + [f'(x_k^\#)]^2} \, \Delta x


.. figure:: /descargas/Math/fig36-6.jpg
   :alt: Figura 36-6
   :align: center
   :width: 250px
   :height: 250px

   Fig. 36-6


Tomando el límite cuando el número de subdivisiones tiende a infinito (:math:`n \to +\infty`), la longitud del subintervalo tiende a cero (:math:`\Delta x \to 0`), y es posible demostrar formalmente que la suma de Riemann converge a la integral definida exacta:

.. math::

   S = 2\pi \int_{a}^{b} f(x) \sqrt{1 + [f'(x)]^2} \, dx