===============
Ejercicios - 30
===============

.. _Ejercicios - 30:

Demostración de la fórmula del disco
====================================

.. _fórmula del disco:

Se desea justificar formalmente la expresión analítica para el cálculo del volumen de un sólido de revolución rotado alrededor del eje :math:`x`:

.. math::

   V = \pi \int_{a}^{b} [f(x)]^2 \, dx

Demostración analítica
----------------------

Sea :math:`f` una función continua en el intervalo cerrado :math:`[a, b]`. Se realiza una partición del intervalo en :math:`n` subintervalos de igual longitud:

.. math::

   \Delta x = \frac{b - a}{n}

.. figure:: /descargas/Math/fig30-15.jpg
   :alt: Figura 30-15
   :align: center
   :width: 250px
   :height: 250px

   Fig. 30-15


Considérese la región :math:`R_i` delimitada por la curva :math:`y = f(x)` sobre el :math:`i`-ésimo subintervalo :math:`[x_{i-1}, x_i]`. Al girar esta región en torno al eje :math:`x`, se consigue un elemento diferencial de volumen :math:`V_i`.

Dado que :math:`f` es continua en el subintervalo cerrado :math:`[x_{i-1}, x_i]`, por el Teorema del Valor Extremo existen un mínimo absoluto :math:`m_i` y un máximo absoluto :math:`M_i` en dicho subintervalo, tales que:

.. math::

   m_i \leq f(x) \leq M_i \quad \forall x \in [x_{i-1}, x_i]

Por consiguiente, el volumen :math:`V_i` del sólido generado en este tramo queda acotado inferior y superiormente por los volúmenes de dos cilindros rectos de altura :math:`\Delta x` y radios :math:`m_i` y :math:`M_i`, respectivamente:

.. math::

   \pi m_i^2 \Delta x \leq V_i \leq \pi M_i^2 \Delta x

Dividiendo la desigualdad por la constante positiva :math:`\pi \Delta x`, se obtiene:

.. math::

   m_i^2 \leq \frac{V_i}{\pi \Delta x} \leq M_i^2

Puesto que :math:`f(x)` es continua, la función :math:`[f(x)]^2` también es continua en el intervalo :math:`[x_{i-1}, x_i]`. Como el valor :math:`\frac{V_i}{\pi \Delta x}` está comprendido entre el valor mínimo :math:`m_i^2` y el valor máximo :math:`M_i^2` de :math:`[f(x)]^2`, por el Teorema del Valor Intermedio existe al menos un punto :math:`x_i^* \in [x_{i-1}, x_i]` tal que:

.. math::

   \frac{V_i}{\pi \Delta x} = [f(x_i^*)]^2 \implies V_i = \pi [f(x_i^*)]^2 \Delta x

Sum