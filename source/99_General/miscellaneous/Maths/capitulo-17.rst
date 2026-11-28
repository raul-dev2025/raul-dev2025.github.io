=====================================================
Capítulo 17 - Derivación de funciones trigonométricas
=====================================================

.. _capitulo 17:

Continuidad de las funciones seno y coseno
------------------------------------------

Las funciones trigonométricas fundamentales :math:`\cos x` y :math:`\operatorname{sen} x` poseen la propiedad de continuidad en todo su dominio. En consecuencia, para cualquier valor angular :math:`\theta`, se verifican las siguientes relaciones límite cuando el incremento :math:`h` tiende a cero:

.. math::

   \lim_{h \to 0} \cos(\theta + h) = \cos \theta \qquad \text{y} \qquad \lim_{h \to 0} \operatorname{sen}(\theta + h) = \operatorname{sen} \theta


.. figure:: /descargas/Math/Fig17-1.jpg
   :alt: Figura 17-1
   :align: center
   :width: 220px
   :height: 200px

   Fig. 17-1


A partir de la representación geométrica de la circunferencia unitaria (Figura 17-1), se observa que al disminuir el incremento :math:`h` hasta aproximarse a :math:`0`, el punto :math:`C` converge hacia el punto :math:`B`. Por consiguiente, las coordenadas del punto :math:`C`, expresadas como :math:`(\cos(\theta + h), \operatorname{sen}(\theta + h))`, convergen de manera continua hacia las coordenadas correspondientes del punto :math:`B`, dadas por :math:`(\cos \theta, \operatorname{sen} \theta)`.

Límites fundamentales para la derivación
----------------------------------------

Para establecer rigurosamente las fórmulas de derivación de las funciones seno y coseno, resulta indispensable determinar previamente el siguiente límite trigonométrico fundamental:

.. math::

   \lim_{\theta \to 0} \frac{\operatorname{sen} \theta}{\theta} = 1 \tag{17.1}

.. math::

   \quad \lim_{\theta \to 0} \frac{1 - \cos \theta}{\theta} = 0 \tag{17.2}

Para la demostración de la expresión (17.2), a partir del resultado previo de (17.1), se opera multiplicando y dividiendo el numerador y el denominador por el binomio conjugado :math:`1 + \cos \theta`:

.. math::

   \frac{1 - \cos \theta}{\theta} = \frac{(1 - \cos \theta)(1 + \cos \theta)}{\theta(1 + \cos \theta)} = \frac{1 - \cos^2 \theta}{\theta(1 + \cos \theta)} = \frac{\operatorname{sen}^2 \theta}{\theta(1 + \cos \theta)}

Por consiguiente, aplicando las propiedades de los límites y el límite fundamental del seno:

.. math::

   \lim_{\theta \to 0} \frac{1 - \cos \theta}{\theta} = \lim_{\theta \to 0} \left( \frac{\operatorname{sen} \theta}{\theta} \cdot \frac{\operatorname{sen} \theta}{1 + \cos \theta} \right) = 1 \cdot \frac{0}{1 + 1} = 0

A partir de estas deducciones analíticas, se establecen las fórmulas fundamentales de derivación para las funciones trigonométricas:

.. math::

   \quad D_x(\operatorname{sen} x) = \cos x \tag{17.3}

.. math::

   \quad D_x(\cos x) = -\operatorname{sen} x \tag{17.4}

La demostración de la derivada del coseno (17.4) se obtiene mediante la ayuda de la regla de la cadena aplicada sobre la identidad :math:`\cos x = \operatorname{sen}\left(\frac{\pi}{2} - x\right)`.

Análisis gráfico y propiedades de las funciones trigonométricas
---------------------------------------------------------------

Gráfica de la función seno
~~~~~~~~~~~~~~~~~~~~~~~~~~

Puesto que :math:`\operatorname{sen}(x + 2\pi) = \operatorname{sen} x`, la función exhibe un comportamiento periódico de periodo :math:`2\pi`, por lo que su análisis analítico y construcción se estudian en el intervalo :math:`[0, 2\pi]`. Los puntos críticos se sitúan en :math:`x = 0`, :math:`x = \frac{\pi}{2}`, :math:`x = \pi`, :math:`x = \frac{3\pi}{2}` y :math:`x = 2\pi`. 

Mediante el criterio de la segunda derivada, dado que :math:`D^2(\operatorname{sen} x) = D(\cos x) = -\operatorname{sen} x`, se determina que en :math:`x = \frac{\pi}{2}` se presenta un valor máximo relativo, mientras que en :math:`x = \frac{3\pi}{2}` se ubica un mínimo relativo. Asimismo, la función es estrictamente creciente en los intervalos :math:`\left(0, \frac{\pi}{2}\right)` y :math:`\left(\frac{3\pi}{2}, 2\pi\right)`, y decreciente en el intervalo :math:`\left(\frac{\pi}{2}, \frac{3\pi}{2}\right)`. La concavidad es hacia abajo en el segundo cuadrante y hacia arriba en el tercero y cuarto, identificando puntos de inflexión en :math:`x = 0`, :math:`x = \pi` y :math:`x = 2\pi` (Figura 17-2).

.. _figura17-2:

.. figure:: /descargas/Math/Fig17-2.jpg
   :alt: Figura 17-2
   :align: center
   :width: 600px
   :height: 200px

   Fig. 17-2

Gráfica de la función coseno
~~~~~~~~~~~~~~~~~~~~~~~~~~~~

A partir de la identidad :math:`\cos x = \operatorname{sen}\left(x + \frac{\pi}{2}\right) = \operatorname{sen}\left(\frac{\pi}{2}\right)\cos x + \cos\left(\frac{\pi}{2}\right)\operatorname{sen} x`, se observa que la representación gráfica de la función coseno se obtiene mediante un desplazamiento horizontal de la gráfica del seno :math:`\frac{\pi}{2}` unidades hacia la izquierda, tal como se ilustra en la Figura 17-3.

.. figure:: /descargas/Math/Fig17-3.jpg
   :alt: Figura 17-3
   :align: center
   :width: 600px
   :height: 200px

   Fig. 17-3

Las gráficas de las funciones fundamentales :math:`y = \operatorname{sen} x` y :math:`y = \cos x` están constituidas por ondas repetidas que se extienden a lo largo de intervalos de longitud :math:`2\pi`. Las características de estas ondas (periodo y amplitud) pueden modificarse multiplicando el argumento y la función por constantes específicas.

**EJEMPLO 1:** Sea :math:`y = \cos 3x`. Su representación gráfica se ilustra en la figura 17-4. Puesto que :math:`\cos 3\left(x + \frac{2\pi}{3}\right) = \cos(3x + 2\pi) = \cos 3x`, la función resulta periódica con un periodo :math:`p = \frac{2\pi}{3}`, lo cual define la longitud de cada onda. El número de ondas contenidas en un intervalo de longitud :math:`2\pi` (equivalente a una rotación completa) es :math:`3`, valor que define la frecuencia :math:`f` de la función. En general, se cumple la relación :math:`pf = 2\pi`, de donde se deduce que :math:`f = \frac{2\pi}{p}`.

.. figure:: /descargas/Math/Fig17-4.jpg
   :alt: Figura 17-4
   :align: center
   :width: 600px
   :height: 200px

   Fig. 17-4


Para todo parámetro :math:`b > 0`, las funciones :math:`\operatorname{sen} bx` y :math:`\cos bx` poseen una frecuencia :math:`b` y un periodo :math:`\frac{2\pi}{b}`.

**EJEMPLO 2:** Sea :math:`y = 2\operatorname{sen} x`. La gráfica de esta función (véase la figura 17-5) se obtiene duplicando los valores de ordenadas de :math:`y = \operatorname{sen} x`. Su periodo y frecuencia coinciden con los de la función seno básica (:math:`p = 2\pi` y :math:`f = 1`), mientras que su amplitud, entendida como la altura máxima de cada onda, toma el valor de :math:`2`.

**EJEMPLO 3:** De manera general, si :math:`b > 0`, las funciones de la forma :math:`y = A\operatorname{sen} bx` y :math:`y = A\cos bx` presentan un periodo de :math:`\frac{2\pi}{b}`, una frecuencia :math:`b` y una amplitud igual a :math:`|A|`. A modo de ilustración, la figura 17-6 muestra la gráfica correspondiente a la función :math:`y = 1.5\operatorname{sen} 4x`.

.. figure:: /descargas/Math/Fig17-5.jpg
   :alt: Figura 17-5
   :align: center
   :width: 600px
   :height: 300px

   Fig. 17-5

.. figure:: /descargas/Math/Fig17-6.jpg
   :alt: Figura 17-6
   :align: center
   :width: 600px
   :height: 300px

   Fig. 17-6


Otras funciones trigonométricas
-------------------------------

Además de las funciones fundamentales seno y coseno, se definen otras cuatro razones trigonométricas esenciales en el análisis matemático, las cuales se expresan formalmente a partir de cocientes e inversas recíprocas:

* **Tangente:** Se define como el cociente entre la función seno y la función coseno:

  .. math::

     \operatorname{tg} x = \frac{\operatorname{sen} x}{\cos x}

* **Cotangente:** Corresponde al recíproco de la tangente, expresado como el cociente entre el coseno y el seno:

  .. math::

     \cot x = \frac{\cos x}{\operatorname{sen} x} = \frac{1}{\operatorname{tg} x}

* **Secante:** Se define como la función recíproca o inversa multiplicativa del coseno:

  .. math::

     \sec x = \frac{1}{\cos x}

* **Cosecante:** Se define como la función recíproca o inversa multiplicativa del seno:

  .. math::

     \csc x = \frac{1}{\operatorname{sen} x}


Derivadas de las funciones trigonométricas (continuación)
---------------------------------------------------------

A partir de los conceptos analíticos desarrollados, se establecen las fórmulas de derivación para el resto de las funciones trigonométricas:

.. math::

   \quad D_x(\operatorname{tg} x) = \sec^2 x \tag{17.5}

.. math::

   \quad D_x(\operatorname{cot} x) = -\csc^2 x \tag{17.6}

.. math::

   \quad D_x(\sec x) = \sec x \operatorname{tg} x \tag{17.7}

.. math::

   \quad D_x(\csc x) = -\cot x \csc x \tag{17.8}

Otras relaciones trigonométricas
--------------------------------

Entre las identidades fundamentales que relacionan estas funciones se encuentran las siguientes:

.. math::

   \quad \operatorname{tg}^2 x + 1 = \sec^2 x \tag{17.9}

Esta relación se verifica algebraicamente expresando los términos en función de seno y coseno:

.. math::

   \frac{\operatorname{sen}^2 x}{\cos^2 x} + 1 = \frac{\operatorname{sen}^2 x + \cos^2 x}{\cos^2 x} = \frac{1}{\cos^2 x} = \sec^2 x

Asimismo, se cumplen las siguientes propiedades de periodicidad y paridad:

* **Periodo** :math:`\pi`:  Las funciones tangente y cotangente poseen un periodo fundamental :math:`\pi`, de modo que 

.. math::

   \operatorname{tg}(x + \pi) = \operatorname{tg} x \quad \text{y} \quad \operatorname{cot}(x + \pi) = \operatorname{cot} x \tag{17.10}

* **Simetría impar:** Las funciones son impares respecto al origen, verificándose que

.. math::
   
   \operatorname{tg}(-x) = -\operatorname{tg} x \quad \text{y} \quad \operatorname{cot}(-x) = -\operatorname{cot} x \tag{17.11}
   
por ejemplo, para la tangente:

  .. math::

     \operatorname{tg}(-x) = \frac{\operatorname{sen}(-x)}{\cos(-x)} = \frac{-\operatorname{sen} x}{\cos x} = -\operatorname{tg} x


Gráfica de la función tangente
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Dado que la función :math:`\operatorname{tg} x` es periódica con periodo :math:`\pi`, basta con analizar su comportamiento en el intervalo :math:`\left(-\frac{\pi}{2}, \frac{\pi}{2}\right)`. Al ser una función impar, su representación se construye inicialmente en :math:`\left[0, \frac{\pi}{2}\right)` y se refleja simétricamente respecto al origen. 

Puesto que la tangente se define como el cociente :math:`\frac{\operatorname{sen} x}{\cos x}`, presenta asíntotas verticales en aquellos puntos donde el coseno se anula, es decir, en :math:`x = \frac{\pi}{2}` y :math:`x = -\frac{\pi}{2}`. De acuerdo con la fórmula de derivación (17.5), la derivada :math:`D_x(\operatorname{tg} x) = \sec^2 x` es estricta y positivamente mayor que cero en su dominio, lo que indica que la función tangente es estrictamente creciente.

Asimismo, analizando la segunda derivada:

.. math::

   D_x^2(\operatorname{tg} x) = D_x(\sec^2 x) = 2\sec x (\sec x \operatorname{tg} x) = 2\operatorname{tg} x \sec^2 x

se deduce que la gráfica es cóncava hacia arriba cuando :math:`\operatorname{tg} x > 0` (en el intervalo :math:`\left(0, \frac{\pi}{2}\right)`), presentando un punto de inflexión en el origen :math:`(0, 0)`.

Algunos valores notables de la función tangente se resumen en la siguiente tabla:

.. list-table::
   :widths: 50 50
   :header-rows: 1

   * - :math:`x`
     - :math:`\operatorname{tg} x`
   * - :math:`0`
     - :math:`0`
   * - :math:`\frac{\pi}{6}`
     - :math:`\frac{\sqrt{3}}{3} \approx 0.58`
   * - :math:`\frac{\pi}{4}`
     - :math:`1`
   * - :math:`\frac{\pi}{3}`
     - :math:`\sqrt{3} \approx 1.73`

Gráfica de la función secante
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Para la función :math:`y = \sec x`, definida como :math:`\frac{1}{\cos x}`, la gráfica posee asíntotas verticales en todos los puntos donde :math:`\cos x_0 = 0`, esto es, en :math:`x = (2n + 1)\frac{\pi}{2}` para cualquier número entero :math:`n`. Al igual que el coseno, la secante tiene un periodo de :math:`2\pi`, por lo que su estudio suele concentrarse en el intervalo :math:`(-\pi, \pi]`. Dado que el valor absoluto del coseno es menor o igual a la unidad, se cumple que :math:`|\sec x| \ge 1`.









Al igualar a cero la primera derivada de la función secante, :math:`D_x(\sec x) = \operatorname{tg} x \sec x = 0`, se identifican los números críticos en :math:`x = 0` y :math:`x = \pi`. Aplicando el criterio de la primera derivada, se concluye que la función alcanza un mínimo relativo en :math:`x = 0` y un máximo relativo en :math:`x = \pi`.

.. figure:: /descargas/Math/Fig17-7.jpg
   :alt: Figura 17-7
   :align: center
   :width: 400px
   :height: 500px

   Fig. 17-7


Por otra parte, al evaluar la segunda derivada:

.. math::

   D_x^2(\sec x) = D_x(\operatorname{tg} x \sec x) = \operatorname{tg} x (\operatorname{tg} x \sec x) + \sec x (\sec^2 x) = \sec x (\operatorname{tg}^2 x + \sec^2 x)


.. figure:: /descargas/Math/Fig17-8.jpg
   :alt: Figura 17-8
   :align: center
   :width: 300px
   :height: 300px

   Fig. 17-8

se deduce que la curva carece de puntos de inflexión y mantiene una concavidad orientada hacia arriba en el intervalo abierto :math:`-\frac{\pi}{2} < x < \frac{\pi}{2}`. La representación gráfica completa de esta función se ilustra en la figura 17-8.










Ángulos entre curvas
--------------------

Se define el **ángulo de inclinación** de una recta no vertical :math:`\mathcal{L}` como el menor ángulo positivo :math:`\alpha` medido en sentido antihorario desde el semieje positivo de las abscisas (:math:`x`) hasta dicha recta (véase la figura 17-9). Si :math:`m` denota la pendiente de :math:`\mathcal{L}`, se establece la relación fundamental:

.. math::

   m = \operatorname{tg} \alpha

.. figure:: /descargas/Math/Fig17-9.jpg
   :alt: Figura 17-9
   :align: center
   :width: 430px
   :height: 200px

   Fig. 17-9

Esta equivalencia se verifica geométricamente considerando una recta auxiliar :math:`\mathcal{L}^*` paralela a :math:`\mathcal{L}` que pasa por el origen (figura 17-10) e interseca a la circunferencia unitaria en el punto :math:`P(\cos \alpha, \operatorname{sen} \alpha)`. Dado que ambas rectas comparten la misma pendiente :math:`m`, se deduce analíticamente que:

.. figure:: /descargas/Math/Fig17-10.jpg
   :alt: Figura 17-10
   :align: center
   :width: 230px
   :height: 200px

   Fig. 17-10

.. math::

   m = \frac{\operatorname{sen} \alpha - 0}{\cos \alpha - 0} = \frac{\operatorname{sen} \alpha}{\cos \alpha} = \operatorname{tg} \alpha

Por extensión, el **ángulo entre dos curvas** en un punto de intersección :math:`P` se define como el menor de los dos ángulos suplementarios formados por las respectivas rectas tangentes a ambas curvas trazadas en dicho punto :math:`P` (véanse los problemas 17–18).