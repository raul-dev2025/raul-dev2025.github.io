======================
Capítulo 6 - Funciones
======================

.. contents:: Contenido
   :depth: 2

Se dice que una cantidad :math:`y` es función de otra variable :math:`x` si el valor de :math:`y` se determina por el valor de :math:`x`. Si :math:`f` denota la función, entonces la dependencia de :math:`y` en :math:`x` se expresa mediante la fórmula:

.. math::

   y = f(x)

En la expresión :math:`y = f(x)`:

* A :math:`x` se la conoce como **variable independiente** (también denominada **argumento de la función**), puesto que puede sustituirse por los valores permitidos que convenga. En un bloque de argumentos con varios valores separados por coma, el conjunto de entradas suele tratarse en programación como una tupla o lista de parámetros, aunque en este texto se trabaja con una única variable independiente.

* A :math:`y` se la conoce como **variable dependiente** (también llamada **valor de la función**). El nombre de la función (en este caso la letra :math:`f`) aparece delante del argumento, de modo que :math:`y` representa el resultado obtenido al evaluar la función en :math:`x`.

* Aunque en matemáticas o programación puede emplearse cualquier nombre coherente con el contexto, es habitual utilizar :math:`f` (u otras letras como :math:`g` o :math:`h`) para denotar funciones.

Por ejemplo, el área :math:`A` de un cuadrado es una función de la longitud :math:`s` de su lado, y puede expresarse mediante la fórmula :math:`A = s^2`. En este caso, :math:`s` es la variable independiente y :math:`A` es la variable dependiente.


Dominio y Rango de una Función
==============================

* **Dominio**: Es el conjunto de números al cual se puede aplicar la función; es decir, el conjunto de todos los valores de entrada que se asignan a la variable independiente.

* **Rango**: Es el conjunto de valores de salida que la función asocia a partir de los números del dominio (el conjunto de valores que toma la variable dependiente).




.. rubric:: EJEMPLO 1

La fórmula :math:`f(x) = x^2` determina una función :math:`f` que asigna a cada número real :math:`x` su cuadrado.

* **Dominio**: Todos los números reales (:math:`\mathbb{R}`).
* **Rango**: Todos los números reales no negativos (ningún cuadrado es negativo y, recíprocamente, si :math:`r` es cualquier número real no negativo, entonces :math:`r` aparece como valor al aplicar la función a :math:`\sqrt{r}`, ya que :math:`r = (\sqrt{r})^2`).

.. rubric:: EJEMPLO 2

Sea :math:`g` la función definida por la fórmula :math:`g(x) = x^2 - 4x + 2` para todos los números reales. Evaluando en :math:`x = 1` y en :math:`x = -2`:

.. math::

   g(1) = (1)^2 - 4(1) + 2 = 1 - 4 + 2 = -1

.. math::

   g(-2) = (-2)^2 - 4(-2) + 2 = 4 + 8 + 2 = 14

Asimismo, para cualquier número :math:`a`, al evaluar en :math:`a + 1`:

.. math::

   g(a + 1) = (a + 1)^2 - 4(a + 1) + 2 = a^2 + 2a + 1 - 4a - 4 + 2 = a^2 - 2a - 1


.. rubric:: EJEMPLO 3

**(a)** Sea la función :math:`h(x) = 18x - 3x^2` definida para todos los números reales. Su dominio es el conjunto de todos los números reales (:math:`\mathbb{R}`).

**(b)** Sea el área :math:`A` de cierto rectángulo, uno de cuyos lados tiene longitud :math:`x`, dada por :math:`A = 18x - 3x^2`. En este contexto geométrico, tanto :math:`x` como :math:`A` deben ser positivas. Completando el cuadrado:

.. math::

   A = -3(x^2 - 6x) = -3\left[(x - 3)^2 - 9\right] = 27 - 3(x - 3)^2


:ref:`Ver detalle <ejemplo 6_3>`

A partir de la condición :math:`A > 0` sobre la expresión :math:`A = 27 - 3(x - 3)^2`, se deduce que :math:`3(x - 3)^2 < 27`, lo cual equivale a :math:`(x - 3)^2 < 9` y, por tanto, a :math:`|x - 3| < 3`. Resolviendo la desigualdad se obtiene :math:`-3 < x - 3 < 3`, es decir, :math:`0 < x < 6`. En consecuencia, el dominio de esta función corresponde al intervalo abierto :math:`(0, 6)`.

La representación gráfica de :math:`A = 27 - 3(x - 3)^2` corresponde a una parábola, tal como se muestra en la figura siguiente:

.. figure:: /descargas/Math/fig6-1.jpg
   :alt: Gráfica de la parábola correspondiente al área A
   :align: center
   :width: 320px
   :height: 250px

   Fig. 6-1

Del análisis gráfico se desprende que el rango de la función asociada al apartado (b) es el intervalo abierto :math:`(0, 27)`. Asimismo, aunque la función del apartado (b) comparte la misma regla de correspondencia que la del apartado (a), el dominio de aquella constituye un subconjunto propio del dominio de esta última.


Gráfica de una Función
======================

La gráfica de una función :math:`f` queda determinada como el conjunto de puntos que conforman la gráfica de la ecuación :math:`y = f(x)`.


.. rubric:: EJEMPLO 4

**(a)** Considérese la función valor absoluto definida por :math:`f(x) = |x|`. Su representación gráfica coincide con la de la ecuación :math:`y = |x|`, ilustrada en la siguiente figura:

.. figure:: /descargas/Math/fig6-2.jpg
   :alt: Gráfica de la función valor absoluto y = |x|
   :align: center
   :width: 320px
   :height: 250px

   Fig. 6-2

Por definición del valor absoluto, se cumple que :math:`f(x) = x` para :math:`x \ge 0` y :math:`f(x) = -x` para :math:`x \le 0`. Salvo indicación en contrario, cuando una función viene dada mediante una fórmula se sobreentiende que su dominio está formado por todos los números reales para los cuales la expresión tiene sentido; en este caso, el dominio es el conjunto de todos los números reales (:math:`\mathbb{R}`). De forma general, el rango de una función equivale al conjunto de las segundas coordenadas de todos los puntos de su gráfica, lo que para :math:`f(x) = |x|` corresponde a todos los números reales no negativos.

**(b)** La regla :math:`g(x) = 2x + 3` define una función :math:`g` cuya gráfica es la recta asociada a la ecuación :math:`y = 2x + 3`, con pendiente igual a :math:`2` e intersección en :math:`3`. Tanto el dominio como el rango de :math:`g` abarcan la totalidad de los números reales.

.. rubric:: EJEMPLO 5

(Funciones definidas por casos)
-------------------------------

Sea la función :math:`g` descrita mediante distintas expresiones según el tramo considerado:

.. math::

   g(x) =
   \begin{cases}
   x^2 & \text{si } 2 \le x \le 4 \\
   x + 1 & \text{si } 1 \le x < 2
   \end{cases}

Cuando una regla de correspondencia se especifica mediante distintas fórmulas según subconjuntos del dominio, se habla de una función definida por casos (o a trozos). En este ejemplo, el dominio de :math:`g` es el intervalo cerrado :math:`[1, 4]`.


Definición Formal de Función
============================

Desde una perspectiva matemática rigurosa, una función :math:`f` puede caracterizarse como un conjunto de pares ordenados que satisface la condición de unicidad de imagen: si :math:`(x, y) \in f` y :math:`(x, z) \in f`, entonces necesariamente :math:`y = z`. No obstante, esta formulación conjuntista tiende a ocultar la interpretación intuitiva de la noción de función como relación de dependencia entre variables.


.. admonition:: Definición menos formal

   Una función :math:`f` se puede ver como un conjunto de pares :math:`(x, y)` donde cada valor de entrada :math:`x` tiene un único resultado asociado: si :math:`(x, y)` y :math:`(x, z)` están en :math:`f`, entonces :math:`y` y :math:`z` tienen que ser iguales. Es decir, a una misma entrada no le pueden corresponder dos salidas distintas. 