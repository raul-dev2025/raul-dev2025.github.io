=====================================
Capítulo 13 - Teorema del valor medio
=====================================

**Teorema del valor medio. Funciones crecientes y decrecientes**


Máximo y mínimo relativo
========================

Se afirma que una función :math:`f` alcanza un **máximo relativo** en un punto :math:`x_0` si se verifica la desigualdad :math:`f(x_0) \ge f(x)` para todo valor de :math:`x` perteneciente a algún intervalo abierto que contenga a :math:`x_0` (y dentro del cual la función esté debidamente definida); en otras palabras, el valor funcional en :math:`x_0` supera o iguala a los valores que toma la función en su vecindad inmediata. De manera análoga, se establece que :math:`f` presenta un **mínimo relativo** en :math:`x_0` cuando :math:`f(x_0) \le f(x)` para todo :math:`x` en algún entorno abierto de :math:`x_0`, siendo el valor funcional menor o igual que el de los puntos próximos. El término **extremo relativo** engloba indistintamente a cualquier máximo o mínimo relativo de la función.

**Teorema 13.1.** Si una función :math:`f` posee un extremo relativo en un punto :math:`x_0` en el cual existe su derivada :math:`f'(x_0)`, entonces se cumple necesariamente que :math:`f'(x_0) = 0`.

Desde una perspectiva geométrica, este resultado implica que si :math:`f` es diferenciable en un punto donde alcanza un extremo relativo, la representación gráfica de la función admite una recta tangente horizontal en dicha ubicación (tal como se observa en los puntos :math:`A` y :math:`B` de la **Figura 13-1**, donde :math:`f` logra respectivamente un máximo relativo y un mínimo relativo).

**Teorema 13.2 (Teorema de Rolle).** Sea :math:`f` una función continua en el intervalo cerrado :math:`[a, b]` y diferenciable en el intervalo abierto :math:`(a, b)`. Si se cumple además que :math:`f(a) = f(b) = 0`, entonces existe al menos un punto interior :math:`x_0 \in (a, b)` tal que :math:`f'(x_0) = 0`.

Geométricamente, el teorema de Rolle establece que si la gráfica de una función continua interseca al eje de abscisas en :math:`x = a` y en :math:`x = b`, siendo diferenciable en todo el tramo comprendido entre ambos puntos, existirá al menos un punto intermedio sobre la curva donde la recta tangente sea horizontal (véase dicho punto ilustrado en la **Figura 13-2**).














.. figure:: /descargas/Math/fig13-1.jpg
   :alt: Figura 13-1
   :align: left
   :width: 320px
   :height: 250px

   Fig. 13-1

.. figure:: /descargas/Math/fig13-2.jpg
   :alt: Figura 13-2
   :align: right
   :width: 320px
   :height: 250px

   Fig. 13-2

**Corolario 13.3 (Teorema generalizado de Rolle).** Sea :math:`g` una función continua en el intervalo cerrado :math:`[a, b]` y diferenciable en el intervalo abierto :math:`(a, b)`. Si los valores funcionales en los extremos coinciden, es decir, :math:`g(a) = g(b)`, entonces existe al menos un punto interior :math:`x_0 \in (a, b)` tal que :math:`g'(x_0) = 0`.

En la **Figura 13-3** se ilustra un caso particular en el que existe exactamente un punto que satisface esta propiedad. Este resultado se deduce de forma inmediata aplicando el teorema de Rolle (Teorema 13.2) a la función auxiliar definida como :math:`f(x) = g(x) - g(a)`.

.. figure:: /descargas/Math/fig13-3.jpg
   :alt: Figura 13-3
   :align: center
   :width: 320px
   :height: 250px

   Fig. 13-3

**Teorema 13.4 (Ley de la media o Teorema del valor medio).** Sea :math:`f` una función continua en el intervalo cerrado :math:`[a, b]` y diferenciable en el intervalo abierto :math:`(a, b)`. Entonces, existe al menos un punto interior :math:`x_0 \in (a, b)` para el cual se cumple la igualdad:

.. math::

   \frac{f(b) - f(a)}{b - a} = f'(x_0)

*(Nota: Este enunciado también recibe el nombre de teorema del valor medio para derivadas).*

Desde el punto de vista geométrico (véase la **Figura 13-4**), esta conclusión establece que existe al menos un punto dentro del intervalo en el cual la pendiente :math:`f'(x_0)` de la recta tangente a la curva coincide exactamente con la pendiente :math:`\frac{f(b) - f(a)}{b - a}` de la recta secante :math:`P_1 P_2` que une los puntos extremos :math:`(a, f(a))` y :math:`(b, f(b))` de la gráfica. En dicha ubicación, la recta tangente resulta paralela a la cuerda :math:`P_1 P_2` al compartir ambas la misma pendiente.

**Teorema 13.5 (Teorema del valor medio extendido o de Cauchy).** Supóngase que dos funciones :math:`f(x)` y :math:`g(x)` son continuas en el intervalo cerrado :math:`[a, b]` y diferenciables en el intervalo abierto :math:`(a, b)`, verificándose adicionalmente que :math:`g'(x) \neq 0` para todo punto :math:`x \in (a, b)`. Bajo estas hipótesis, existe al menos un punto :math:`x_0 \in (a, b)` tal que:

.. math::

   \frac{f(b) - f(a)}{g(b) - g(a)} = \frac{f'(x_0)}{g'(x_0)}












.. figure:: /descargas/Math/fig13-4.jpg
   :alt: Figura 13-4
   :align: center
   :width: 320px
   :height: 250px

   Fig. 13-4

Cabe destacar que el teorema del valor medio clásico (Teorema 13.4) constituye un caso particular de este resultado cuando se toma la función identidad :math:`g(x) = x`.

**Teorema 13.6 (Teorema del valor medio de orden superior).** Si una función :math:`f` y sus primeras :math:`n - 1` derivadas son continuas en el intervalo cerrado :math:`[a, b]`, y existe su derivada de orden :math:`n`, :math:`f^{(n)}(x)`, en todo el intervalo abierto :math:`(a, b)`, entonces existe al menos un punto interior :math:`x_0 \in (a, b)` tal que se cumple la expansión:

.. math::

   \begin{aligned}
   f(b) &= f(a) + \frac{f'(a)}{1!}(b - a) + \frac{f''(a)}{2!}(b - a)^2 + \dots \\
   &\quad + \frac{f^{(n-1)}(a)}{(n - 1)!}(b - a)^{n-1} + \frac{f^{(n)}(x_0)}{n!}(b - a)^n
   \end{aligned}

.. math::

   \tag{1}

Al sustituir el extremo superior :math:`b` por una variable general :math:`x`, la ecuación anterior adopta la forma:

.. math::

   \begin{aligned}
   f(x) &= f(a) + \frac{f'(a)}{1!}(x - a) + \frac{f''(a)}{2!}(x - a)^2 + \dots \\
   &\quad + \frac{f^{(n-1)}(a)}{(n - 1)!}(x - a)^{n-1} + \frac{f^{(n)}(x_0)}{n!}(x - a)^n
   \end{aligned}

.. math::

   \tag{2}

para algún punto intermedio :math:`x_0` comprendido entre :math:`a` y :math:`x`. En el caso particular en que se toma el origen como centro de desarrollo (:math:`a = 0`), la expresión (2) se reduce a:

.. math::

   \begin{aligned}
   f(x) &= f(0) + \frac{f'(0)}{1!}x + \frac{f''(0)}{2!}x^2 + \dots \\
   &\quad + \frac{f^{(n-1)}(0)}{(n - 1)!}x^{n-1} + \frac{f^{(n)}(x_0)}{n!}x^n
   \end{aligned}

.. math::

   \tag{3}

para algún punto intermedio :math:`x_0` situado entre :math:`0` y :math:`x`.


Funciones crecientes y decrecientes
===================================

Se afirma que una función :math:`f` es **creciente** en un intervalo determinado si, para cualesquiera dos puntos :math:`u` y :math:`v` pertenecientes a dicho intervalo tales que :math:`u < v`, se verifica la desigualdad :math:`f(u) < f(v)`. De manera análoga, se establece que :math:`f` es **decreciente** en un intervalo si la condición :math:`u < v` implica que :math:`f(u) > f(v)` para todo par de puntos :math:`u` y :math:`v` del intervalo.

**Teorema 13.7 (Criterio de monotonía mediante la primera derivada).**

* **(a)** Si la primera derivada :math:`f'(x)` es estrictamente positiva en todo punto de un intervalo, entonces la función :math:`f` es creciente en dicho intervalo.
* **(b)** Si la primera derivada :math:`f'(x)` es estrictamente negativa en todo punto de un intervalo, entonces la función :math:`f` es decreciente en dicho intervalo.