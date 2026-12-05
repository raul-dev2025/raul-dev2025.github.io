===============================================================
Capítulo 31 - Técnicas de integración I: Integración por partes
===============================================================

Fundamentos teóricos de la integración por partes
-------------------------------------------------

Sean :math:`u` y :math:`v` funciones derivables de una variable real :math:`x`. A partir de la regla de derivación para el producto de funciones, se establece que la derivada del producto :math:`uv` respecto a :math:`x` se expresa como:

.. math::

   D_x(uv) = uv' + vu'

Si se aplica la operación de integración indefinida en ambos miembros de la ecuación anterior con respecto a :math:`x`, se obtiene la siguiente igualdad en términos de antiderivadas:

.. math::

   \int (uv)' \, dx = \int uv' \, dx + \int vu' \, dx

Dado que la integral de la derivada de una función restituye la función original, el miembro izquierdo se simplifica directamente:

.. math::

   uv = \int uv' \, dx + \int vu' \, dx

Reorganizando los términos para aislar la integral del primer sumando, se puede representar la expresión en función de los diferenciales :math:`du = u' \, dx` y :math:`dv = v' \, dx`. De este modo, se obtiene la fórmula fundamental de la **integración por partes**:

.. math::

   \int u \, dv = uv - \int v \, du

Asimismo, es posible verificar la consistencia analítica de esta formulación mediante la relación diferencial y la regla de la cadena. Si se considera que la diferencial del producto es :math:`d(uv) = u \, dv + v \, du`, al integrar ambos lados se deduce de forma inmediata la misma identidad estructural que rige este método analítico.

Propósito metodológico
~~~~~~~~~~~~~~~~~~~~~~~

El propósito central de la técnica de integración por partes consiste en transformar una integral considerada "difícil" o compleja de resolver directamente, denotada en la forma :math:`\int u \, dv`, en una expresión equivalente que involucre una nueva integral :math:`\int v \, du` cuya resolución resulte considerablemente más asequible.

Ejemplo demostrativo
--------------------

**EJEMPLO 1:** Determinar la integral indefinida del producto entre una función potencia y una función logarítmica:

.. math::

   \int x \ln x \, dx

Para resolver esta integral mediante la técnica de integración por partes, se procede a realizar una asignación adecuada de los factores :math:`u` y :math:`dv` dentro del integrando, de tal forma que la derivada simplifique la estructura algebraica resultante.

Para utilizar la fórmula de la integración por partes, es necesario dividir el integrando en dos factores, :math:`u` y :math:`dv`, de manera que resulte sencillo determinar :math:`v` mediante integración, y que la nueva integral resultante, :math:`\int v \, du`, presente un grado de dificultad menor.

En el caso del ejemplo inicial, si se considera :math:`u = \ln x` y :math:`dv = x \, dx`, se observa que :math:`v = \frac{1}{2}x^2` y que :math:`du = \frac{1}{x} \, dx`. Al aplicar la fórmula de la integración por partes, se obtiene:

.. math::

   \int x \ln x \, dx = uv - \int v \, du = (\ln x)\left(\frac{1}{2}x^2\right) - \int \left(\frac{1}{2}x^2\right)\left(\frac{1}{x} \, dx\right)

Desarrollando y simplificando los términos de la expresión anterior:

.. math::

   = \frac{1}{2}x^2 \ln x - \frac{1}{2}\int x \, dx = \frac{1}{2}x^2 \ln x - \frac{1}{4}x^2 + C = \frac{1}{2}x^2(2\ln x - 1) + C

Método tabular auxiliar
~~~~~~~~~~~~~~~~~~~~~~~

La integración por partes puede resultar más operativa si se emplea un cuadro organizativo como el utilizado para el ejemplo 1. En la primera fila se colocan las variables :math:`u` y :math:`dv`. En la segunda fila se sitúan los resultados de calcular :math:`du` y :math:`v`. 

El resultado de la fórmula de integración por partes, :math:`uv - \int v \, du`, se obtiene multiplicando primeramente el elemento de la esquina superior izquierda (:math:`u`) por la esquina inferior derecha (:math:`v`), y restando a continuación la integral del producto correspondiente a :math:`v` y :math:`du` de la segunda fila.

**EJEMPLO 2:** Hallar la integral del producto de una función polinómica por una exponencial:

.. math::

   \int x e^x \, dx

Considerando :math:`u = x` y :math:`dv = e^x \, dx`, se obtiene la siguiente disposición tabular:

.. list-table::
   :widths: 50 50
   :header-rows: 0

   * - :math:`u = x`
     - :math:`dv = e^x \, dx`
   * - :math:`du = dx`
     - :math:`v = e^x`

Por lo tanto, al aplicar la fórmula se resuelve que:

.. math::

   \int x e^x \, dx = uv - \int v \, du = x e^x - \int e^x \, dx = x e^x - e^x + C = e^x(x - 1) + C

**EJEMPLO 3:** Hallar la integral de una función exponencial multiplicada por una función trigonométrica:

.. math::

   \int e^x \cos x \, dx

Estableciendo que :math:`u = e^x` y :math:`dv = \cos x \, dx`, se obtiene el cuadro correspondiente:

.. list-table::
   :widths: 50 50
   :header-rows: 0

   * - :math:`u = e^x`
     - :math:`dv = \cos x \, dx`
   * - :math:`du = e^x \, dx`
     - :math:`v = \operatorname{sen} x`

Por consiguiente, la expresión analítica adopta la forma:

.. math::

   \int e^x \cos x \, dx = e^x \operatorname{sen} x - \int e^x \operatorname{sen} x \, dx

A partir del desarrollo anterior, surge el problema de determinar :math:`\int e^x \operatorname{sen} x \, dx`, una integral cuya complejidad aparente es equivalente a la de la integral original :math:`\int e^x \cos x \, dx`.

No obstante, es posible abordar esta nueva integral aplicando una segunda integración por partes. En esta ocasión, se define :math:`u = e^x` y :math:`dv = \operatorname{sen} x \, dx`, de lo cual se desprende la siguiente estructura tabular:

.. list-table::
   :widths: 50 50
   :header-rows: 0

   * - :math:`u = e^x`
     - :math:`dv = \operatorname{sen} x \, dx`
   * - :math:`du = e^x \, dx`
     - :math:`v = -\cos x`

De este modo, la aplicación de la fórmula arroja:

.. math::

   \int e^x \operatorname{sen} x \, dx = -e^x \cos x - \int -e^x \cos x \, dx = -e^x \cos x + \int e^x \cos x \, dx

Al sustituir este resultado en la ecuación inicial (1) planteada en el ejemplo, se obtiene:

.. math::

   \int e^x \cos x \, dx = e^x \operatorname{sen} x - \left( -e^x \cos x + \int e^x \cos x \, dx \right)

Simplificando los signos de agrupación:

.. math::

   \int e^x \cos x \, dx = e^x \operatorname{sen} x + e^x \cos x - \int e^x \cos x \, dx

Al sumar el término :math:`\int e^x \cos x \, dx` en ambos miembros de la igualdad para despejar la incógnita integral, resulta:

.. math::

   2 \int e^x \cos x \, dx = e^x \operatorname{sen} x + e^x \cos x

Dividiendo entre dos ambos lados de la ecuación:

.. math::

   \int e^x \cos x \, dx = \frac{1}{2}(e^x \operatorname{sen} x + e^x \cos x)

Finalmente, incorporando la constante arbitraria de integración :math:`C`, se concluye que:

.. math::

   \int e^x \cos x \, dx = \frac{1}{2}(e^x \operatorname{sen} x + e^x \cos x) + C

Este procedimiento ejemplifica la técnica de **aplicación iterada de la integración por partes**, permitiendo resolver integrales cíclicas mediante el despeje algebraico de la integral original.