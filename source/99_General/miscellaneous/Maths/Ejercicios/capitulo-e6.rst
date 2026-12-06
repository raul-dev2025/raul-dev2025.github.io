==============
Ejercicios - 6
==============

.. contents:: Contenido
   :depth: 2


.. _ejemplo 6_3:

Análisis paso a paso del Ejemplo 3
==================================

Reordenación y factorización inicial
------------------------------------

Partiendo de la expresión del área del rectángulo dada por:

.. math::

   A = 18x - 3x^2

se ordenan los sumandos colocando en primer lugar el término de segundo grado y a continuación el término lineal:

.. math::

   A = -3x^2 + 18x

A continuación, se extrae :math:`-3` como factor común para que el coeficiente cuadrático resulte positivo, lo cual simplifica la completación del cuadrado:

.. math::

   A = -3(x^2 - 6x)

La equivalencia algebraica se comprueba al distribuir :math:`-3` sobre el paréntesis, recuperando los términos :math:`-3x^2` y :math:`18x`.

Completación del cuadrado en el binomio
---------------------------------------

Con el fin de reescribir :math:`x^2 - 6x` como un cuadrado de binomio de la forma :math:`(x - k)^2`, se calcula el cuadrado de la mitad del coeficiente lineal:

.. math::

   \left(\frac{-6}{2}\right)^2 = (-3)^2 = 9

.. note::

   Ver :ref:`Técnica de completación de cuadrados <Completar cuadrado>`.

Al sumar y restar :math:`9` dentro del paréntesis se mantiene intacta la igualdad:

.. math::

   x^2 - 6x = (x^2 - 6x + 9) - 9

Identificando los tres primeros términos como un trinomio cuadrado perfecto, se obtiene:

.. math::

   x^2 - 6x = (x - 3)^2 - 9

Expresión en forma canónica
---------------------------

Sustituyendo el resultado anterior y aplicando la propiedad distributiva del factor :math:`-3`:

.. math::

   A = -3\left[(x - 3)^2 - 9\right] = 27 - 3(x - 3)^2

se obtiene una forma que permite identificar de manera inmediata el valor máximo de :math:`A`, el cual se alcanza en :math:`x = 3` (donde el término cuadrático se anula) y asciende a :math:`27`.

Obtención del dominio a partir de la condición geométrica
---------------------------------------------------------

En el apartado (b), dado que :math:`A` representa el área de un rectángulo, debe satisfacerse la desigualdad :math:`A > 0`:

.. math::

   27 - 3(x - 3)^2 > 0

Al aislar el término cuadrático y dividir entre :math:`3`, se deduce sucesivamente:

.. math::

   \begin{aligned}
   3(x - 3)^2 &< 27 \\
   (x - 3)^2 &< 9 \\
   |x - 3| &< 3
   \end{aligned}

La inecuación con valor absoluto equivale a :math:`-3 < x - 3 < 3`, y sumando :math:`3` en cada miembro se llega a:

.. math::

   0 < x < 6

Por tanto, el dominio de la función correspondiente al apartado (b) es el intervalo abierto :math:`(0, 6)`, y el recorrido asociado a :math:`A` en dicho intervalo corresponde al intervalo abierto :math:`(0, 27)`.


.. _Completar cuadrado:

Técnica de completación de cuadrados
====================================

La metodología denominada **completar el cuadrado** se fundamenta directamente en las propiedades algebraicas de la identidad notable correspondiente al cuadrado de un binomio.

Fundamentos del binomio al cuadrado
-----------------------------------

Si se parte de la expresión general para la diferencia de dos términos:

.. math::

   (a - b)^2 = a^2 - 2ab + b^2

Al realizar la sustitución de las variables :math:`a` por :math:`x` y :math:`b` por :math:`k`, de modo que la estructura concuerde con la forma deseada :math:`(x - k)^2`, se obtiene la siguiente identidad:

.. math::

   (x - k)^2 = x^2 - 2kx + k^2

Mediante la contrastación término a término entre esta expansión y una expresión polinómica incompleta como :math:`x^2 - 6x`, es posible determinar los elementos faltantes:

* El término de segundo grado se corresponde directamente.
* El coeficiente lineal :math:`-2kx` debe igualarse al término :math:`-6x`.
* Se requiere añadir un término independiente :math:`k^2` para consolidar un trinomio cuadrado perfecto.

Determinación del parámetro lineal
----------------------------------

En el desarrollo analítico del binomio, el coeficiente que acompaña a la variable no es directamente el valor :math:`k`, sino su doble, representado como :math:`-2k`. Por consiguiente, para aislar el parámetro :math:`k` a partir del coeficiente lineal :math:`-6`, se procede a efectuar la división correspondiente:

.. math::

   -2k = -6 \implies k = \frac{-6}{-2} = 3

Alternativamente, conservando el signo del coeficiente original, se establece la relación :math:`\frac{-6}{2} = -3`.

Pasos para la resolución sistemática
------------------------------------

1. Se identifica el término correspondiente al doble producto dentro de la expresión polinómica, donde :math:`-6` equivale a :math:`-2k`.
2. Se despeja el parámetro :math:`k` dividiendo el coeficiente lineal entre dos:

   .. math::

      \frac{-6}{2} = -3

3. Se eleva al cuadrado dicho valor para determinar el término independiente necesario:

   .. math::

      (-3)^2 = 9

4. Finalmente, se completa la expresión sumando y restando el valor obtenido para preservar la igualdad matemática, permitiendo así su factorización:

   .. math::

      x^2 - 6x = (x^2 - 6x + 9) - 9 = (x - 3)^2 - 9






