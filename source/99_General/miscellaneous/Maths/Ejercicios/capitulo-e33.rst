===============
Ejercicios - 33
===============

.. _Ejercicios - 33:










-----

.. _división de polinomios:


Algoritmo de la división de polinomios
--------------------------------------

La expresión matemática corresponde al **algoritmo de la división de polinomios** (o división euclídea), utilizado para transformar una **fracción racional impropia** (donde el grado del numerador es mayor o igual al del denominador) en la suma de un polinomio entero y una **fracción racional propia**.

La identidad general de este algoritmo se expresa como:

.. math::

   \frac{N(x)}{D(x)} = Q(x) + \frac{R(x)}{D(x)}

Donde:

* :math:`N(x) = 2x^5 + 7`: Es el **dividendo** (polinomio de grado 5).
* :math:`D(x) = x^2 + 3`: Es el **divisor** (polinomio de grado 2).
* :math:`Q(x) = 2x^3 - 6x`: Es el **cociente**.
* :math:`R(x) = 18x + 7`: Es el **residuo** o resto (cuyo grado debe ser estrictamente menor que el grado del divisor :math:`D(x)`).

Desarrollo paso a paso del procedimiento
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Para llegar a este resultado, se ordenan los polinomios de forma descendente según sus exponentes, completando con coeficientes cero los términos intermedios faltantes en el dividendo:

.. math::

   N(x) = 2x^5 + 0x^4 + 0x^3 + 0x^2 + 0x + 7

1. **Primer paso (eliminación del término de grado 5):**

   * Se divide el término principal del dividendo (:math:`2x^5`) entre el término principal del divisor (:math:`x^2`):

     .. math::

        \frac{2x^5}{x^2} = 2x^3

   * Este valor (:math:`2x^3`) constituye el **primer término del cociente**.
   * Se multiplica todo el divisor por :math:`2x^3`:

     .. math::

        2x^3(x^2 + 3) = 2x^5 + 6x^3

   * Se resta este producto al dividendo original:

     .. math::

        (2x^5 + 7) - (2x^5 + 6x^3) = -6x^3 + 7

2. **Segundo paso (eliminación del término de grado 3):**

   * El polinomio restante (:math:`-6x^3 + 7`) aún tiene grado 3, que es mayor al grado del divisor (grado 2), por lo que se repite el proceso.
   * Se divide el nuevo término principal (:math:`-6x^3`) entre el término principal del divisor (:math:`x^2`):

     .. math::

        \frac{-6x^3}{x^2} = -6x

   * Este valor (:math:`-6x`) constituye el **segundo término del cociente**.
   * Se multiplica el divisor por :math:`-6x`:

     .. math::

        -6x(x^2 + 3) = -6x^3 - 18x

   * Se resta este producto al residuo anterior:

     .. math::

        (-6x^3 + 7) - (-6x^3 - 18x) = 18x + 7

3. **Criterio de parada:**

   * El nuevo polinomio resultante es :math:`R(x) = 18x + 7`, el cual tiene **grado 1**.
   * Dado que el grado del residuo (:math:`1`) es estrictamente menor que el grado del divisor :math:`x^2 + 3` (:math:`2`), la división concluye.

Verificación algebraica
~~~~~~~~~~~~~~~~~~~~~~~

Al reunir el cociente acumulado :math:`Q(x) = 2x^3 - 6x` y el residuo final :math:`R(x) = 18x + 7` sobre el divisor original, se obtiene la descomposición exacta:

.. math::

   \frac{2x^5 + 7}{x^2 + 3} = 2x^3 - 6x + \frac{18x + 7}{x^2 + 3}

En el contexto del cálculo integral, este paso previo es indispensable porque permite integrar directamente la parte polinómica (:math:`2x^3 - 6x`) mediante reglas de potencia básicas, reduciendo la dificultad a una función racional propia (:math:`\frac{18x + 7}{x^2 + 3}`) apta para técnicas estándar o fracciones parciales.

.. _división algebraica:

Sustracción de polinomios en la división algebraica
---------------------------------------------------

La **resta algebraica de polinomios**, es una operación necesaria, que se ejecuta reiteradamente dentro del algoritmo de la división larga para eliminar el término de mayor grado en cada iteración.

El principio fundamental consiste en **cambiar el signo de cada término del sustraendo** (el polinomio precedido por el signo negativo) y posteriormente **reducir términos semejantes** (sumar o restar únicamente aquellos términos que posean exactamente la misma variable elevada al mismo exponente).

Desglose de la primera operación
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Considérese la expresión:

.. math::

   (2x^5 + 7) - (2x^5 + 6x^3)

1. **Supresión de paréntesis y distribución del signo negativo:** El signo menos situado delante del segundo paréntesis multiplica a cada uno de sus términos internos, invirtiendo sus signos:

   .. math::

      2x^5 + 7 - 2x^5 - 6x^3

2. **Agrupación de términos semejantes:** Se ordenan los términos según el grado de :math:`x` para operar aquellos que comparten idéntica parte literal:

   * **Términos de grado 5:** :math:`2x^5 - 2x^5 = 0` (se cancelan mutuamente, cumpliendo el objetivo del paso de división).
   * **Términos de grado 3:** El término :math:`-6x^3` no tiene equivalente en el minuendo, por lo que conserva su valor: :math:`0x^3 - 6x^3 = -6x^3`.
   * **Términos independientes (grado 0):** El término :math:`+7` no tiene equivalente en el sustraendo, por lo que permanece invariable: :math:`7 - 0 = +7`.

3. **Resultado simplificado:** Reuniendo los términos resultantes en orden descendente de exponentes:

   .. math::

      -6x^3 + 7

Desglose de la segunda operación
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Considérese la expresión:

.. math::

   (-6x^3 + 7) - (-6x^3 - 18x)

1. **Supresión de paréntesis y aplicación de la ley de signos:** Al distribuir el signo negativo sobre los términos negativos del sustraendo (:math:`- \cdot - = +`), ambos términos cambian a signo positivo:

   .. math::

      -6x^3 + 7 + 6x^3 + 18x

2. **Agrupación de términos semejantes:** Se operan los coeficientes de las potencias homólogas:

   * **Términos de grado 3:** :math:`-6x^3 + 6x^3 = 0` (se anulan entre sí).
   * **Términos de grado 1:** :math:`0x + 18x = +18x`.
   * **Términos independientes (grado 0):** :math:`7 + 0 = +7`.

3. **Resultado simplificado:** Ordenando el polinomio resultante de forma decreciente:

   .. math::

      18x + 7