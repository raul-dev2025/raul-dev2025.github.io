=================================
Capítulo 41 - Coordenadas polares
=================================

Sistema de Coordenadas Polares
==============================

La posición de un punto :math:`P` en el plano se describe habitualmente mediante sus coordenadas cartesianas o rectangulares :math:`(x, y)`. De forma alternativa, dicha ubicación puede especificarse en un sistema de coordenadas polares haciendo uso de un punto fijo de referencia :math:`O`, denominado **polo**, y una semirrecta fija :math:`OX`, denominada **eje polar**.

.. figure:: /descargas/Math/fig41-1.jpg
   :alt: Sistema de coordenadas polares
   :align: center
   :width: 200px
   :height: 200px

   Fig. 41-1


Definición de las coordenadas polares
--------------------------------------

La posición del punto :math:`P` se representa por el par ordenado :math:`(\rho, \theta)`, donde:

* :math:`\rho = OP` representa la distancia dirigida desde el polo :math:`O` hasta el punto :math:`P` (radio vector).
* :math:`\theta` representa el ángulo vectorial que forma la semirrecta :math:`OP` con el eje polar :math:`OX`.

Multiplicidad de representaciones
---------------------------------

A diferencia del sistema cartesiano, en el que a cada punto le corresponde un único par de coordenadas, en el sistema polar un mismo punto gráfico :math:`P` admite infinitas representaciones en forma de pares de números :math:`(\rho, \theta)`:

* **Ángulo vectorial:** Un ángulo :math:`\theta` positivo se mide en sentido contrario a las agujas del reloj a partir del eje polar :math:`OX`. Si :math:`\theta` es negativo, la rotación se efectúa en el sentido de las agujas del reloj.
* **Radio vector negativo:** Si :math:`\rho` es positivo, el punto se sitúa a una distancia :math:`\rho` sobre el rayo terminal del ángulo :math:`\theta`. Si :math:`\rho` es negativo, el punto se desplaza una distancia :math:`|\rho|` en sentido opuesto, a lo largo de la semirrecta opuesta :math:`OX'`.

Por consiguiente, las coordenadas del punto :math:`P(\rho, \theta)` se pueden expresar de las siguientes formas equivalentes para cualquier entero :math:`n`:

.. math::

   (\rho, \theta \pm 2n\pi) \quad \text{y} \quad (-\rho, \theta \pm (2n + 1)\pi)

Asimismo, el polo :math:`O` queda representado por :math:`(0, \theta)`, donde :math:`\theta` puede tomar cualquier valor real arbitrario.

Ecuaciones Polares y Lugares Geométricos
========================================

Una ecuación polar descrita por la forma :math:`\rho = f(\theta)` o :math:`F(\rho, \theta) = 0` define una curva o lugar geométrico constituido por el conjunto de todos los puntos cuyos pares de coordenadas polares :math:`(\rho, \theta)` satisfacen dicha relación matemática.


.. list-table:: Coordenadas polares de los puntos representados y su equivalencia angular
   :widths: 15 42 43
   :header-rows: 1

   * - Punto
     - Coordenadas polares :math:`(\rho, \theta)` (Radianes)
     - Equivalencia en Grados :math:`(\rho, \theta^\circ)`
   * - :math:`A`
     - :math:`(1, 0)`
     - :math:`(1, 0^\circ)`
   * - :math:`B`
     - :math:`\left(1, \frac{\pi}{2}\right)`
     - :math:`(1, 90^\circ)`
   * - :math:`C`
     - :math:`(1, \pi)`
     - :math:`(1, 180^\circ)`
   * - :math:`D`
     - :math:`\left(1, \frac{3\pi}{2}\right)`
     - :math:`(1, 270^\circ)`
   * - :math:`E`
     - :math:`\left(1, \frac{3\pi}{4}\right)`
     - :math:`(1, 135^\circ)`

EJEMPLO 1
---------

En la siguiente figura se ilustran diversos puntos representados mediante sus respectivas coordenadas polares. Se observa formalmente que el punto :math:`C` admite la representación polar :math:`\left(1, \frac{3\pi}{2}\right)`.

.. figure:: /descargas/Math/fig41-2.jpg
   :alt: Coordenadas polares
   :align: left
   :width: 300px
   :height: 300px

   Fig. 41-2

.. figure:: /descargas/Math/fig41-22.jpg
   :alt: Puntos ejemplo uno
   :align: right
   :width: 300px
   :height: 300px

   Fig. 41-22


.. admonition:: Título

   En coordenadas polares la primera componente es el radio ρ y la segunda es el ángulo θ, en el formato :math:`(\rho, \theta)`.

   El punto :math:`(1, 2\pi)` es equivalente a :math:`(1,0)` (radio 1, ángulo :math:`0^\circ` / :math:`360^\circ`).   

   La expresión :math:`(\pi, 0)` significaría un radio de longitud π≈3.14 sobre el ángulo :math:`0^\circ`.
   

Ejemplo: Ecuación del círculo
-----------------------------

La ecuación polar de la forma:

.. math::

   \rho = c

donde :math:`c` representa una constante real, define un círculo con centro en el polo :math:`O` y radio de longitud :math:`|c|`. Por ejemplo, tanto la ecuación :math:`\rho = 2` como :math:`\rho = -2` representan exactamente el mismo conjunto de puntos correspondiente al círculo de radio 2 centrado en el origen.

Ecuación de una recta en coordenadas polares
--------------------------------------------

Una ecuación polar de la forma:

.. math::

   \theta = c

donde :math:`c` representa una constante medida en radianes, define el lugar geométrico de una recta que pasa por el polo :math:`O` y que forma un ángulo de inclinación de :math:`c` radianes respecto al eje polar.

Por ejemplo, la ecuación :math:`\theta = \pi/2` representa una recta que pasa por el polo y es perpendicular al eje polar.

Relación entre Coordenadas Polares y Cartesianas
================================================

Para establecer una conversión entre el sistema de coordenadas polares :math:`(\rho, \theta)` y el sistema de coordenadas cartesianas o rectangulares :math:`(x, y)`, se hace coincidir el polo :math:`O` con el origen cartesiano :math:`(0, 0)` y el eje polar con el semieje positivo del eje :math:`x`. El eje :math:`y` cartesiano se ubica en la recta :math:`\theta = \pi/2`.

.. figure:: /descargas/Math/fig41-3.jpg
   :alt: Coordenadas polares y cartesianas
   :align: center
   :width: 200px
   :height: 200px

   Fig. 41-3


Transformación de coordenadas polares a cartesianas
----------------------------------------------------

Dado un punto :math:`P` cuyas coordenadas polares son :math:`(\rho, \theta)`, sus correspondientes coordenadas cartesianas :math:`(x, y)` se obtienen mediante las relaciones trigonométricas directas:

.. math::

   x = \rho \cos\theta \quad \text{y} \quad y = \rho \sin\theta \quad \tag{41.1}

Transformación de coordenadas cartesianas a polares
----------------------------------------------------

De forma recíproca, dadas las coordenadas cartesianas :math:`(x, y)` de un punto :math:`P`, sus coordenadas polares :math:`(\rho, \theta)` se deducen a partir de las siguientes expresiones algebraicas y trigonométricas:

.. math::

   \rho^2 = x^2 + y^2 \quad \text{y} \quad \tan\theta = \frac{y}{x} \quad \tag{41.2}

EJEMPLO 2
---------

Se considera la curva cuya ecuación polar es :math:`\rho = \cos\theta`. Al multiplicar ambos miembros por :math:`\rho`, se obtiene la expresión :math:`\rho^2 = \rho\cos\theta`. Dado que se cumplen las relaciones :math:`x^2 + y^2 = \rho^2` y :math:`x = \rho\cos\theta`, las coordenadas cartesianas o rectangulares de los puntos de la curva satisfacen la ecuación algebraicamente equivalente :math:`x^2 + y^2 = x`, es decir, :math:`x^2 - x + y^2 = 0`. 

Completando el cuadrado en :math:`x`, esta relación se transforma en:

.. math::

   \left(x - \frac{1}{2}\right)^2 + y^2 = \frac{1}{4}

Por consiguiente, la gráfica de la curva corresponde a una circunferencia con centro en el punto :math:`\left(\frac{1}{2}, 0\right)` y radio :math:`r = \frac{1}{2}`. 

Análisis del trazado de la curva
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

* Cuando el ángulo :math:`\theta` varía en el intervalo de :math:`0` a :math:`\pi/2`, se describe el semicírculo superior iniciando en el punto :math:`(1, 0)` y finalizando en el origen :math:`(0, 0)`.
* A medida que :math:`\theta` continúa variando desde :math:`\pi/2` hasta :math:`\pi`, se traza el semicírculo inferior desde :math:`(0, 0)` de retorno al punto inicial :math:`(1, 0)`.

Al alcanzar :math:`\theta = \pi`, la circunferencia ha sido descrita en su totalidad. Dado que la función :math:`\cos\theta` posee un período fundamental de :math:`2\pi`, al variar :math:`\theta` en el rango de :math:`\pi` a :math:`2\pi` la trayectoria se superpone exactamente sobre el trazado anterior.

EJEMPLO 3
---------

Se considera la parábola definida por la ecuación cartesiana :math:`y = x^2`. Sustituyendo las transformaciones a coordenadas polares :math:`x = \rho\cos\theta` y :math:`y = \rho\sin\theta`, se obtiene:

.. math::

   \rho\sin\theta = \rho^2\cos^2\theta

De lo cual se deduce la ecuación polar explícita de la parábola:

.. math::

   \rho = \tan\theta \sec\theta

Algunas Curvas Polares Típicas
==============================

A continuación se presentan algunas ecuaciones características en coordenadas polares y la denominación formal de sus respectivas representaciones geométricas:

.. list-table:: Curvas polares representativas
   :widths: 35 65
   :header-rows: 1

   * - Ecuación polar
     - Nombre y figura asociada
   * - :math:`\rho = 1 + \sin\theta`
     - **Cardioide** (Ver figura 41-4(a))
   * - :math:`\rho = 1 + 2\cos\theta`
     - **Caracol de Pascal** (Ver figura 41-4(b))
   * - :math:`\rho = \cos 3\theta`
     - **Rosa de tres pétalos** (Ver figura 41-4(c))
   * - :math:`\rho^2 = \cos 2\theta`
     - **Lemniscata** (Ver figura 41-4(d))

.. figure:: /descargas/Math/fig41-4.jpg
   :alt: Curvas polares
   :align: center
   :width: 500px
   :height: 500px

   Fig. 41-4

Ángulo entre el Radio Vector y la Tangente
==========================================

En un punto :math:`P` sobre una curva polar, el ángulo :math:`\psi` medido desde el radio vector :math:`OP` hasta la recta tangente :math:`PT` a la curva (Ver Figura 41-5) viene determinado por la relación:

.. math::

   \tan\psi = \rho \frac{d\theta}{d\rho} = \frac{\rho}{\rho'} \quad \text{donde: } \quad \rho' = \frac{d\rho}{d\theta} \tag{41.3}

.. figure:: /descargas/Math/fig41-5.jpg
   :alt: Ángulo entre el Radio Vector y la Tangente
   :align: center
   :width: 200px
   :height: 200px

   Fig. 41-5


Ángulo de Inclinación de la Tangente
====================================

El ángulo de inclinación :math:`\tau` de la recta tangente a una curva en un punto :math:`P(\rho, \theta)` respecto al eje polar está dado formalmente por la expresión:

.. math::

   \tan\tau = \frac{\rho\cos\theta + \rho'\sin\theta}{-\rho\sin\theta + \rho'\cos\theta} \quad \tag{41.4}

Puntos de Intersección de Curvas Polares
========================================

Algunos o todos los puntos de intersección entre dos curvas polares definidas por :math:`\rho = f_1(\theta)` y :math:`\rho = f_2(\theta)` (o ecuaciones equivalentes) pueden determinarse igualando ambas expresiones:

.. math::

   f_1(\theta) = f_2(\theta) \quad \tag{41.5}

Dado que un punto en coordenadas polares admite múltiples representaciones mediante distintos pares ordenados, la intersección de dos curvas puede contener puntos para los cuales ningún par de coordenadas polares común satisface simultáneamente la ecuación (41.5).

EJEMPLO 4
---------

Hallar los puntos de intersección de las curvas :math:`\rho = 1 + \sin\theta` y :math:`\rho = 5 - 3\sin\theta`.

Igualando ambas ecuaciones:

.. math::

   1 + \sin\theta = 5 - 3\sin\theta \implies 4\sin\theta = 4 \implies \sin\theta = 1

De lo cual se obtiene :math:`\theta = \pi/2`. Sustituyendo este valor, se determina que :math:`\rho = 2`. Por tanto, el único punto de intersección obtenido directamente mediante este sistema de ecuaciones es :math:`(2, \pi/2)`.

EJEMPLO 5
---------

Hallar los puntos de intersección entre la curva :math:`\rho = 2\sin 2\theta` y la circunferencia :math:`\rho = 1`.

La resolución de la ecuación :math:`2\sin 2\theta = 1` conduce a :math:`\sin 2\theta = 1/2`. En el intervalo :math:`[0, 2\pi)`, los valores correspondientes para el ángulo son:

.. math::

   \theta = \frac{\pi}{12}, \quad \frac{5\pi}{12}, \quad \frac{13\pi}{12}, \quad \frac{17\pi}{12}

Con lo cual se obtienen los cuatro puntos de intersección de la forma :math:`(1, \theta)`:

.. math::

   \left(1, \frac{\pi}{12}\right), \quad \left(1, \frac{5\pi}{12}\right), \quad \left(1, \frac{13\pi}{12}\right), \quad \left(1, \frac{17\pi}{12}\right)

Sin embargo, dado que el círculo :math:`\rho = 1` también admite la representación equivalente :math:`\rho = -1`, despejando :math:`2\sin 2\theta = -1` se obtiene :math:`\sin 2\theta = -1/2`, lo que genera los valores angulares:

.. math::

   \theta = \frac{7\pi}{12}, \quad \frac{11\pi}{12}, \quad \frac{19\pi}{12}, \quad \frac{23\pi}{12}

De esta forma se hallan cuatro puntos adicionales de intersección en la forma :math:`(-1, \theta)`:

.. math::

   \left(-1, \frac{7\pi}{12}\right), \quad \left(-1, \frac{11\pi}{12}\right), \quad \left(-1, \frac{19\pi}{12}\right), \quad \left(-1, \frac{23\pi}{12}\right)

Intersección en el Polo
-----------------------

Cuando el polo constituye un punto de intersección entre dos curvas, puede no manifestarse directamente como una solución del sistema (41.5). El polo es un punto de intersección si existen valores :math:`\theta_1` y :math:`\theta_2` tales que :math:`f_1(\theta_1) = 0` y :math:`f_2(\theta_2) = 0`.

EJEMPLO 6
---------

Determinación de los puntos de intersección entre las curvas :math:`\rho = \sin\theta` y :math:`\rho = \cos\theta`.

Al igualar ambas ecuaciones, :math:`\sin\theta = \cos\theta`, se obtiene la solución :math:`\theta = \pi/4`, correspondiente al punto de intersección :math:`(\sqrt{2}/2, \pi/4)` y su equivalente :math:`(-\sqrt{2}/2, 5\pi/4)`. Sin embargo, se observa que ambas curvas pasan por el polo: en :math:`\rho = \sin\theta` el polo corresponde a :math:`(0, 0)`, mientras que en :math:`\rho = \cos\theta` se alcanza en :math:`(0, \pi/2)`.

EJEMPLO 7
---------

Determinación de los puntos de intersección entre las curvas :math:`\rho = \cos 2\theta` y :math:`\rho = \cos\theta`.

Aplicando la identidad del ángulo doble :math:`\cos 2\theta = 2\cos^2\theta - 1`, se establece la igualdad:

.. math::

   2\cos^2\theta - \cos\theta - 1 = 0 \implies (\cos\theta - 1)(2\cos\theta + 1) = 0

De lo cual se deducen dos condiciones:

* :math:`\cos\theta = 1 \implies \theta = 0`, obteniéndose el punto :math:`(1, 0)`.
* :math:`\cos\theta = -1/2 \implies \theta = 2\pi/3` y :math:`\theta = 4\pi/3`, generando los puntos :math:`(-1/2, 2\pi/3)` y :math:`(-1/2, 4\pi/3)`.

Adicionalmente, el polo representa un punto de intersección no reflejado directamente por la igualdad anterior: se obtiene en :math:`(0, \pi/4)` para la curva :math:`\rho = \cos 2\theta` y en :math:`(0, \pi/2)` para :math:`\rho = \cos\theta`.

Ángulo de Intersección Entre Dos Curvas Polares
===============================================

El ángulo de intersección :math:`\phi` comprendido entre dos curvas en un punto común :math:`P(\rho, \theta)`, excluyendo el polo, se define por la relación:

.. math::

   \phi = \psi_1 - \psi_2 \quad \text{o} \quad \phi = \psi_2 - \psi_1

.. figure:: /descargas/Math/fig41-6.jpg
   :alt: Ángulo de intersección
   :align: center
   :width: 200px
   :height: 200px

   Fig. 41-6

donde :math:`\psi_1` y :math:`\psi_2` son los ángulos formados por la recta tangente a cada curva con el radio vector :math:`OP`. Aplicando la identidad trigonométrica correspondiente, la tangente del ángulo de intersección viene dada por:

.. math::

   \tan\phi = \frac{\tan\psi_1 - \tan\psi_2}{1 + \tan\psi_1 \tan\psi_2} \quad \tag{41.6}

EJEMPLO 8
---------

Cálculo de los ángulos agudos de intersección entre las curvas :math:`\rho = \cos 2\theta` y :math:`\rho = \cos\theta`.

Para la primera curva :math:`\rho = \cos 2\theta`, se tiene :math:`\tan\psi_1 = -1/2 \cot 2\theta` empleando la fórmula (41.3). Para la segunda curva :math:`\rho = \cos\theta`, se obtiene :math:`\tan\psi_2 = -\cot\theta`.

Análisis en el punto de intersección :math:`(-1/2, 2\pi/3)`
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Evaluando las pendientes angulares en :math:`\theta = 2\pi/3`:

.. math::

   \tan\psi_1 = -\frac{\sqrt{3}}{6}, \quad \tan\psi_2 = \frac{\sqrt{3}}{3}

Sustituyendo estos valores en la expresión (41.6):

.. math::

   \tan\phi = \frac{\frac{\sqrt{3}}{3} - \left(-\frac{\sqrt{3}}{6}\right)}{1 + \left(\frac{\sqrt{3}}{3}\right)\left(-\frac{\sqrt{3}}{6}\right)} = \frac{3\sqrt{3}}{5}

Por consiguiente, el ángulo agudo de intersección resulta en :math:`\phi = 46^\circ 6'`. Por simetría, este valor coincide con el del punto :math:`(-1/2, 4\pi/3)`.

Análisis en el punto :math:`(1, 0)`
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Para :math:`\theta = 0`, se tiene :math:`\tan\psi_1 = -\infty` y :math:`\tan\psi_2 = -\infty`, lo que implica :math:`\psi_1 = \psi_2 = \pi/2` y, por lo tanto, el ángulo de intersección es :math:`\phi = 0`.

Análisis en el polo
~~~~~~~~~~~~~~~~~~~

En el polo, las tangentes a las curvas vienen dadas por sus rectas tangentes en el origen:

* Para :math:`\rho = \cos 2\theta`, la condición :math:`\rho = 0` da :math:`\theta = \pi/4`.
* Para :math:`\rho = \cos\theta`, la condición :math:`\rho = 0` da :math:`\theta = \pi/2`.

El ángulo agudo de intersección en el polo entre ambas rectas tangentes es :math:`\theta = \pi/2 - \pi/4 = \pi/4`.

Derivada de la Longitud de Arco
===============================

La derivada de la longitud de arco :math:`s` respecto al ángulo :math:`\theta` para una curva expresada en coordenadas polares viene dada por la relación:

.. math::

   \frac{ds}{d\theta} = \sqrt{\rho^2 + (\rho')^2} \quad \tag{41.7}

donde :math:`\rho' = \frac{d\rho}{d\theta}`. Se asume que la variable :math:`s` se incrementa a medida que el ángulo :math:`\theta` aumenta.

Curvatura en Coordenadas Polares
================================

La curvatura :math:`K` de una curva plana representada en forma polar se define mediante la siguiente expresión:

.. math::

   K = \frac{\rho^2 + 2(\rho')^2 - \rho \rho''}{[\rho^2 + (\rho')^2]^{3/2}} \quad \tag{41.8}

donde :math:`\rho'' = \frac{d^2\rho}{d\theta^2}`.

Problemas Resueltos
===================

Problema 1
----------

Demostrar la expresión :math:`\tan\psi = \rho \frac{d\theta}{d\rho} = \frac{\rho}{\rho'}` correspondiente a la fórmula (41.3).

**Demostración:**

Dado un punto :math:`P(\rho, \theta)` sobre la curva y un punto próximo :math:`Q(\rho + \Delta\rho, \theta + \Delta\theta)` (ver Figura 41-7). A partir del triángulo rectángulo :math:`PSQ`, se establece la relación trigonométrica:

.. math::

   \tan\lambda = \frac{SP}{SQ} = \frac{\rho \sin\Delta\theta}{OQ - OS} = \frac{\rho \sin\Delta\theta}{\rho + \Delta\rho - \rho \cos\Delta\theta} = \frac{\rho \sin\Delta\theta}{\rho(1 - \cos\Delta\theta) + \Delta\rho}

Dividiendo el numerador y el denominador entre :math:`\Delta\theta`, se obtiene:

.. math::

   \tan\lambda = \frac{\rho \frac{\sin\Delta\theta}{\Delta\theta}}{\rho \frac{1 - \cos\Delta\theta}{\Delta\theta} + \frac{\Delta\rho}{\Delta\theta}}

Cuando el punto :math:`Q` tiende hacia :math:`P` a lo largo de la trayectoria de la curva, el incremento angular tiende a cero (:math:`\Delta\theta \to 0`). En este límite, se cumplen las siguientes condiciones fundamentales:

* :math:`OQ \to OP` y la recta secante :math:`PQ \to PT` (recta tangente), por lo que el ángulo :math:`\lambda \to \psi`.
* :math:`\lim_{\Delta\theta \to 0} \frac{\sin\Delta\theta}{\Delta\theta} = 1`.
* :math:`\lim_{\Delta\theta \to 0} \frac{1 - \cos\Delta\theta}{\Delta\theta} = 0`.

Tomando el límite cuando :math:`\Delta\theta \to 0` en la expresión de :math:`\tan\lambda`:

.. math::

   \tan\psi = \lim_{\Delta\theta \to 0} \tan\lambda = \frac{\rho(1)}{0 + \frac{d\rho}{d\theta}} = \frac{\rho}{\frac{d\rho}{d\theta}} = \rho \frac{d\theta}{d\rho}

Quedando así demostrada formalmente la relación requerida.