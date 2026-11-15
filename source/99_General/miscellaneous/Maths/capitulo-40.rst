===================================
Capítulo 40 - Movimiento curvilíneo
===================================

Velocidad en el movimiento curvilíneo
-------------------------------------

Considérese una partícula o punto :math:`P(x, y)` que describe una trayectoria plana definida mediante las ecuaciones paramétricas :math:`x = f(t)` e :math:`y = g(t)`, donde el parámetro :math:`t` representa el tiempo. La ubicación instantánea del móvil queda determinada por su **vector de posición**:

.. math::

   \mathbf{r} = x\mathbf{i} + y\mathbf{j} \qquad \tag{40.1}

Al derivar el vector de posición respecto al tiempo :math:`t`, se obtiene el **vector velocidad** instantánea:

.. math::

   \mathbf{v} = \frac{d\mathbf{r}}{dt} = \frac{dx}{dt}\mathbf{i} + \frac{dy}{dt}\mathbf{j} = v_x\mathbf{i} + v_y\mathbf{j} \qquad \tag{40.2}

donde :math:`v_x = \frac{dx}{dt}` y :math:`v_y = \frac{dy}{dt}` corresponden respectivamente a las componentes escalares horizontal y vertical de la velocidad.

Magnitud y dirección de la velocidad
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

* **Rapidez (módulo de la velocidad):** La magnitud del vector velocidad se denomina **rapidez** y equivale a la tasa de variación de la longitud de arco :math:`s` respecto al tiempo:

  .. math::

     |\mathbf{v}| = \sqrt{\mathbf{v} \cdot \mathbf{v}} = \sqrt{v_x^2 + v_y^2} = \frac{ds}{dt}

* **Orientación geométrica:** El vector velocidad :math:`\mathbf{v}` en el punto :math:`P` es siempre tangente a la trayectoria en dicho punto (véase *Figura 40-1*). Si :math:`\tau` designa el ángulo de inclinación de :math:`\mathbf{v}` medido respecto al semieje positivo de abscisas, su dirección queda caracterizada por la relación :math:`\operatorname{tg} \tau = v_y / v_x`, determinándose el cuadrante específico mediante las proyecciones :math:`v_x = |\mathbf{v}| \cos \tau` y :math:`v_y = |\mathbf{v}| \operatorname{sen} \tau`.

.. figure:: /descargas/Math/fig40-1.jpg
   :alt: Figura 40-1
   :align: center
   :width: 220px
   :height: 200px

   Fig. 40-1









Aceleración en el movimiento curvilíneo
---------------------------------------

Al derivar el vector velocidad (ecuación 40.2) respecto al tiempo :math:`t`, se obtiene el **vector aceleración** instantánea:

.. math::

   \mathbf{a} = \frac{d\mathbf{v}}{dt} = \frac{d^2\mathbf{r}}{dt^2} = \frac{d^2x}{dt^2}\mathbf{i} + \frac{d^2y}{dt^2}\mathbf{j} = a_x\mathbf{i} + a_y\mathbf{j} \qquad \tag{40.3}

donde :math:`a_x = \frac{d^2x}{dt^2}` y :math:`a_y = \frac{d^2y}{dt^2}` son las componentes escalares de la aceleración.

Magnitud y dirección de la aceleración
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

* **Módulo:** La magnitud del vector aceleración se define como:

  .. math::

     |\mathbf{a}| = \sqrt{\mathbf{a} \cdot \mathbf{a}} = \sqrt{a_x^2 + a_y^2}

* **Dirección:** El ángulo de inclinación :math:`\phi` del vector aceleración se determina mediante la relación :math:`\operatorname{tg} \phi = a_y / a_x`, quedando el cuadrante especificado por :math:`a_x = |\mathbf{a}| \cos \phi` y :math:`a_y = |\mathbf{a}| \operatorname{sen} \phi` (véase *Figura 40-2*).

.. figure:: /descargas/Math/fig40-2.jpg
   :alt: Figura 40-2
   :align: center
   :width: 220px
   :height: 200px

   Fig. 40-2

Componentes tangencial y normal de la aceleración
-------------------------------------------------

A partir de la relación cinemática :math:`(39.7)`, el vector velocidad se expresa en función del vector unitario tangente :math:`\mathbf{t}` y la rapidez :math:`\frac{ds}{dt}`:

.. math::

   \mathbf{v} = \frac{d\mathbf{r}}{dt} = \frac{d\mathbf{r}}{ds} \frac{ds}{dt} = \mathbf{t} \frac{ds}{dt} \tag{40.4}

Al derivar esta expresión respecto al tiempo :math:`t` utilizando la regla de la cadena:

.. math::

   \begin{aligned}
   \mathbf{a} &= \frac{d\mathbf{v}}{dt} = \mathbf{t} \frac{d^2s}{dt^2} + \frac{d\mathbf{t}}{dt} \frac{ds}{dt} \\
              &= \mathbf{t} \frac{d^2s}{dt^2} + \frac{d\mathbf{t}}{ds} \left(\frac{ds}{dt}\right)^2
   \end{aligned}

Teniendo en cuenta la relación :math:`\frac{d\mathbf{t}}{ds} = \kappa \mathbf{n} = \frac{1}{R} \mathbf{n}` (ecuación 39.8), la aceleración queda descompuesta en sus componentes ortogonales tangencial y normal:

.. math::

   \mathbf{a} = \mathbf{t} \frac{d^2s}{dt^2} + \mathbf{n} \frac{1}{R} \left(\frac{ds}{dt}\right)^2 \qquad \tag{40.5}

.. tip::
   
   ver :ref:`ecplicación para la fórmula 40.5 <fórmula 40.5>`

Las magnitudes de estas componentes, denotadas por :math:`a_t` y :math:`a_n`, se expresan como:

.. math::

   a_t = \frac{d^2s}{dt^2}, \qquad |a_n| = \frac{1}{R}\left(\frac{ds}{dt}\right)^2 = \frac{|\mathbf{v}|^2}{R}

donde :math:`R` representa el radio de curvatura de la trayectoria en el punto :math:`P` (véase *Figura 40-3*).

Finalmente, dado que la magnitud total satisface la relación pitagórica :math:`|\mathbf{a}|^2 = a_t^2 + a_n^2`, es posible calcular la componente normal de forma alternativa mediante:

.. math::

   a_n^2 = |\mathbf{a}|^2 - a_t^2

.. figure:: /descargas/Math/fig40-3.jpg
   :alt: Figura 40-3
   :align: center
   :width: 220px
   :height: 200px

   Fig. 40-3