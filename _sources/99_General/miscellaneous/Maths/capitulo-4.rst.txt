=====================
Capítulo 4 - Círculos
=====================


Ecuaciones de los círculos
==========================

Para que un punto genérico :math:`P(x, y)` del plano cartesiano pertenezca a la circunferencia (círculo) de centro :math:`C(a, b)` y radio :math:`r`, es condición necesaria y suficiente que la distancia rectilínea :math:`\overline{PC}` sea igual a :math:`r`, tal como se ilustra en la **Figura 4-1**. Empleando la fórmula de la distancia :math:`(2.1)`, dicha longitud se expresa mediante:

.. math::

   \overline{PC} = \sqrt{(x - a)^2 + (y - b)^2}

Elevando ambos miembros al cuadrado, se concluye que el punto :math:`P` yace sobre el círculo si y solo si sus coordenadas satisfacen la relación algebraica:

.. math::

   (x - a)^2 + (y - b)^2 = r^2 \quad \tag{4.1}

La expresión :math:`(4.1)` recibe la denominación de **ecuación estándar** (u ordinaria) del círculo con centro en el punto :math:`(a, b)` y radio :math:`r`.

.. figure:: /descargas/Math/fig4-1.jpg
   :alt: Figura 4-1
   :align: center
   :width: 350px
   :height: 250px

   Fig. 4-1

.. rubric:: EJEMPLO 1

**(Aplicación de la ecuación estándar del círculo):**

  * **(a)** La circunferencia con centro en :math:`(3, 1)` y radio :math:`r = 2` queda definida por la ecuación :math:`(x - 3)^2 + (y - 1)^2 = 4`.
  * **(b)** El círculo centrado en :math:`(2, -1)` con radio :math:`r = 3` posee por ecuación :math:`(x - 2)^2 + (y + 1)^2 = 9`.
  * **(c)** Para determinar el lugar geométrico de los puntos que satisfacen la igualdad :math:`(x - 4)^2 + (y - 5)^2 = 25`, se compara con la forma estándar :math:`(4.1)`, identificando que corresponde a la circunferencia de centro :math:`(4, 5)` y radio :math:`r = 5`. Dicho conjunto de puntos constituye la **gráfica** de la ecuación propuesta.
  * **(d)** De manera análoga, la gráfica correspondiente a la ecuación :math:`(x + 3)^2 + y^2 = 2` es el círculo con centro en el punto :math:`(-3, 0)` y radio :math:`r = \sqrt{2}`.


Ecuación estándar con centro en el origen
=========================================

Cuando una circunferencia tiene su centro situado en el origen de coordenadas :math:`(0, 0)` y posee radio :math:`r`, su ecuación ordinaria adopta la forma simplificada:

.. math::

   x^2 + y^2 = r^2 \quad \tag{4.2}

Por ejemplo, la expresión :math:`x^2 + y^2 = 1` representa el círculo unitario centrado en el origen con radio :math:`r = 1`, mientras que la gráfica de :math:`x^2 + y^2 = 5` corresponde a la circunferencia con centro en :math:`(0, 0)` y radio :math:`r = \sqrt{5}`.


Completación de cuadrados y ecuación general
============================================

Con frecuencia, la ecuación de una circunferencia se presenta en forma desarrollada, ocultando sus parámetros geométricos. Así, por ejemplo, la expresión algebraica

.. math::

   x^2 + y^2 + 8x - 6y + 21 = 0 \quad \tag{4.3}

resulta equivalente a la forma ordinaria

.. math::

   (x + 4)^2 + (y - 3)^2 = 4 \quad \tag{4.4}

la cual permite identificar de inmediato que se trata del círculo con centro en :math:`(-4, 3)` y radio :math:`r = 2`.

La transformación de :math:`(4.3)` en :math:`(4.4)` se efectúa mediante el procedimiento algebraico conocido como **completar el cuadrado**. En términos generales, dada una expresión cuadrática binomial de la forma :math:`x^2 + Ax`, el método consiste en determinar el término constante que debe sumarse para convertirla en un trinomio cuadrado perfecto. A partir de la identidad notable

.. math::

   \left(x + \frac{A}{2}\right)^2 = x^2 + Ax + \left(\frac{A}{2}\right)^2

se deduce que es preciso añadir el término :math:`\left(\frac{A}{2}\right)^2` a :math:`x^2 + Ax` para obtener el cuadrado de un binomio :math:`\left(x + \frac{A}{2}\right)^2`. Por ejemplo, para completar el cuadrado en :math:`x^2 + 8x`, se suma :math:`\left(\frac{8}{2}\right)^2 = 16`, logrando así :math:`x^2 + 8x + 16 = (x + 4)^2`.

Aplicando este procedimiento a la ecuación :math:`(4.3)`, :math:`x^2 + y^2 + 8x - 6y + 21 = 0`, se suma :math:`16` para completar el cuadrado en la variable :math:`x` (:math:`x^2 + 8x`) y se añade :math:`\left(-\frac{6}{2}\right)^2 = 9` para hacer lo propio en la variable :math:`y` (:math:`y^2 - 6y`). Con el fin de preservar la igualdad, los valores :math:`16` y :math:`9` se suman simultáneamente en el segundo miembro:

.. math::

   \begin{aligned}
   (x^2 + 8x + 16) + (y^2 - 6y + 9) + 21 &= 16 + 9 \\
   (x + 4)^2 + (y - 3)^2 + 21 &= 25
   \end{aligned}

Finalmente, restando :math:`21` en ambos miembros se arriba a la ecuación estándar :math:`(4.4)`.

.. rubric:: EJEMPLO 2

**(Reducción a la forma estándar mediante completación de cuadrados):** Considérese la ecuación general :math:`x^2 + y^2 - 4x - 10y + 20 = 0`. Al completar los cuadrados respectivos en :math:`x` y en :math:`y`, se tiene:

  .. math::

     \begin{aligned}
     (x^2 - 4x + 4) + (y^2 - 10y + 25) + 20 &= 4 + 25 \\
     (x - 2)^2 + (y - 5)^2 &= 9
     \end{aligned}

En consecuencia, la ecuación inicial corresponde a una circunferencia con centro en el punto :math:`(2, 5)` y radio :math:`r = 3`.

Este mismo método de completación de cuadrados puede aplicarse de manera sistemática a toda ecuación cuadrática general de la forma

.. math::

   x^2 + y^2 + Ax + By + C = 0

conduciendo a la expresión equivalente:

.. math::

   \left(x + \frac{A}{2}\right)^2 + \left(y + \frac{B}{2}\right)^2 + C = \frac{A^2}{4} + \frac{B^2}{4} \quad \tag{4.4}

o bien, agrupando los términos constantes en el segundo miembro:

.. math::

   \left(x + \frac{A}{2}\right)^2 + \left(y + \frac{B}{2}\right)^2 = \frac{A^2 + B^2 - 4C}{4} \quad (4.6)

El lugar geométrico descrito por esta ecuación queda determinado por el signo del discriminante :math:`A^2 + B^2 - 4C`, distinguiéndose tres casos posibles:

* **Caso 1** (:math:`A^2 + B^2 - 4C > 0`): En esta situación, la expresión :math:`(4.6)` constituye la ecuación ordinaria de una circunferencia real con centro en el punto :math:`\left(-\frac{A}{2}, -\frac{B}{2}\right)` y radio dado por

  .. math::

     r = \frac{\sqrt{A^2 + B^2 - 4C}}{2}

* **Caso 2** (:math:`A^2 + B^2 - 4C = 0`): Puesto que la suma de los cuadrados de dos números reales se anula si y solo si cada sumando es idénticamente nulo, la relación :math:`(4.6)` equivale al sistema simultáneo :math:`x + \frac{A}{2} = 0` e :math:`y + \frac{B}{2} = 0`. En consecuencia, la única solución real de :math:`(4.5)` es el punto aislado :math:`\left(-\frac{A}{2}, -\frac{B}{2}\right)`, cuya gráfica suele interpretarse como un **círculo degenerado** de radio nulo (:math:`r = 0`).
* **Caso 3** (:math:`A^2 + B^2 - 4C < 0`): Dado que la suma de dos cuadrados reales nunca puede arrojar un valor negativo, la ecuación :math:`(4.5)` carece de soluciones en el plano real (el lugar geométrico es el conjunto vacío).

Recíprocamente, toda circunferencia admite una representación algebraica de la forma general :math:`(4.5)`. En efecto, si una circunferencia posee centro :math:`(a, b)` y radio :math:`r`, su ecuación ordinaria :math:`(x - a)^2 + (y - b)^2 = r^2` puede desarrollarse algebraicamente como :math:`x^2 - 2ax + a^2 + y^2 - 2by + b^2 = r^2`, o de manera ordenada:

.. math::

   x^2 + y^2 - 2ax - 2by + (a^2 + b^2 - r^2) = 0