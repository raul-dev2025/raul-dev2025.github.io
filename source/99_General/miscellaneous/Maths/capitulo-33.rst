===============================================================
Capítulo 33 - Técnicas de integración III: Fracciones parciales
===============================================================

.. contents:: Tabla de Contenido
   :depth: 2
   :local:

Fundamentos de la integración de funciones racionales
-----------------------------------------------------

El presente método desarrolla un procedimiento sistemático para determinar antiderivadas cuya estructura responde a la forma:

.. math::

   \int \frac{N(x)}{D(x)} \, dx

donde tanto el numerador :math:`N(x)` como el denominador :math:`D(x)` representan expresiones polinómicas. Todo cociente algebraico de esta naturaleza recibe la denominación de **función racional**. A modo ilustrativo, considérense las siguientes integrales de funciones racionales:

.. math::

   \int \frac{x - 1}{x^3 + 8} \, dx \qquad \text{y} \qquad \int \frac{x^3 - x}{x + 2} \, dx

Condiciones preliminares
------------------------

Para sistematizar el análisis, se establecen inicialmente dos condiciones operativas sobre el integrando, las cuales no restringen la generalidad del método dado que siempre es posible reducir cualquier expresión racional a este formato:

1. **Coeficiente principal unitario:** El término de mayor exponente en el polinomio denominador :math:`D(x)` posee un coeficiente igual a :math:`+1` (polinomio mónico).
2. **Fracción racional propia:** El grado algebraico del polinomio numerador :math:`N(x)` es estrictamente inferior al grado del polinomio denominador :math:`D(x)`. Cuando un cociente satisface esta condición, se clasifica como una **función racional propia**.

**EJEMPLO 1:** Analícese el integrando racional dado por:

.. math::

   \frac{2x^3}{5x^8 + 3x - 4}

En esta expresión se incumple la primera condición operativa, puesto que el coeficiente principal del denominador es :math:`5`. No obstante, extrayendo dicha constante fuera del operador integral se obtiene:

.. math::

   \int \frac{2x^3}{5x^8 + 3x - 4} \, dx = \frac{1}{5} \int \frac{2x^3}{x^8 + \frac{3}{5}x - \frac{4}{5}} \, dx

De este modo, la integral resultante en el miembro derecho satisface plenamente ambas condiciones preliminares :math:`(i)` y :math:`(ii)`.

**EJEMPLO 2:** Examínese la función racional dada por:

.. math::

   \frac{N(x)}{D(x)} = \frac{2x^5 + 7}{x^2 + 3}

En este caso, el grado del numerador excede al del denominador, incumpliéndose la segunda restricción operativa. Para subsanarlo, se efectúa la división polinómica de :math:`N(x)` entre :math:`D(x)`:

.. math::

   \frac{2x^5 + 7}{x^2 + 3} = 2x^3 - 6x + \frac{18x + 7}{x^2 + 3}

.. note::

   Ver :ref:`División de polinomios <división de polinomios>` y :ref:`división algebraica <división algebraica>`.
   
Al integrar ambos miembros de la igualdad, se obtiene:

.. math::

   \int \frac{2x^5 + 7}{x^2 + 3} \, dx = \frac{1}{2}x^4 - 3x^2 + \int \frac{18x + 7}{x^2 + 3} \, dx

De esta manera, el problema original se reduce a calcular la integral del último término, la cual constituye una función racional propia que satisface ambas restricciones preliminares.

Polinomios irreducibles y factorización
---------------------------------------

Un polinomio se denomina **irreducible** cuando no admite descomposición como el producto de dos polinomios de grado estrictamente menor.

* **Polinomios lineales:** Toda expresión lineal de la forma :math:`f(x) = ax + b` es automáticamente irreducible, puesto que los polinomios de grado inferior son constantes y una expresión lineal no puede factorizarse como el producto de dos constantes.
* **Polinomios cuadráticos:** Un polinomio de segundo grado :math:`g(x) = ax^2 + bx + c` es irreducible sobre los números reales si y solo si su discriminante es estrictamente negativo:

  .. math::

     b^2 - 4ac < 0

Para justificar esta propiedad, supóngase que :math:`g(x)` admite la factorización :math:`g(x) = (Ax + B)(Cx + D)`, lo que implica que :math:`x = -\frac{B}{A}` y :math:`x = -\frac{D}{C}` son raíces reales del polinomio. Dado que la fórmula cuadrática:

.. math::

   x = \frac{-b \pm \sqrt{b^2 - 4ac}}{2a}

proporciona dichas raíces, el discriminante :math:`b^2 - 4ac` no puede ser negativo. Recíprocamente, si :math:`b^2 - 4ac \ge 0`, la ecuación posee raíces reales :math:`r`, por lo que :math:`g(x)` resulta divisible entre el factor lineal :math:`x - r` y es, en consecuencia, reducible.

**EJEMPLO 3:** Determinar la irreducibilidad de las siguientes expresiones cuadráticas:

* **(a)** El polinomio :math:`x^2 + 4` es irreducible, dado que su discriminante es :math:`b^2 - 4ac = 0^2 - 4(1)(4) = -16 < 0`.
* **(b)** El polinomio :math:`x^2 + x - 4` es reducible, puesto que su discriminante es :math:`b^2 - 4ac = 1^2 - 4(1)(-4) = 17 \ge 0`.

.. note::

   **Teorema 1:** Todo polinomio :math:`D(x)` con coeficiente principal igual a :math:`1` admite una factorización completa como producto de factores lineales de la forma :math:`x - a` y de factores cuadráticos irreducibles de la forma :math:`x^2 + bx + c` (admitiéndose la multiplicidad o repetición de factores).

**EJEMPLO 4:** Descomponer en factores irreducibles los siguientes polinomios:

* **(a)** :math:`x^3 - 4x = x(x^2 - 4) = x(x - 2)(x + 2)`
* **(b)** :math:`x^3 + 4x = x(x^2 + 4)` (siendo :math:`x^2 + 4` irreducible)
* **(c)** :math:`x^4 - 9 = (x^2 - 3)(x^2 + 3) = (x - \sqrt{3})(x + \sqrt{3})(x^2 + 3)` (siendo :math:`x^2 + 3` irreducible)
* **(d)** :math:`x^3 - 3x^2 + 4 = (x + 1)(x - 2)^2`

Método de fracciones parciales
------------------------------

Para evaluar una integral de la forma :math:`\int \frac{N(x)}{D(x)} \, dx`, donde el cociente constituye una función racional propia y el denominador :math:`D(x)` posee coeficiente principal igual a la unidad, el procedimiento comienza factorizando completamente el polinomio :math:`D(x)` en un producto de factores lineales y cuadráticos irreducibles.

La aplicación específica de la técnica dependerá de la naturaleza de la factorización obtenida para :math:`D(x)`. A continuación, se analizarán distintos casos estructurales, ilustrando inicialmente el procedimiento mediante ejemplos concretos para deducir posteriormente la formulación general.

Caso I: Factores lineales distintos
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

En este primer escenario, el polinomio denominador :math:`D(x)` se descompone íntegramente como un producto de factores lineales no repetidos.

**EJEMPLO 5:** Evaluar la integral racional:

.. math::

   \int \frac{dx}{x^2 - 4}

Factorizando el denominador como una diferencia de cuadrados, :math:`D(x) = x^2 - 4 = (x - 2)(x + 2)`, se plantea la descomposición en fracciones simples asociando una constante indeterminada a cada factor lineal:

.. math::

   \frac{1}{(x - 2)(x + 2)} = \frac{A}{x - 2} + \frac{B}{x + 2}

Para determinar los valores de las constantes :math:`A` y :math:`B`, se suprimen los denominadores multiplicando ambos miembros de la identidad por :math:`(x - 2)(x + 2)`:

.. math::

   1 = A(x + 2) + B(x - 2) \qquad (1)

Evaluando la ecuación :math:`(1)` en las raíces de los factores lineales:

* Sustituyendo :math:`x = -2` en :math:`(1)`: :math:`1 = A(0) + B(-4) = -4B`, de donde :math:`B = -\frac{1}{4}`.
* Sustituyendo :math:`x = 2` en :math:`(1)`: :math:`1 = A(4) + B(0) = 4A`, de donde :math:`A = \frac{1}{4}`.

Sustituyendo los coeficientes hallados en la descomposición original:

.. math::

   \frac{1}{(x - 2)(x + 2)} = \frac{1}{4}\frac{1}{x - 2} - \frac{1}{4}\frac{1}{x + 2}

Integrando término a término y aplicando propiedades logarítmicas:

.. math::

   \int \frac{dx}{x^2 - 4} &= \int \left( \frac{1}{4}\frac{1}{x - 2} - \frac{1}{4}\frac{1}{x + 2} \right) dx = \frac{1}{4}\ln|x - 2| - \frac{1}{4}\ln|x + 2| + C \\
   &= \frac{1}{4}\left( \ln|x - 2| - \ln|x + 2| \right) + C = \frac{1}{4}\ln\left|\frac{x - 2}{x + 2}\right| + C

**EJEMPLO 6:** Calcular la integral indefinida:

.. math::

   \int \frac{(x + 1) \, dx}{x^3 + x^2 - 6x}

Al factorizar completamente el polinomio denominador se obtiene :math:`x(x^2 + x - 6) = x(x - 2)(x + 3)`, por lo que el integrando admite la siguiente representación en fracciones parciales:

.. math::

   \frac{x + 1}{x(x - 2)(x + 3)} = \frac{A}{x} + \frac{B}{x - 2} + \frac{C}{x + 3}

Multiplicando ambos miembros por el mínimo común múltiplo :math:`x(x - 2)(x + 3)` para eliminar los denominadores:

.. math::

   x + 1 = A(x - 2)(x + 3) + Bx(x + 3) + Cx(x - 2) \qquad (2)

Evaluando la identidad :math:`(2)` en cada una de las tres raíces reales del denominador:

* Para :math:`x = 0`: :math:`1 = A(-2)(3) + B(0)(3) + C(0)(-2) = -6A \implies A = -\frac{1}{6}`.
* Para :math:`x = 2`: :math:`3 = A(0)(5) + B(2)(5) + C(2)(0) = 10B \implies B = \frac{3}{10}`.
* Para :math:`x = -3`: :math:`-2 = A(-5)(0) + B(-3)(0) + C(-3)(-5) = 15C \implies C = -\frac{2}{15}`.

Por consiguiente, la integral original se resuelve de manera inmediata como:

.. math::

   \int \frac{(x + 1) \, dx}{x^3 + x^2 - 6x} &= \int \left( -\frac{1}{6}\frac{1}{x} + \frac{3}{10}\frac{1}{x - 2} - \frac{2}{15}\frac{1}{x + 3} \right) dx \\
   &= -\frac{1}{6}\ln|x| + \frac{3}{10}\ln|x - 2| - \frac{2}{15}\ln|x + 3| + C

.. note::

   **Regla general para el Caso I:** El integrando racional se expresa como una suma de fracciones simples de la forma :math:`\frac{A}{x - a}` por cada factor lineal :math:`x - a` presente en el denominador, donde :math:`A` denota una constante a determinar. Al integrar término a término tras hallar las constantes, se obtiene una combinación lineal de expresiones logarítmicas de la forma :math:`A \ln|x - a|`.

   *Observación:* Se admite sin demostración que toda función racional propia admite una descomposición de este tipo, la cual puede comprobarse algebraicamente al concluir el cálculo en cada caso particular.

Caso II: Factores lineales repetidos
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

En este segundo escenario, el denominador :math:`D(x)` se factoriza exclusivamente como un producto de factores lineales, pero al menos uno de ellos aparece con multiplicidad mayor que uno.

**EJEMPLO 7:** Evaluar la integral racional:

.. math::

   \int \frac{(3x + 5) \, dx}{x^3 - x^2 - x + 1}

En primer lugar, se procede a factorizar completamente el polinomio denominador mediante la búsqueda de raíces racionales (evaluando los divisores enteros del término independiente :math:`1`, es decir, :math:`1` y :math:`-1`):

.. math::

   x^3 - x^2 - x + 1 = (x + 1)(x - 1)^2

Seguidamente, se descompone el integrando en una suma de fracciones parciales, incorporando un término por cada potencia creciente del factor repetido :math:`(x - 1)`:

.. math::

   \frac{3x + 5}{x^3 - x^2 - x + 1} = \frac{A}{x + 1} + \frac{B}{x - 1} + \frac{C}{(x - 1)^2}

Multiplicando ambos miembros por el mínimo común múltiplo :math:`(x + 1)(x - 1)^2` para eliminar los denominadores:

.. math::

   3x + 5 = A(x - 1)^2 + B(x + 1)(x - 1) + C(x + 1) \qquad (1)

Para determinar las tres constantes indeterminadas, se evalúa inicialmente la identidad :math:`(1)` en las raíces reales del denominador y posteriormente se igualan los coeficientes de las potencias semejantes:

* Sustituyendo :math:`x = 1` en :math:`(1)`: :math:`8 = A(0) + B(2)(0) + C(2) = 2C \implies C = 4`.
* Sustituyendo :math:`x = -1` en :math:`(1)`: :math:`2 = A(4) + B(0)(-2) + C(0) = 4A \implies A = \frac{1}{2}`.
* Igualando los coeficientes de :math:`x^2` en ambos miembros de :math:`(1)`: :math:`0 = A + B`. Dado que :math:`A = \frac{1}{2}`, se deduce que :math:`B = -\frac{1}{2}`.

Sustituyendo los valores obtenidos en la expansión inicial:

.. math::

   \frac{3x + 5}{x^3 - x^2 - x + 1} = \frac{1}{2}\frac{1}{x + 1} - \frac{1}{2}\frac{1}{x - 1} + 4\frac{1}{(x - 1)^2}

Integrando cada sumando por separado y aplicando la regla de la potencia para el último término, :math:`\int \frac{dx}{(x - 1)^2} = \int (x - 1)^{-2} \, dx = -\frac{1}{x - 1}`:

.. math::

   \int \frac{(3x + 5) \, dx}{x^3 - x^2 - x + 1} &= \frac{1}{2}\ln|x + 1| - \frac{1}{2}\ln|x - 1| - 4\frac{1}{x - 1} + C \\
   &= \frac{1}{2}\ln\left|\frac{x + 1}{x - 1}\right| - \frac{4}{x - 1} + C

**EJEMPLO 8:** Evaluar la integral racional:

.. math::

   \int \frac{(x + 1) \, dx}{x^3(x - 2)^2}

Descomponiendo el integrando en fracciones parciales con potencias crecientes para cada factor repetido:

.. math::

   \frac{x + 1}{x^3(x - 2)^2} = \frac{A}{x} + \frac{B}{x^2} + \frac{C}{x^3} + \frac{D}{x - 2} + \frac{E}{(x - 2)^2}

Eliminando los denominadores mediante la multiplicación por :math:`x^3(x - 2)^2`:

.. math::

   x + 1 = Ax^2(x - 2)^2 + Bx(x - 2)^2 + C(x - 2)^2 + Dx^3(x - 2) + Ex^3 \qquad (1)

Calculando las constantes indeterminadas:

* Evaluando en :math:`x = 0`: :math:`1 = C(-2)^2 = 4C \implies C = \frac{1}{4}`.
* Evaluando en :math:`x = 2`: :math:`3 = E(2^3) = 8E \implies E = \frac{3}{8}`.
* Comparando los coeficientes de :math:`x^2`: :math:`0 = 4A - 4B + 4C`. Sustituyendo los valores previos, se obtiene :math:`A = \frac{1}{4}`.
* Comparando los coeficientes de :math:`x^3`: :math:`0 = A + D \implies D = -\frac{1}{4}`.

Sustituyendo los coeficientes y calculando la integral:

.. math::

   \int \frac{(x + 1) \, dx}{x^3(x - 2)^2} &= \int \left( \frac{1}{4x} + \frac{1}{4x^2} + \frac{1}{4x^3} - \frac{1}{4(x - 2)} + \frac{3}{8(x - 2)^2} \right) dx \\
   &= \frac{1}{4}\ln|x| - \frac{1}{4x} - \frac{1}{8x^2} - \frac{1}{4}\ln|x - 2| - \frac{3}{8(x - 2)} + C

.. note::

   **Regla general para el Caso II:** Para cada factor lineal repetido :math:`(x - r)` que aparece :math:`k` veces en el denominador, se incluye una suma de fracciones simples de la forma :math:`\frac{A_1}{x - r} + \frac{A_2}{(x - r)^2} + \dots + \frac{A_k}{(x - r)^k}` en la representación del integrando.

Caso III: Factores cuadráticos irreducibles
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

En este escenario, el polinomio denominador :math:`D(x)` contiene uno o más factores cuadráticos irreducibles distintos, pudiendo incluir además factores lineales con o sin repetición.

.. note::

   **Regla general para el Caso III:** Los factores lineales se tratan de la misma manera que en los Casos I y II. Por cada factor cuadrático irreducible :math:`x^2 + bx + c`, se añade un término de la forma :math:`\frac{Ax + B}{x^2 + bx + c}` en la descomposición del integrando.

**EJEMPLO 9:** Plantear la descomposición para la integral:

.. math::

   \int \frac{(x - 1) \, dx}{x(x^2 + 1)(x^2 + 2)}

Representando el integrando en fracciones parciales:

.. math::

   \frac{x - 1}{x(x^2 + 1)(x^2 + 2)} = \frac{A}{x} + \frac{Bx + C}{x^2 + 1} + \frac{Dx + E}{x^2 + 2}

Eliminando los denominadores al multiplicar por :math:`x(x^2 + 1)(x^2 + 2)`:

.. math::

   x - 1 = A(x^2 + 1)(x^2 + 2) + (Bx + C)x(x^2 + 2) + (Dx + E)x(x^2 + 1)

Continuando con la resolución del **Ejemplo 9**, tras desarrollar y agrupar los términos de la identidad polinómica:

.. math::

   x - 1 = (A + B + D)x^4 + (B + E)x^3 + (3A + C + D)x^2 + (2C + E)x + 2A

se comparan los coeficientes homólogos en ambos miembros, obteniendo el siguiente sistema de ecuaciones:

* :math:`2A = -1`
* :math:`2C + E = 1`
* :math:`3A + C + D = 0`
* :math:`B + E = 0`
* :math:`A + B + D = 0`

Resolviendo el sistema, se determinan los valores de las constantes: :math:`A = -\frac{1}{2}`, :math:`B = \frac{1}{2}`, :math:`C = \frac{3}{4}`, :math:`D = 0` y :math:`E = \frac{1}{4}`.

Sustituyendo estos coeficientes en la descomposición, la integral se desglosa en:

.. math::

   \int \frac{(x - 1) \, dx}{x(x^2 + 1)(x^2 + 2)} = \int \left( -\frac{1}{2}\frac{1}{x} + \frac{\frac{1}{2}x + \frac{3}{4}}{x^2 + 1} + \frac{\frac{1}{4}x}{x^2 + 2} \right) dx

Integrando cada término mediante sustituciones logarítmicas y trigonométricas directas, se obtiene el resultado final.

Caso IV: Factores cuadráticos repetidos
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. note::

   **Regla general para el Caso IV:** Los factores lineales se gestionan de acuerdo con las directrices de los Casos I y II. Por cada factor cuadrático irreducible de la forma :math:`x^2 + bx + c` que presente una multiplicidad :math:`k`, se incorpora en la descomposición del integrando una suma de fracciones parciales de la forma:

   .. math::

      \frac{A_1 x + B_1}{x^2 + bx + c} + \frac{A_2 x + B_2}{(x^2 + bx + c)^2} + \dots + \frac{A_k x + B_k}{(x^2 + bx + c)^k}

**EJEMPLO 10:** Evaluar la integral racional:

.. math::

   \int \frac{2x^3 + 3}{(x^2 + 1)^2} \, dx

El integrando se representa mediante fracciones parciales con potencias crecientes del factor cuadrático repetido:

.. math::

   \frac{2x^3 + 3}{(x^2 + 1)^2} = \frac{Ax + B}{x^2 + 1} + \frac{Cx + D}{(x^2 + 1)^2}

Eliminando los denominadores mediante la multiplicación por :math:`(x^2 + 1)^2`:

.. math::

   2x^3 + 3 = (Ax + B)(x^2 + 1) + Cx + D = Ax^3 + Bx^2 + (A + C)x + (B + D)

Comparando los coeficientes de las potencias correspondientes: :math:`A = 0`, :math:`B = 2`, :math:`A + C = 0` y :math:`B + D = 3`. De estas relaciones se deduce que :math:`C = 0` y :math:`D = 1`.

Sustituyendo estos valores en la integral:

.. math::

   \int \frac{2x^3 + 3}{(x^2 + 1)^2} \, dx = \int \left( \frac{2}{x^2 + 1} + \frac{1}{(x^2 + 1)^2} \right) dx = 2 \operatorname{tg}^{-1} x + \int \frac{1}{(x^2 + 1)^2} \, dx

Para resolver la segunda integral obtenida en el **Ejemplo 10**, se aplica una sustitución trigonométrica haciendo :math:`x = \operatorname{tg} \theta`, de donde se deduce que :math:`dx = \sec^2 \theta \, d\theta`. Como :math:`x^2 + 1 = \operatorname{tg}^2 \theta + 1 = \sec^2 \theta`, se tiene:

.. math::

   \int \frac{1}{(x^2 + 1)^2} \, dx = \int \frac{\sec^2 \theta \, d\theta}{(\sec^2 \theta)^2} = \int \frac{\sec^2 \theta}{\sec^4 \theta} \, d\theta = \int \cos^2 \theta \, d\theta = \frac{1}{2}(\theta + \operatorname{sen} \theta \cos \theta)

Volviendo a la variable original, sabiendo que :math:`\theta = \operatorname{tg}^{-1} x`, :math:`\operatorname{sen} \theta = \frac{x}{\sqrt{x^2 + 1}}` y :math:`\cos \theta = \frac{1}{\sqrt{x^2 + 1}}`, la expresión se reescribe como:

.. math::

   \frac{1}{2}(\theta + \operatorname{sen} \theta \cos \theta) = \frac{1}{2}\left( \operatorname{tg}^{-1} x + \frac{x}{x^2 + 1} \right)

Por consiguiente, integrando ambos componentes del **Ejemplo 10**, el resultado definitivo queda expresado de la siguiente manera:

.. math::

   \int \frac{2x^3 + 3}{(x^2 + 1)^2} \, dx &= 2 \operatorname{tg}^{-1} x + \frac{1}{2}\left( \operatorname{tg}^{-1} x + \frac{x}{x^2 + 1} \right) + C \\
   &= \frac{5}{2}\operatorname{tg}^{-1} x + \frac{1}{2}\frac{x}{x^2 + 1} + C