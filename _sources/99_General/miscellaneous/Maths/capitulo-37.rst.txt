==================================================
Capítulo 37 - Representación paramétrica de curvas
==================================================

Ecuaciones paramétricas
-----------------------

Cuando las coordenadas cartesianas :math:`(x, y)` de un punto :math:`P` perteneciente a una curva se expresan en función de una tercera variable auxiliar o **parámetro** :math:`u`, las expresiones resultantes:

.. math::

   x = f(u), \qquad y = g(u)

reciben la denominación de **ecuaciones paramétricas** de dicha curva.

**EJEMPLO 1:** Analícense las siguientes parametrizaciones asociadas a la parábola definida por la ecuación cartesiana :math:`4x^2 + y = 4`:

* **(a)** Las expresiones :math:`x = \cos \theta` e :math:`y = 4\operatorname{sen}^2 \theta` constituyen un par de ecuaciones paramétricas con parámetro :math:`\theta` para esta parábola, dado que al sustituirlas en la ecuación cartesiana se verifica la identidad trigonométrica:

  .. math::

     4x^2 + y = 4\cos^2 \theta + 4\operatorname{sen}^2 \theta = 4(\cos^2 \theta + \operatorname{sen}^2 \theta) = 4

* **(b)** Las expresiones :math:`x = \frac{1}{2}t` e :math:`y = 4 - t^2` conforman otra representación paramétrica alternativa, en función del parámetro :math:`t`, correspondiente a la misma curva.

.. note::

   **Dominio geométrico de la parametrización:** Es fundamental advertir que distintas parametrizaciones de una misma ecuación cartesiana pueden trazar porciones diferentes de la curva. En el caso del **Ejemplo 1**, el primer sistema paramétrico (:math:`x = \cos \theta`, :math:`y = 4\operatorname{sen}^2 \theta`) restringe la variable :math:`x` al intervalo :math:`[-1, 1]`, por lo que únicamente representa el arco superior de la parábola comprendido entre los puntos :math:`(-1, 0)` y :math:`(1, 0)` (véase *Figura 37-1(a)*). Por el contrario, el segundo sistema (:math:`x = \frac{1}{2}t`, :math:`y = 4 - t^2`) permite que :math:`t` recorra todos los números reales, describiendo así la totalidad de la parábola (véase *Figura 37-1(b)*).

.. figure:: /descargas/Math/fig37-1.jpg
   :alt: Figura 37-1
   :align: center
   :width: 450px
   :height: 200px

   Fig. 37-1





**EJEMPLO 2:** Analícense las siguientes representaciones paramétricas asociadas a circunferencias:

* **(a)** Las ecuaciones :math:`x = r \cos \theta` e :math:`y = r \operatorname{sen} \theta` describen la circunferencia de radio :math:`r` centrada en el origen de coordenadas, puesto que al elevar al cuadrado y sumar ambas expresiones se verifica la ecuación cartesiana correspondiente:

  .. math::

     x^2 + y^2 = r^2 \cos^2 \theta + r^2 \operatorname{sen}^2 \theta = r^2(\cos^2 \theta + \operatorname{sen}^2 \theta) = r^2

  Geométricamente, el parámetro :math:`\theta` representa el ángulo comprendido entre el semieje positivo de abscisas y el radio vector trazado desde el origen hasta el punto :math:`P(x, y)` de la circunferencia (véase *Figura 37-2*).

* **(b)** De manera general, las ecuaciones :math:`x = a + r \cos \theta` e :math:`y = b + r \operatorname{sen} \theta` parametrizan la circunferencia de radio :math:`r` cuyo centro se ubica en el punto :math:`(a, b)`, dado que satisfacen:

  .. math::

     (x - a)^2 + (y - b)^2 = r^2 \cos^2 \theta + r^2 \operatorname{sen}^2 \theta = r^2(\cos^2 \theta + \operatorname{sen}^2 \theta) = r^2

.. figure:: /descargas/Math/fig37-2.jpg
   :alt: Figura 37-2
   :align: center
   :width: 220px
   :height: 200px

   Fig. 37-2


Derivación de curvas paramétricas
---------------------------------

Sea una curva definida mediante un sistema de ecuaciones paramétricas :math:`x = f(u)` e :math:`y = g(u)`. Suponiendo que ambas funciones son derivables y que :math:`\frac{dx}{du} \neq 0`, la primera y la segunda derivada de :math:`y` respecto a :math:`x` se obtienen aplicando sucesivamente la regla de la cadena:

* **Primera derivada:**

  .. math::

     \frac{dy}{dx} = \frac{dy/du}{dx/du} \qquad \tag{37.1}

  Esta relación se deduce directamente de la identidad diferencial :math:`\frac{dy}{du} = \frac{dy}{dx} \cdot \frac{dx}{du}`.

* **Segunda derivada:**

  .. math::

     \frac{d^2y}{dx^2} = \frac{\frac{d}{du}\left(\frac{dy}{dx}\right)}{dx/du} \qquad \tag{37.2}

  Esta expresión proviene de aplicar nuevamente la regla de la cadena sobre la función derivada primera: :math:`\frac{d}{du}\left(\frac{dy}{dx}\right) = \frac{d^2y}{dx^2} \cdot \frac{dx}{du}`.

Longitud de arco en forma paramétrica
-------------------------------------

.. note::

   **Fórmula de longitud de arco:** Si una curva suave está descrita por las ecuaciones paramétricas :math:`x = f(t)` e :math:`y = g(t)`, entonces la longitud de arco :math:`L` del segmento de curva comprendido entre los puntos asociados a los valores del parámetro :math:`t_1` y :math:`t_2` ( con :math:`t_1 < t_2`) viene dada por la integral definida;

   .. math::

      L = \int_{t_1}^{t_2} \sqrt{\left(\frac{dx}{dt}\right)^2 + \left(\frac{dy}{dt}\right)^2} \, dt

   Esta formulación se demuestra mediante un razonamiento análogo al empleado para deducir la longitud de arco en coordenadas cartesianas (ecuación 29.2).