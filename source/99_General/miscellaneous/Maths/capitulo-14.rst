=======================================
Capítulo 14 - Valores máximos y mínimos
=======================================


Números críticos
================

Un punto :math:`x_0` perteneciente al dominio de una función :math:`f` se denomina **número crítico** de :math:`f` si se cumple que :math:`f'(x_0) = 0` o bien si la derivada :math:`f'(x_0)` no está definida.

De acuerdo con el Teorema 13.1, si una función :math:`f` alcanza un extremo relativo en un punto :math:`x_0` donde existe :math:`f'(x_0)`, necesariamente se verifica que :math:`f'(x_0) = 0`; por consiguiente, todo extremo relativo ocurre en un número crítico de :math:`f`. No obstante, la condición recíproca no es válida: que :math:`f'(x_0) = 0` no garantiza la existencia de un extremo relativo en :math:`x_0`. A modo de ilustración, para la función cúbica :math:`f(x) = x^3` se tiene :math:`f'(x) = 3x^2`, lo cual indica que :math:`0` es un número crítico; sin embargo, :math:`f` no presenta ni un máximo relativo ni un mínimo relativo en :math:`x = 0` (véase la **Figura 5-5**).

.. rubric:: EJEMPLO 1

**(Determinación de números críticos):**

  * **(a)** Considérese la función cuadrática :math:`f(x) = 7x^2 - 3x + 5`. Su primera derivada es :math:`f'(x) = 14x - 3`. Igualando a cero y resolviendo, se concluye que el único número crítico de :math:`f` es :math:`x = \frac{3}{14}`.
  * **(b)** Sea el polinomio :math:`f(x) = x^3 - 2x^2 + x + 1`. Al derivar se obtiene :math:`f'(x) = 3x^2 - 4x + 1`. Resolviendo la ecuación :math:`f'(x) = 0`, se determinan dos números críticos: :math:`x = 1` y :math:`x = \frac{1}{3}`.
  * **(c)** Dada la función potencial :math:`f(x) = x^{2/3}`, su derivada viene dada por :math:`f'(x) = \frac{2}{3}x^{-1/3} = \frac{2}{3x^{1/3}}`. Dado que :math:`f'(0)` no está definida (a pesar de que :math:`0` pertenece al dominio de :math:`f`), el valor :math:`x = 0` constituye el único número crítico de la función.

Resulta imprescindible establecer criterios analíticos suficientes que permitan determinar con certeza si una función :math:`f` posee un máximo o un mínimo relativo en un número crítico dado.


Criterio de la segunda derivada para extremos relativos
=======================================================

Supóngase que :math:`x_0` es un número crítico en el cual :math:`f'(x_0) = 0` y existe la segunda derivada :math:`f''(x_0)`. Bajo estas hipótesis, se establecen las siguientes conclusiones:

* **(i)** Si :math:`f''(x_0) < 0`, entonces la función :math:`f` posee un **máximo relativo** en :math:`x_0`.
* **(ii)** Si :math:`f''(x_0) > 0`, entonces la función :math:`f` posee un **mínimo relativo** en :math:`x_0`.
* **(iii)** Si :math:`f''(x_0) = 0`, el criterio resulta no concluyente y no permite determinar el comportamiento local de la función en :math:`x_0`.

Para evidenciar la indeterminación descrita en el apartado **(iii)**, considérense las tres funciones :math:`f(x) = x^4`, :math:`g(x) = -x^4` y :math:`h(x) = x^3`. Sus primeras derivadas son respectivamente :math:`f'(x) = 4x^3`, :math:`g'(x) = -4x^3` y :math:`h'(x) = 3x^2`, por lo que :math:`0` es un número crítico común a todas ellas. Asimismo, sus segundas derivadas (:math:`f''(x) = 12x^2`, :math:`g''(x) = -12x^2` y :math:`h''(x) = 6x`) se anulan simultáneamente en :math:`x = 0`. Pese a ello, el comportamiento en el origen difiere radicalmente en cada caso: :math:`f` presenta un mínimo relativo en :math:`0`, :math:`g` alcanza un máximo relativo en :math:`0`, mientras que :math:`h` carece de extremo relativo alguno en dicho punto.

.. rubric:: EJEMPLO 2

**(Aplicación del criterio de la segunda derivada):**

  * **(a)** Retomando la función :math:`f(x) = 7x^2 - 3x + 5` del Ejemplo 1(a), cuyo único valor crítico era :math:`x = \frac{3}{14}`, se calcula su segunda derivada, obteniendo la constante :math:`f''(x) = 14`. Al evaluar en el punto crítico resulta :math:`f''\left(\frac{3}{14}\right) = 14 > 0`, por lo que el criterio de la segunda derivada permite concluir que :math:`f` alcanza un **mínimo relativo** en :math:`x = \frac{3}{14}`.
  * **(b)** Considérese nuevamente la función cúbica :math:`f(x) = x^3 - 2x^2 + x + 1` del Ejemplo 1(b). Su segunda derivada viene dada por :math:`f''(x) = 6x - 4`. Al evaluar en los números críticos previamente hallados (:math:`x = 1` y :math:`x = \frac{1}{3}`), se obtiene :math:`f''(1) = 2 > 0` y :math:`f''\left(\frac{1}{3}\right) = -2 < 0`. En consecuencia, la función presenta un **mínimo relativo** en :math:`x = 1` y un **máximo relativo** en :math:`x = \frac{1}{3}`.
  * **(c)** En el caso de la función :math:`f(x) = x^{2/3}` del Ejemplo 1(c), donde :math:`f'(x) = \frac{2}{3}x^{-1/3}`, el único número crítico es :math:`x = 0`, punto en el cual :math:`f'` no está definida. Por consiguiente, tampoco existe :math:`f''(0)`, lo que hace que el criterio de la segunda derivada resulte inaplicable.

Cuando el criterio de la segunda derivada no puede emplearse o resulta operativamente complejo —ya sea porque :math:`f''(x_0) = 0`, porque la segunda derivada no existe o debido a la dificultad algebraica de su cálculo—, es posible recurrir al siguiente método basado en el análisis del signo de la primera derivada (recordando que :math:`f'(x)` representa la pendiente de la recta tangente a la gráfica en :math:`x`).


Criterio de la primera derivada
===============================

Supóngase que :math:`x_0` es un punto crítico en el cual se cumple :math:`f'(x_0) = 0` (siendo :math:`f` continua en :math:`x_0`). Analizando la variación del signo de :math:`f'(x)` en entornos abiertos inmediatos a la izquierda y a la derecha de :math:`x_0`, se distinguen los siguientes casos:

* **Caso {+, −}:** Si :math:`f'(x)` es estrictamente positiva en un intervalo abierto inmediatamente a la izquierda de :math:`x_0` y estrictamente negativa en un intervalo abierto inmediatamente a la derecha de :math:`x_0`, entonces la función :math:`f` alcanza un **máximo relativo** en :math:`x_0` (véase la **Figura 14-1(a)**).
* **Caso {−, +}:** Si :math:`f'(x)` es estrictamente negativa en un intervalo abierto inmediatamente a la izquierda de :math:`x_0` y estrictamente positiva en un intervalo abierto inmediatamente a la derecha de :math:`x_0`, entonces la función :math:`f` alcanza un **mínimo relativo** en :math:`x_0` (véase la **Figura 14-1(b)**).
* **Casos {+, +} y {−, −}:** Si :math:`f'(x)` conserva el mismo signo en los intervalos abiertos situados inmediatamente a la izquierda y a la derecha de :math:`x_0`, entonces :math:`f` no posee ni un máximo relativo ni un mínimo relativo en :math:`x_0` (véanse las **Figuras 14-1(c)** y **14-1(d)**).

.. figure:: /descargas/Math/fig14-1.jpg
   :alt: Figura 14-1
   :align: center
   :width: 600px
   :height: 550px

   Fig. 14-1

.. rubric:: EJEMPLO 3

**(Aplicación del criterio de la primera derivada):** Retomando las tres funciones previamente analizadas —:math:`f(x) = x^4`, :math:`g(x) = -x^4` y :math:`h(x) = x^3`—, para las cuales el criterio de la segunda derivada resultaba inconcluyente en el número crítico :math:`x = 0` al anularse sus respectivas segundas derivadas, se aplica ahora el criterio de la primera derivada:

  * **(a)** Para :math:`f'(x) = 4x^3`, se verifica que a la izquierda del origen (:math:`x < 0`) se tiene :math:`f'(x) < 0`, mientras que a la derecha (:math:`x > 0`) resulta :math:`f'(x) > 0`. Al configurarse el caso :math:`\{-, +\}`, se concluye que :math:`f` alcanza un **mínimo relativo** en :math:`x = 0`.
  * **(b)** Para :math:`g'(x) = -4x^3`, a la izquierda del origen (:math:`x < 0`) se cumple :math:`g'(x) > 0`, en tanto que a la derecha (:math:`x > 0`) se obtiene :math:`g'(x) < 0`. Esto corresponde al caso :math:`\{+, -\}`, por lo que :math:`g` presenta un **máximo relativo** en :math:`x = 0`.
  * **(c)** Para :math:`h'(x) = 3x^2`, la derivada mantiene signo positivo (:math:`h'(x) > 0`) a ambos lados del origen. Al darse el caso :math:`\{+, +\}`, la función :math:`h` carece de máximo o mínimo relativo en :math:`x = 0`, presentando en su lugar un **punto de inflexión** en dicho punto.

  Estas conclusiones admiten una verificación directa mediante la inspección de las representaciones gráficas de cada una de las funciones.


Máximo y mínimo absoluto
========================

Se define que una función :math:`f` alcanza un **máximo absoluto** sobre un conjunto :math:`S` en un punto :math:`x_0 \in S` si se verifica la desigualdad :math:`f(x) \le f(x_0)` para todo :math:`x \in S`. De manera análoga, se afirma que :math:`f` posee un **mínimo absoluto** sobre el conjunto :math:`S` en un punto :math:`x_0 \in S` cuando se cumple :math:`f(x) \ge f(x_0)` para todo :math:`x \in S`.


Método tabular para hallar el máximo y el mínimo absoluto
=========================================================

Sea :math:`f` una función continua en el intervalo cerrado :math:`[a, b]` y diferenciable en el intervalo abierto :math:`(a, b)`. Por el teorema del valor extremo, queda garantizada la existencia tanto de un máximo absoluto como de un mínimo absoluto de :math:`f` en :math:`[a, b]`. Para determinar sus valores exactos y los puntos donde se alcanzan, se emplea el siguiente procedimiento tabular (véase la **Figura 14-2**):

1. Se determinan todos los números críticos :math:`c_1, c_2, \dots, c_n` (en caso de existir) de la función :math:`f` pertenecientes al intervalo abierto :math:`(a, b)`.
2. Se confecciona una tabla con dichos números críticos junto con los puntos extremos :math:`a` y :math:`b` del intervalo.
3. Se evalúa el valor funcional :math:`f(x)` para cada uno de los puntos listados en la tabla.

Una vez completada la evaluación:

1. El mayor de los valores funcionales obtenidos corresponde al **máximo absoluto** de :math:`f` en el intervalo :math:`[a, b]`.
2. El menor de los valores funcionales obtenidos corresponde al **mínimo absoluto** de :math:`f` en el intervalo :math:`[a, b]`.

.. list-table:: Fig. 14-2
   :header-rows: 1
   :align: center

   * - :math:`x`
     - :math:`f(x)`
   * - :math:`c_1`
     - :math:`f(c_1)`
   * - :math:`c_2`
     - :math:`f(c_2)`
   * - :math:`\vdots`
     - :math:`\vdots`
   * - :math:`c_n`
     - :math:`f(c_n)`
   * - :math:`a`
     - :math:`f(a)`
   * - :math:`b`
     - :math:`f(b)`



.. rubric:: EJEMPLO 4

**(Determinación de extremos absolutos en un intervalo cerrado):** Se solicita hallar el máximo y el mínimo absoluto de la función cúbica :math:`f(x) = x^3 - x^2 - x + 2` en el intervalo cerrado :math:`[0, 2]`.

  Calculando la primera derivada e igualando a cero se obtiene :math:`f'(x) = 3x^2 - 2x - 1 = (3x + 1)(x - 1)`, lo cual arroja los números críticos :math:`x = -\frac{1}{3}` y :math:`x = 1`. De ellos, el único número crítico comprendido dentro del intervalo :math:`[0, 2]` es :math:`x = 1`.

  Evaluando la función en dicho punto crítico y en los extremos del intervalo (tal como se recoge en la tabla de la **Figura 14-3**), se concluye que el **máximo absoluto** de :math:`f` en :math:`[0, 2]` es :math:`4` (alcanzado en el extremo derecho :math:`x = 2`), mientras que el **mínimo absoluto** es :math:`1` (alcanzado en el número crítico interior :math:`x = 1`).

.. list-table:: Fig. 14-3
   :header-rows: 1
   :align: center

   * - :math:`x`
     - :math:`f(x)`
   * - :math:`1`
     - :math:`1`
   * - :math:`0`
     - :math:`2`
   * - :math:`2`
     - :math:`4`

La validez de este procedimiento tabular se justifica directamente a partir de los teoremas fundamentales del cálculo diferencial. En virtud del teorema del valor extremo, toda función continua :math:`f` alcanza necesariamente sus valores máximo y mínimo absolutos dentro del intervalo cerrado :math:`[a, b]`. Si alguno de estos extremos absolutos ocurre en uno de los puntos terminales (:math:`a` o :math:`b`), su evaluación figurará explícitamente en la tabla y destacará como el valor funcional más grande o más pequeño. Por el contrario, si el máximo o el mínimo absoluto se alcanza en un punto interior :math:`x_0 \in (a, b)`, de acuerdo con el Teorema 13.1 deberá verificarse que :math:`f'(x_0) = 0` (o bien no existir :math:`f'(x_0)`), lo que implica que :math:`x_0` es un número crítico y, por ende, también habrá sido incluido en la tabla, quedando identificado como el valor extremo en la columna de resultados.

**Teorema 14.1 (Criterio de extremo absoluto mediante extremo relativo único).** Sea :math:`f` una función continua definida en un intervalo :math:`J`, el cual puede ser finito o infinito. Si :math:`f` posee un único extremo relativo dentro del interior de :math:`J`, entonces dicho extremo relativo constituye asimismo un **extremo absoluto** de la función sobre todo el intervalo :math:`J`.

Para comprender el fundamento de este teorema, obsérvese la **Figura 14-4**, en la cual se supone que la función :math:`f` posee un único extremo relativo en el intervalo :math:`J`, consistente en un máximo relativo situado en :math:`x = c`, de modo que la curva desciende a ambos lados de dicho punto. Considérese cualquier otro punto :math:`d \in J`. Si se diera el caso de que :math:`f(d) > f(c)`, al aplicar el teorema del valor extremo sobre el subintervalo cerrado de extremos :math:`c` y :math:`d`, la función debería alcanzar un mínimo absoluto en algún punto interior :math:`u` estrictamente comprendido entre :math:`c` y :math:`d` (dado que :math:`u` no puede coincidir ni con :math:`c` ni con :math:`d`). En consecuencia, :math:`f` presentaría un mínimo relativo en :math:`u`, lo cual contradice la hipótesis inicial de que :math:`c` es el único extremo relativo en todo :math:`J`. El caso recíproco, en el que :math:`f` tiene un único mínimo relativo en :math:`c`, se demuestra de manera análoga aplicando el mismo razonamiento a la función opuesta :math:`-f`.

.. figure:: /descargas/Math/fig14-4.jpg
   :alt: Figura 14-4
   :align: center
   :width: 320px
   :height: 300px

   Fig. 14-4