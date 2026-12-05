=====================================================
Capítulo 28 - Crecimiento y decrecimiento exponencial
=====================================================


Modelado de variaciones proporcionales
--------------------------------------

Considérese una magnitud :math:`y` que varía en función del tiempo :math:`t` y cuya tasa de cambio instantánea es directamente proporcional al valor actual de dicha magnitud:

.. math::

   \frac{dy}{dt} = ky \qquad \tag{28.1}

donde :math:`k \neq 0` representa una constante de proporcionalidad.

Para determinar la solución general de esta ecuación diferencial, se define la función auxiliar :math:`F(t) = \frac{y}{e^{kt}}`. Al derivar :math:`F(t)` respecto al tiempo mediante la regla del cociente y sustituir la relación :math:`(28.1)`, se obtiene:

.. math::

   \frac{dF}{dt} = \frac{e^{kt} D_t y - y D_t e^{kt}}{e^{2kt}} = \frac{e^{kt} ky - y e^{kt} k}{e^{2kt}} = \frac{0}{e^{2kt}} = 0

Dado que la derivada de :math:`F(t)` es idénticamente nula, la función debe ser una constante :math:`C`. Por consiguiente, :math:`\frac{y}{e^{kt}} = C`, lo que equivale a :math:`y = C e^{kt}`. Evaluando esta expresión en el instante inicial :math:`t = 0`, se tiene :math:`y(0) = C e^0 = C`. Si se denota por :math:`y_0` al valor inicial :math:`y(0)`, resulta :math:`C = y_0`, estableciendo la ley general que rige la ecuación :math:`(28.1)`:

.. math::

   y = y_0 e^{kt} \qquad \tag{28.2}

Clasificación del comportamiento exponencial
--------------------------------------------

El signo de la constante :math:`k` determina la evolución temporal del fenómeno modelado:

* **Crecimiento exponencial (:math:`k > 0`):** La magnitud :math:`y` aumenta exponencialmente y el parámetro :math:`k` recibe el nombre de **constante de crecimiento**.
* **Decrecimiento exponencial (:math:`k < 0`):** La magnitud :math:`y` disminuye exponencialmente y el parámetro :math:`k` se denomina **constante de decrecimiento**.
* **Condición inicial (:math:`y_0`):** Representa el **valor inicial** de la magnitud en el instante :math:`t = 0`.

Tasa de crecimiento comparativa
-------------------------------

A partir del análisis asintótico de funciones exponenciales, se verifica que para todo exponente :math:`n` y constante :math:`k > 0`:

.. math::

   \lim_{t \to +\infty} \frac{t^n}{e^{kt}} = 0

Este límite demuestra que una magnitud sujeta a crecimiento exponencial se incrementa con mucha mayor rapidez que cualquier función potencia de :math:`t`. En diversos fenómenos naturales —tales como la proliferación bacteriana o la desintegración radiactiva—, las cantidades evolucionan precisamente bajo este régimen exponencial.

Vida media (semivida)
---------------------

Considérese una sustancia cuya cantidad :math:`y` experimenta un decrecimiento exponencial gobernado por una constante de decrecimiento :math:`k`, partiendo de una cantidad inicial :math:`y_0` en el instante :math:`t = 0`. Se plantea determinar el instante de tiempo :math:`T` en el cual la magnitud remanente se reduce exactamente a la mitad de su valor original.

Sustituyendo la condición :math:`y = \frac{1}{2} y_0` en el instante :math:`t = T` dentro de la ecuación general de evolución :math:`(28.2)` (:math:`y = y_0 e^{kt}`), se desarrolla el siguiente procedimiento algebraico:


.. math::

   \begin{aligned}
   \frac{1}{2} y_0 &= y_0 e^{kT} \\
   \frac{1}{2} &= e^{kT} \\
   \ln\left(\frac{1}{2}\right) &= \ln\left(e^{kT}\right) = kT \\
   -\ln 2 &= kT \qquad \\
   \end{aligned}

.. math::

   \tag{28.3}

.. math::

   \begin{aligned}
   T &= -\frac{\ln 2}{k} \qquad \\
   \end{aligned}

.. math::

   \tag{28.4}

Propiedades fundamentales
~~~~~~~~~~~~~~~~~~~~~~~~~

* **Independencia de la masa inicial:** El intervalo de tiempo :math:`T` resulta idéntico para cualquier cantidad inicial :math:`y_0` considerada. Este parámetro recibe el nombre de **vida media** (o **semivida**) de la sustancia.
* **Relación recíproca:** Las ecuaciones :math:`(28.3)` y :math:`(28.4)` vinculan directamente la vida media :math:`T` con la constante de decrecimiento :math:`k`, permitiendo calcular cualquiera de los dos parámetros conocido el otro. Dado que en procesos de desintegración se cumple :math:`k < 0`, la expresión :math:`(28.4)` garantiza que :math:`T > 0`.
* **Determinación experimental:** El valor de la constante :math:`k` puede establecerse empíricamente midiendo el valor de :math:`y` correspondiente a un instante positivo específico :math:`t_0` a partir de una cantidad inicial conocida :math:`y_0`, sustituyendo dichos datos en la ecuación :math:`(28.2)` y despejando :math:`k`.