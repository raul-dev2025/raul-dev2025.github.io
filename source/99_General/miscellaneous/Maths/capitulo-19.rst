==============================================
Capítulo 19 - Movimiento rectilíneo y circular
==============================================

Movimiento rectilíneo
---------------------

Se denomina movimiento rectilíneo al desplazamiento de un cuerpo a lo largo de una trayectoria en línea recta. Al establecer un sistema de coordenadas sobre dicha recta y designar con :math:`s` la posición del cuerpo en cualquier instante :math:`t`, la ubicación queda descrita mediante la función :math:`s = f(t)` (véase la figura 19-1).

.. figure:: /descargas/Math/fig19-1.jpg
   :alt: Figura 19-1
   :align: center
   :width: 600px
   :height: 100px

   Fig. 19-1

En un instante :math:`t + \Delta t` próximo a :math:`t`, la coordenada del cuerpo corresponde a :math:`f(t + \Delta t)`. El desplazamiento o variación de posición experimentado entre los instantes :math:`t` y :math:`t + \Delta t` está dado por :math:`f(t + \Delta t) - f(t)`, durante un lapso temporal de magnitud :math:`\Delta t`. En consecuencia, la velocidad media en dicho intervalo se expresa como:

.. math::

   \frac{f(t + \Delta t) - f(t)}{\Delta t}

Cabe señalar que este desplazamiento puede tomar valores negativos si el móvil avanza hacia la izquierda sobre el eje :math:`s`, lo que implica que la velocidad media puede ser positiva, negativa o nula.

A medida que :math:`\Delta t` se aproxima a cero, la velocidad media converge hacia la denominada velocidad instantánea :math:`v` en el instante :math:`t`, definida mediante el límite:

.. math::

   v = \lim_{\Delta t \to 0} \frac{f(t + \Delta t) - f(t)}{\Delta t} = f'(t)

En consecuencia, la velocidad instantánea :math:`v` corresponde a la derivada de la función de posición :math:`s`, es decir, :math:`v = \frac{ds}{dt}`.

El signo asociado a :math:`v` determina el sentido del desplazamiento a lo largo de la recta. Si :math:`v = \frac{ds}{dt} > 0` durante un intervalo de tiempo, el teorema 13.7(a) garantiza que :math:`s` es creciente en dicho lapso, por lo que el cuerpo avanza en el sentido creciente de :math:`s`. Por el contrario, si :math:`v = \frac{ds}{dt} < 0`, el desplazamiento ocurre en el sentido decreciente de :math:`s`.

La rapidez se define como la magnitud o valor absoluto de la velocidad:

.. math::

   \text{Rapidez} = |v|

De este modo, la rapidez cuantifica qué tan deprisa se desplaza el cuerpo sin especificar su dirección; en un vehículo, por ejemplo, el velocímetro refleja la rapidez instantánea. Por su parte, la aceleración :math:`a` de un cuerpo en movimiento rectilíneo se define como la tasa de cambio de la velocidad respecto al tiempo, esto es, su derivada:

.. math::

   a = \frac{dv}{dt} = \frac{d^2 s}{dt^2}

**Ejemplo 1:** Considérese un automóvil cuya posición en una autopista viene dada por :math:`s = f(t) = t^2 - 5t`, con :math:`s` en millas y :math:`t` en horas. Su velocidad es :math:`v = 2t - 5\text{ mi/h}` y su aceleración resulta constante e igual a :math:`a = 2\text{ mi/h}^2`, lo que indica que la velocidad aumenta a razón de :math:`2\text{ mi/h}` por cada hora.

Cuando un cuerpo que se desplaza en línea recta invierte el sentido de su movimiento, su velocidad se anula (:math:`v = 0`). Una inversión de sentido únicamente puede producirse cuando la posición :math:`s` alcanza un extremo relativo, lo cual exige que :math:`\frac{ds}{dt} = 0` (si bien el recíproco no es necesariamente cierto, como ilustra la función :math:`s = t^3` en :math:`t = 0`).

**Ejemplo 2:** Supóngase que un móvil recorre una recta según la ley de movimiento :math:`s = f(t) = (t - 2)^2`, donde :math:`s` está en pies y :math:`t` en segundos (véase la figura 19-2). Derivando se obtienen :math:`v = f'(t) = 2(t - 2)\text{ pies/s}` y :math:`a = 2\text{ pies/s}^2`. Para :math:`t < 2`, se cumple :math:`v < 0` y el cuerpo se dirige hacia la izquierda (véase la figura 19-3); para :math:`t > 2`, se tiene :math:`v > 0` y avanza hacia la derecha. El cambio de sentido ocurre en :math:`t = 2`, instante en que :math:`v = 0`. Cabe notar que, aunque la velocidad sea nula en un instante aislado, el cuerpo no permanece en reposo: afirmar que un objeto está en reposo implica que su posición se mantiene constante a lo largo de todo un intervalo temporal.

.. figure:: /descargas/Math/fig19-2.jpg
   :alt: Figura 19-2
   :align: left
   :width: 320px
   :height: 200px

   Fig. 19-2

.. figure:: /descargas/Math/fig19-3.jpg
   :alt: Figura 19-3
   :align: right
   :width: 320px
   :height: 200px

   Fig. 19-3

Movimiento bajo la influencia de la gravedad
--------------------------------------------

Cuando un cuerpo es proyectado verticalmente hacia arriba o hacia abajo, o bien parte del reposo, y la única fuerza que actúa sobre él es la atracción gravitatoria terrestre, el movimiento rectilíneo resultante recibe el nombre de caída libre.

Se dispone un sistema de coordenadas sobre una recta vertical en la que el eje :math:`s` apunta hacia arriba (véase la figura 19-4), ubicando el nivel del suelo terrestre en :math:`s = 0`. De acuerdo con los principios físicos, la aceleración gravitatoria es constante y vale aproximadamente :math:`-32\text{ pies/s}^2` (o cerca de :math:`-9.8\text{ m/s}^2` en unidades del sistema métrico). El signo negativo responde a que la atracción de la Tierra tiende a disminuir la velocidad.

Dado que :math:`\frac{dv}{dt} = a = -32`, al integrar respecto al tiempo se deduce que:

.. figure:: /descargas/Math/fig19-4.jpg
   :alt: Figura 19-4
   :align: center
   :width: 300px
   :height: 200px

   Fig. 19-4

.. math::

   v = v_0 - 32t \quad \tag{19.1}

donde :math:`v_0` denota la velocidad inicial en el instante :math:`t = 0`. A partir de la relación :math:`v = \frac{ds}{dt}`, se obtiene la posición en función del tiempo:

.. math::

   s = s_0 + v_0 t - 16t^2 \quad \tag{19.2}

donde :math:`s_0` representa la posición inicial correspondiente a :math:`t = 0`.

Movimiento circular
-------------------

La trayectoria de un punto :math:`P` que se desplaza a lo largo de una circunferencia queda completamente especificada por la relación :math:`\theta = f(t)`, donde :math:`\theta` indica el ángulo central (medido en radianes) barrido en el instante :math:`t` por el segmento que une :math:`P` con el centro de la circunferencia. Las coordenadas cartesianas :math:`x` e :math:`y` del punto :math:`P` vienen dadas por :math:`x = r\cos\theta` e :math:`y = r\operatorname{sen}\theta`.

La velocidad angular :math:`\omega` de :math:`P` en el instante :math:`t` se define como la derivada del ángulo respecto al tiempo:

.. math::

   \omega = \frac{d\theta}{dt}

Por su parte, la aceleración angular :math:`\alpha` de :math:`P` en el instante :math:`t` corresponde a la derivada de la velocidad angular respecto al tiempo:

.. math::

   \alpha = \frac{d\omega}{dt} = \frac{d^2\theta}{dt^2}