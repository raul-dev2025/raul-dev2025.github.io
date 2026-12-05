===================
Capítulo 3 - Rectas
===================


Inclinación y pendiente de una recta
====================================

El grado de inclinación de una recta en el plano cartesiano se cuantifica mediante un parámetro numérico denominado **pendiente**. Dada una recta :math:`\mathscr{L}` y dos puntos distintos pertenecientes a ella, :math:`P_1(x_1, y_1)` y :math:`P_2(x_2, y_2)`, se define la pendiente :math:`m` de :math:`\mathscr{L}` como la razón entre la variación experimentada en la ordenada y la correspondiente variación en la abscisa (véase la **Figura 3-1**):

.. math::

   m = \frac{y_2 - y_1}{x_2 - x_1}

.. figure:: /descargas/Math/fig3-1.jpg
   :alt: Figura 3-1
   :align: center
   :width: 320px
   :height: 250px

   Fig. 3-1

Para garantizar la consistencia matemática de esta definición, es indispensable verificar que el valor de :math:`m` sea invariante respecto a la elección particular de los puntos :math:`P_1` y :math:`P_2` sobre la recta. Supóngase que se selecciona cualquier otro par de puntos distintos sobre :math:`\mathscr{L}`, denotados por :math:`P_3(x_3, y_3)` y :math:`P_4(x_4, y_4)`. Como se observa en la **Figura 3-2**, los triángulos rectángulos :math:`\triangle P_3 P_4 T` y :math:`\triangle P_1 P_2 Q` son semejantes entre sí, de lo cual se desprende la proporcionalidad de sus catetos homólogos:

.. math::

   \frac{\overline{QP_2}}{\overline{P_1 Q}} = \frac{\overline{TP_4}}{\overline{P_3 T}} \quad \text{o bien} \quad \frac{y_2 - y_1}{x_2 - x_1} = \frac{y_4 - y_3}{x_4 - x_3}

En consecuencia, el par de puntos :math:`P_1` y :math:`P_2` determina exactamente la misma pendiente que el par :math:`P_3` y :math:`P_4`.

.. figure:: /descargas/Math/fig3-2.jpg
   :alt: Figura 3-2
   :align: center
   :width: 320px
   :height: 250px

   Fig. 3-2

.. rubric:: EJEMPLO 1

* **Ejemplo 1 (Cálculo e invariancia de la pendiente):** La pendiente de la recta que atraviesa los puntos :math:`(1, 2)` y :math:`(4, 6)`, representada en la **Figura 3-3**, viene dada por el cociente

  .. math::

     m = \frac{6 - 2}{4 - 1} = \frac{4}{3}

  Este resultado indica geométricamente que, al desplazarse tres unidades hacia la derecha sobre la recta, la ordenada se incrementa en cuatro unidades hacia arriba. Asimismo, el valor de la pendiente resulta invariante respecto al orden en que se consideren los puntos extremos:

  .. math::

     \frac{2 - 6}{1 - 4} = \frac{-4}{-3} = \frac{4}{3}

  De manera general, para cualesquiera dos puntos distintos sobre una recta no vertical, se verifica siempre la identidad

  .. math::

     \frac{y_2 - y_1}{x_2 - x_1} = \frac{y_1 - y_2}{x_1 - x_2}

.. figure:: /descargas/Math/fig3-3.jpg
   :alt: Figura 3-3
   :align: center
   :width: 320px
   :height: 250px

   Fig. 3-3


Interpretación geométrica del signo de la pendiente
===================================================

El signo algebraico de la pendiente posee un significado geométrico directo en relación con el comportamiento de la recta en el plano cartesiano:

* **Pendiente positiva (:math:`m > 0`):** Cuando una recta :math:`\mathscr{L}` asciende a medida que se avanza de izquierda a derecha, tal como muestra la **Figura 3-4(a)**, se cumple simultáneamente que :math:`y_2 > y_1` y :math:`x_2 > x_1`. En consecuencia, tanto el numerador como el denominador del cociente incremental son positivos, por lo que la pendiente satisface :math:`m = \frac{y_2 - y_1}{x_2 - x_1} > 0`.
* **Pendiente negativa (:math:`m < 0`):** Si la recta :math:`\mathscr{L}` desciende al desplazarse hacia la derecha, según se ilustra en la **Figura 3-4(b)**, entonces se tiene :math:`y_2 < y_1` mientras que :math:`x_2 > x_1`. Al tener signos opuestos las variaciones vertical y horizontal, la pendiente resulta estrictamente negativa: :math:`m = \frac{y_2 - y_1}{x_2 - x_1} < 0`.

.. figure:: /descargas/Math/fig3-4.jpg
   :alt: Figura 3-4
   :align: center
   :width: 620px
   :height: 400px

   Fig. 3-4

* **Pendiente nula (:math:`m = 0`):** Supóngase que la recta :math:`\mathscr{L}` es horizontal, tal como se muestra en la **Figura 3-4(c)**. En esta configuración todos los puntos poseen la misma ordenada (:math:`y_1 = y_2`), lo que implica que :math:`y_2 - y_1 = 0`, mientras que :math:`x_2 - x_1 \neq 0`. En consecuencia, la pendiente viene dada por :math:`m = \frac{0}{x_2 - x_1} = 0`, es decir, toda recta horizontal tiene pendiente igual a cero.
* **Pendiente indefinida:** Cuando la recta :math:`\mathscr{L}` es vertical, según se representa en la **Figura 3-4(d)**, se verifica que :math:`y_2 - y_1 \neq 0` mientras que la variación horizontal es nula (:math:`x_2 - x_1 = 0`). Al anularse el denominador, el cociente :math:`\frac{y_2 - y_1}{x_2 - x_1}` carece de sentido aritmético, por lo que la pendiente no está definida para ninguna recta vertical *(en ocasiones se alude de manera informal a esta situación indicando que la pendiente es «infinita»)*.


Pendiente e inclinación
=======================

Considérese una recta arbitraria :math:`\mathscr{L}` con pendiente positiva que atraviesa un punto fijo :math:`P_1(x_1, y_1)`, como se observa en la **Figura 3-5**. Si se elige un segundo punto :math:`P_2(x_2, y_2)` sobre :math:`\mathscr{L}` de modo que el incremento horizontal sea unitario (:math:`x_2 - x_1 = 1`), entonces el valor de la pendiente :math:`m` coincide numéricamente con la longitud del segmento vertical :math:`\overline{AP_2}`. Conforme se incrementa la inclinación de la recta haciéndola girar en sentido antihorario, la distancia :math:`\overline{AP_2}` crece de forma ilimitada; de este modo, la pendiente :math:`m` varía continuamente desde :math:`0` (posición horizontal) hasta :math:`+\infty` (límite al aproximarse a la vertical), tal como se ilustra en la **Figura 3-6(a)**.

Mediante un razonamiento geométrico análogo aplicado a rectas descendentes (véase la **Figura 3-6(b)**), se constata que a medida que una recta de pendiente negativa aumenta su inclinación hacia la vertical, su pendiente :math:`m` decrece de manera continua desde :math:`0` (cuando es horizontal) hasta :math:`-\infty` (al tender hacia la posición vertical).

.. figure:: /descargas/Math/fig3-5.jpg
   :alt: Figura 3-5
   :align: center
   :width: 350px
   :height: 250px

   Fig. 3-5

.. figure:: /descargas/Math/fig3-6.jpg
   :alt: Figura 3-6
   :align: center
   :width: 600px
   :height: 300px

   Fig. 3-6


Ecuaciones de rectas
====================

Sea :math:`\mathscr{L}` una recta no vertical que pasa por un punto conocido :math:`P_1(x_1, y_1)` y posee una pendiente dada :math:`m`, como se representa en la **Figura 3-7(a)**. Para cualquier otro punto genérico :math:`P(x, y)` situado sobre dicha recta (:math:`x \neq x_1`), la pendiente :math:`m` viene definida por el cociente entre :math:`y - y_1` y :math:`x - x_1`. En consecuencia, todo punto :math:`(x, y)` perteneciente a :math:`\mathscr{L}` satisface la relación

.. math::

   m = \frac{y - y_1}{x - x_1} \tag{3.1}

Por el contrario, cuando un punto :math:`P(x, y)` no pertenece a la recta :math:`\mathscr{L}` —tal como se ilustra en la **Figura 3-7(b)**—, la pendiente :math:`\frac{y - y_1}{x - x_1}` de la recta secante :math:`PP_1` difiere de la pendiente :math:`m` de :math:`\mathscr{L}`, por lo que la igualdad :math:`(3.1)` deja de verificarse. En consecuencia, la recta :math:`\mathscr{L}` está constituida exclusivamente por aquellos puntos :math:`(x, y)` que satisfacen :math:`(3.1)` (junto con el propio punto :math:`P_1`), afirmándose en tal caso que :math:`\mathscr{L}` es la **gráfica** de :math:`(3.1)`.

.. figure:: /descargas/Math/fig3-7.jpg
   :alt: Figura 3-7
   :align: center
   :width: 500px
   :height: 210px

   Fig. 3-7


La ecuación punto-pendiente
===========================

Se denomina **ecuación punto-pendiente** de una recta :math:`\mathscr{L}` a toda expresión algebraica de la forma :math:`(3.1)`. Una vez fijada la pendiente :math:`m` de :math:`\mathscr{L}`, cada punto :math:`(x_1, y_1)` perteneciente a dicha recta origina una ecuación punto-pendiente válida; por consiguiente, existen infinitas representaciones punto-pendiente para una misma recta. Asimismo, al eliminar el denominador de :math:`(3.1)`, se obtiene la forma equivalente :math:`y - y_1 = m(x - x_1)`.

.. rubric:: EJEMPLO 2

**(Formulación de ecuaciones punto-pendiente):**

  * **(a)** Para la recta que pasa por el punto :math:`(2, 5)` y tiene pendiente :math:`m = 3`, una ecuación punto-pendiente viene dada por:

    .. math::

       \frac{y - 5}{x - 2} = 3

  * **(b)** Sea :math:`\mathscr{L}` la recta determinada por los puntos :math:`(3, -1)` y :math:`(2, 3)`. Su pendiente se calcula mediante:

    .. math::

       m = \frac{3 - (-1)}{2 - 3} = \frac{4}{-1} = -4

    Empleando respectivamente cada uno de los puntos dados, dos ecuaciones punto-pendiente válidas para :math:`\mathscr{L}` son:

    .. math::

       \frac{y + 1}{x - 3} = -4 \quad \text{y} \quad \frac{y - 3}{x - 2} = -4


Ecuación pendiente-intersección
===============================

Al multiplicar ambos miembros de la ecuación :math:`(3.1)` por :math:`x - x_1`, resulta :math:`y - y_1 = m(x - x_1)`, expresión que mediante distribución y transposición de términos se transforma en :math:`y - y_1 = mx - mx_1`, o bien :math:`y = mx + (y_1 - mx_1)`. Si se designa por :math:`b` a la constante :math:`y_1 - mx_1`, la ecuación de la recta :math:`\mathscr{L}` adopta la forma reducida:

.. math::

   y = mx + b \quad \tag{3.2}

Evaluando :math:`(3.2)` en :math:`x = 0` se obtiene :math:`y = b`, lo cual demuestra que el punto :math:`(0, b)` pertenece a la recta :math:`\mathscr{L}`. De este modo, el parámetro :math:`b` representa la ordenada del punto de intersección de :math:`\mathscr{L}` con el eje :math:`y` (véase la **Figura 3-8**), recibiendo el nombre de **ordenada en el origen** (o *intercepto* :math:`y`) de :math:`\mathscr{L}`. Por ello, la expresión :math:`(3.2)` se conoce como la **ecuación pendiente-intersección** (o *punto-intersección*) de la recta :math:`\mathscr{L}`.

.. figure:: /descargas/Math/fig3-8.jpg
   :alt: Figura 3-8
   :align: center
   :width: 320px
   :height: 210px

   Fig. 3-8

.. rubric:: EJEMPLO 3

**(Determinación de la ecuación pendiente-intersección):** Considérese la recta que atraviesa los puntos :math:`(2, 3)` y :math:`(4, 9)`. Su pendiente viene dada por:

  .. math::

     m = \frac{9 - 3}{4 - 2} = \frac{6}{2} = 3

  En consecuencia, su representación pendiente-intersección adopta la forma :math:`y = 3x + b`. Puesto que el punto :math:`(2, 3)` pertenece a la recta, sus coordenadas deben satisfacer dicha igualdad; sustituyendo se obtiene :math:`3 = 3(2) + b`, de donde se despeja :math:`b = -3`. Así, la ecuación buscada es :math:`y = 3x - 3`.

  Un procedimiento alternativo consiste en plantear inicialmente una ecuación punto-pendiente, tal como :math:`\frac{y - 3}{x - 2} = 3`, multiplicar ambos miembros por :math:`x - 2` y sumar :math:`3` para despejar :math:`y`, arribando igualmente a :math:`y = 3x - 3`.


Rectas paralelas
================

Sean :math:`\mathscr{L}_1` y :math:`\mathscr{L}_2` dos rectas paralelas no verticales, y denótense por :math:`A_1` y :math:`A_2` los respectivos puntos en los que :math:`\mathscr{L}_1` y :math:`\mathscr{L}_2` intersecan al eje :math:`y`, tal como se ilustra en la **Figura 3-9(a)**. Considérense además los puntos :math:`B_1` y :math:`B_2` situados respectivamente una unidad horizontal a la derecha de :math:`A_1` y :math:`A_2`, y sean :math:`C_1` y :math:`C_2` las intersecciones de las rectas verticales que pasan por :math:`B_1` y :math:`B_2` con :math:`\mathscr{L}_1` y :math:`\mathscr{L}_2`. Por el criterio de congruencia ángulo-lado-ángulo (ALA), el triángulo :math:`\triangle A_1 B_1 C_1` resulta congruente con el triángulo :math:`\triangle A_2 B_2 C_2`, de lo cual se deduce que :math:`\overline{B_1 C_1} = \overline{B_2 C_2}` y, por ende:

.. math::

   \text{Pendiente de } \mathscr{L}_1 = \frac{\overline{B_1 C_1}}{1} = \frac{\overline{B_2 C_2}}{1} = \text{Pendiente de } \mathscr{L}_2

De este modo, toda pareja de rectas paralelas posee pendientes iguales.

.. figure:: /descargas/Math/fig3-9.jpg
   :alt: Figura 3-9
   :align: center
   :width: 450px
   :height: 250px

   Fig. 3-9

Recíprocamente, supóngase que dos rectas distintas :math:`\mathscr{L}_1` y :math:`\mathscr{L}_2` no son paralelas, por lo que se cortan en un único punto :math:`P`, según se muestra en la **Figura 3-9(b)**. Si ambas rectas compartieran la misma pendiente, tendrían que coincidir en una única recta; por consiguiente, :math:`\mathscr{L}_1` y :math:`\mathscr{L}_2` poseen necesariamente pendientes distintas.

* **Teorema 3.1 (Criterio de paralelismo):** Dos rectas no verticales distintas son paralelas si y solo si sus pendientes son iguales.

.. rubric:: EJEMPLO 4

**(Recta paralela a una recta dada):** Determínese la ecuación pendiente-intersección de la recta :math:`\mathscr{L}` que pasa por el punto :math:`(4, 1)` y es paralela a la recta :math:`\mathscr{M}` definida por :math:`4x - 2y = 5`.

  Despejando :math:`y` en la ecuación de :math:`\mathscr{M}` se obtiene su forma pendiente-intersección :math:`y = 2x - \frac{5}{2}`, lo que indica que su pendiente es :math:`2`. En virtud del **Teorema 3.1**, la recta paralela :math:`\mathscr{L}` comparte dicha pendiente, por lo que su ecuación tiene la estructura :math:`y = 2x + b`. Dado que el punto :math:`(4, 1)` pertenece a :math:`\mathscr{L}`, al sustituir sus coordenadas resulta :math:`1 = 2(4) + b`, de donde :math:`b = -7`. En consecuencia, la ecuación pendiente-intersección de :math:`\mathscr{L}` es :math:`y = 2x - 7`.


Rectas perpendiculares
======================

*(La demostración formal del siguiente criterio se desarrolla en el Problema 5.)*

* **Teorema 3.2 (Criterio de perpendicularidad):** Dos rectas no verticales son perpendiculares entre sí si y solo si el producto de sus respectivas pendientes es igual a :math:`-1`.

En términos algebraicos, si :math:`m_1` y :math:`m_2` denotan las pendientes de dos rectas perpendiculares no verticales, se verifica que

.. math::

   m_1 m_2 = -1 \quad \text{o equivalentemente} \quad m_2 = -\frac{1}{m_1}

Por consiguiente, las pendientes de dos rectas perpendiculares guardan entre sí la relación de ser cada una la **recíproca negativa** de la otra.