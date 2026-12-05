================================================
Capítulo 18 - Funciones trigonométricas inversas
================================================

Las funciones seno y coseno carecen de funciones inversas debido a que no son inyectivas (uno a uno). No obstante, es factible acotar el dominio de las funciones trigonométricas con el fin de garantizar que cumplan dicha condición de inyectividad.


Al observar la representación gráfica de :math:`y = \operatorname{sen} x` (véase la :ref:`figura 17-2 <figura17-2>`), se aprecia que, dentro del intervalo :math:`-\pi/2 \le x \le \pi/2`, la función :math:`\operatorname{sen} x` es estrictamente uno a uno. Bajo esta restricción, se establece la función inversa correspondiente, denotada como :math:`\operatorname{sen}^{-1} x`. El dominio de esta nueva función corresponde al intervalo :math:`[-1, 1]`, el cual coincide con el rango de :math:`\operatorname{sen} x`. De este modo:

1. :math:`\operatorname{sen}^{-1}(x) = y` si y solo si :math:`\operatorname{sen} y = x`.
2. El dominio de :math:`\operatorname{sen}^{-1} x` es :math:`[-1, 1]`.
3. El rango de :math:`\operatorname{sen}^{-1} x` es :math:`[-\pi/2, \pi/2]`.

La representación gráfica de :math:`\operatorname{sen}^{-1} x` se obtiene al reflejar la gráfica de :math:`\operatorname{sen} x` respecto a la recta :math:`y = x` (véase la figura 18-1).

**Ejemplo 1:** De manera general, :math:`\operatorname{sen}^{-1} x` representa aquel valor :math:`y` perteneciente al intervalo :math:`[-\pi/2, \pi/2]` que satisface la igualdad :math:`\operatorname{sen} y = x`. Concretamente, se tienen los siguientes valores: :math:`\operatorname{sen}^{-1} 0 = 0`, :math:`\operatorname{sen}^{-1} 1 = \pi/2`, :math:`\operatorname{sen}^{-1}(-1) = -\pi/2`, :math:`\operatorname{sen}^{-1}\left(\frac{1}{2}\right) = \pi/6`, :math:`\operatorname{sen}^{-1}(\sqrt{2}/2) = \pi/4` y :math:`\operatorname{sen}^{-1}(\sqrt{3}/2) = \pi/3`. Asimismo, :math:`\operatorname{sen}^{-1}\left(-\frac{1}{2}\right) = -\pi/6`. En términos generales, se cumple la identidad :math:`\operatorname{sen}^{-1}(-x) = -\operatorname{sen}^{-1} x`, dado que :math:`\operatorname{sen}(-y) = -\operatorname{sen} y`.

Derivada de :math:`\operatorname{sen}^{-1} x`
---------------------------------------------

Considérese la función :math:`y = \operatorname{sen}^{-1} x`. Dado que :math:`\operatorname{sen} x` es una función derivable, :math:`\operatorname{sen}^{-1} x` también lo es en virtud del teorema 10.2. Partiendo de la relación :math:`\operatorname{sen} y = x` y aplicando derivación implícita, se obtiene :math:`(\cos y)y' = 1`, de donde se despeja :math:`y' = \frac{1}{\cos y}`.

Por otro lado, empleando la identidad trigonométrica fundamental, se tiene que:

.. math::

   \cos^2 y = 1 - \operatorname{sen}^2 y = 1 - x^2

Por consiguiente, :math:`\cos y = \pm\sqrt{1 - x^2}`. Sin embargo, según la definición de :math:`\operatorname{sen}^{-1} x`, el ángulo :math:`y` se encuentra acotado en el intervalo :math:`[-\pi/2, \pi/2]`, región en la cual :math:`\cos y \ge 0`. Esto permite descartar el signo negativo y concluir que :math:`\cos y = \sqrt{1 - x^2}`. Sustituyendo esta expresión en la derivada, resulta :math:`y' = \frac{1}{\sqrt{1 - x^2}}`. De este modo, queda demostrada la siguiente regla de derivación:

.. math::

   D_x(\operatorname{sen}^{-1} x) = \frac{1}{\sqrt{1 - x^2}} \quad (18.1)

.. figure:: /descargas/Math/fig18-1.jpg
   :alt: Figura 18-1
   :align: center
   :width: 300px
   :height: 200px

   Fig. 18-1

Función coseno inversa
----------------------

Al acotar el dominio de :math:`\cos x` al intervalo :math:`[0, \pi]`, se consigue que la función sea inyectiva (uno a uno), conservando el rango :math:`[-1, 1]`. A partir de esta restricción, se define :math:`\cos^{-1} x` como su función inversa. Por lo tanto:

1. :math:`\cos^{-1}(x) = y` si y solo si :math:`\cos y = x`.
2. El dominio de :math:`\cos^{-1} x` es :math:`[-1, 1]`.
3. El rango de :math:`\cos^{-1} x` es :math:`[0, \pi]`.

La representación gráfica de :math:`\cos^{-1} x` aparece en la figura 18-2 y resulta de reflejar la gráfica de :math:`y = \cos x` sobre la recta :math:`y = x`.

Siguiendo un razonamiento análogo al empleado para obtener la fórmula (18.1), se establece que la derivada del coseno inverso viene dada por:

.. figure:: /descargas/Math/fig18-2.jpg
   :alt: Figura 18-2
   :align: center
   :width: 300px
   :height: 200px

   Fig. 18-2

.. math::

   D_x(\cos^{-1} x) = -\frac{1}{\sqrt{1 - x^2}} \quad (18.2)

Función tangente inversa
------------------------

Al limitar el dominio de :math:`\operatorname{tg} x` al intervalo abierto :math:`(-\pi/2, \pi/2)`, se obtiene una función inyectiva (uno a uno) cuyo rango abarca la totalidad de los números reales. A partir de esta restricción, se define su función inversa, denotada como :math:`\operatorname{tg}^{-1} x`. De este modo:

1. :math:`\operatorname{tg}^{-1}(x) = y` si y solo si :math:`\operatorname{tg} y = x`.
2. El dominio de :math:`\operatorname{tg}^{-1} x` es :math:`(-\infty, +\infty)`.
3. El rango de :math:`\operatorname{tg}^{-1} x` es :math:`(-\pi/2, \pi/2)`.

**Ejemplo 2:** De forma general, :math:`\operatorname{tg}^{-1} x` equivale al valor :math:`y` dentro del intervalo :math:`(-\pi/2, \pi/2)` que cumple :math:`\operatorname{tg} y = x`. Concretamente, se tiene que :math:`\operatorname{tg}^{-1} 0 = 0`, :math:`\operatorname{tg}^{-1} 1 = \pi/4`, :math:`\operatorname{tg}^{-1}(\sqrt{3}) = \pi/3` y :math:`\operatorname{tg}^{-1}(\sqrt{3}/3) = \pi/6`. Dado que la función tangente es impar, es decir, :math:`\operatorname{tg}(-x) = -\operatorname{tg} x`, se deduce la propiedad :math:`\operatorname{tg}^{-1}(-x) = -\operatorname{tg}^{-1} x`; por ejemplo, :math:`\operatorname{tg}^{-1}(-1) = -\pi/4`.

La representación gráfica de :math:`y = \operatorname{tg}^{-1} x` se ilustra en la figura 18-3 y surge al reflejar la gráfica de :math:`y = \operatorname{tg} x` respecto a la recta :math:`y = x`. En ella se aprecia que la recta :math:`y = \pi/2` actúa como una asíntota horizontal hacia la derecha, mientras que :math:`y = -\pi/2` lo hace hacia la izquierda.

La derivada de la función tangente inversa se expresa mediante la siguiente fórmula:

.. math::

   D_x(\operatorname{tg}^{-1} x) = \frac{1}{1 + x^2} \quad (18.3)

.. figure:: /descargas/Math/fig18-3.jpg
   :alt: Figura 18-3
   :align: center
   :width: 300px
   :height: 200px

   Fig. 18-3

En efecto, si se parte de :math:`y = \operatorname{tg}^{-1} x`, entonces :math:`\operatorname{tg} y = x`. Aplicando derivación implícita, se obtiene :math:`\sec^2 y (y') = 1`. De aquí se despeja :math:`y'` utilizando la identidad trigonométrica correspondiente:

.. math::

   y' = \frac{1}{\sec^2 y} = \frac{1}{1 + \operatorname{tg}^2 y} = \frac{1}{1 + x^2}

De manera análoga se definen las funciones inversas correspondientes a :math:`\cot x`, :math:`\sec x` y :math:`\operatorname{cosec} x`.

**Función cotangente inversa** (:math:`\cot^{-1} x`): Al acotar el dominio de :math:`\cot x` al intervalo :math:`(0, \pi)`, el dominio de :math:`\cot^{-1} x` resulta ser :math:`(-\infty, +\infty)` y se cumple la equivalencia:

.. math::

   y = \cot^{-1} x \quad \text{si y solo si} \quad \cot y = x

Su regla de derivación, cuya demostración sigue un procedimiento similar al de (18.3), viene dada por:

.. math::

   D_x(\cot^{-1} x) = -\frac{1}{1 + x^2} \quad (18.4)

Las representaciones gráficas de :math:`\cot x` y :math:`\cot^{-1} x` se presentan en la figura 18-4.

.. figure:: /descargas/Math/fig18-4.jpg
   :alt: Figura 18-4
   :align: center
   :width: 300px
   :height: 200px

   Fig. 18-4

**Función secante inversa** (:math:`\sec^{-1} x`): Al acotar el dominio de :math:`\sec x` a la unión de los intervalos :math:`[0, \pi/2)` y :math:`(\pi, 3\pi/2]`, el dominio de :math:`\sec^{-1} x` queda conformado por todos aquellos valores tales que :math:`|x| \ge 1` (indicado en el texto original como :math:`|y| \ge 1`), verificándose la equivalencia:

.. math::

   y = \sec^{-1} x \quad \text{si y solo si} \quad \sec y = x

La regla de derivación correspondiente viene dada por:

.. math::

   D_x(\sec^{-1} x) = \frac{1}{x\sqrt{x^2 - 1}} \quad (18.5)

.. figure:: /descargas/Math/fig18-5.jpg
   :alt: Figura 18-5
   :align: center
   :width: 300px
   :height: 200px

   Fig. 18-5

Su demostración se desarrolla en el problema 1. La representación gráfica de :math:`\sec x` se encuentra en la figura 17-8, mientras que la de :math:`\sec^{-1} x` se ilustra en la figura 18-5.

**Función cosecante inversa** (:math:`\operatorname{cosec}^{-1} x`): Al limitar el dominio de :math:`\operatorname{cosec} x` a la unión de los intervalos :math:`(0, \pi/2]` y :math:`(\pi, 3\pi/2]`, el dominio de :math:`\operatorname{cosec}^{-1} x` comprende todos los valores que cumplen :math:`|x| \ge 1` (indicado en el texto original como :math:`|y| \ge 1`), estableciéndose la relación:

.. math::

   y = \operatorname{cosec}^{-1} x \quad \text{si y solo si} \quad \operatorname{cosec} y = x

.. math::

   D_x(\operatorname{cosec}^{-1} x) = -\frac{1}{x\sqrt{x^2 - 1}} \quad (18.6)

La demostración de esta regla sigue un procedimiento análogo al empleado en (18.5). Las representaciones gráficas correspondientes a :math:`\operatorname{cosec} x` y :math:`\operatorname{cosec}^{-1} x` se ilustran en la figura 18-6.

|

.. figure:: /descargas/Math/fig18-6a.jpg
   :alt: Figura 18-6a
   :align: left
   :width: 270px
   :height: 250px

   Fig. 18-6a

.. figure:: /descargas/Math/fig18-6b.jpg
   :alt: Figura 18-6b
   :align: right
   :width: 370px
   :height: 250px

   Fig. 18-6b

La elección de los dominios restringidos para las funciones trigonométricas inversas, aunque pueda parecer arbitraria, responde al propósito de obtener expresiones simplificadas para sus respectivas derivadas.

Resulta fundamental no confundir la notación empleada para designar las funciones trigonométricas inversas con una notación exponencial; por ejemplo, :math:`\operatorname{sen}^{-1} x` no equivale a :math:`(\operatorname{sen} x)^{-1}`. Con el objetivo de evitar esta posible ambigüedad, es habitual recurrir a la siguiente nomenclatura alternativa:

.. math::

   \operatorname{arcsen} x = \operatorname{sen}^{-1} x, \quad \arccos x = \cos^{-1} x, \quad \text{etc.}