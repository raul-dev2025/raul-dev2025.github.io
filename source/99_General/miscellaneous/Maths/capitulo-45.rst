===============================
Capítulo 45 - Series alternadas
===============================


**Series alternadas. Convergencia absoluta y condicional. Criterio del cociente**

Series alternadas
=================

Se denomina **serie alternada** a toda serie infinita cuyos términos poseen signos alternativamente positivos y negativos. Analíticamente, una serie de esta naturaleza puede expresarse formalmente mediante la notación:

.. math::

   \sum (-1)^{n-1} a_n = a_1 - a_2 + a_3 - a_4 + a_5 - \dots

donde la sucesión de coeficientes :math:`\langle a_n \rangle` está constituida exclusivamente por números estrictamente positivos.

Criterio de las series alternadas
---------------------------------

**Teorema 45.1 (Criterio de Leibniz para series alternadas).** Considérese una serie alternada de la forma :math:`\sum (-1)^{n-1} a_n` en la cual se satisfacen las siguientes condiciones esenciales:

1. La sucesión de términos positivos :math:`\langle a_n \rangle` es monótona decreciente (es decir, :math:`a_{n+1} \le a_n` para todo :math:`n`).
2. El límite de los términos generales tiende a cero, esto es, :math:`\lim_{n \to +\infty} a_n = 0`.

Bajo estas hipótesis, se garantizan los siguientes resultados fundamentales:

* La serie alternada :math:`\sum (-1)^{n-1} a_n` es **convergente** y su suma converge hacia un valor finito :math:`A`.
* Si :math:`A_n` denota la :math:`n`-ésima suma parcial y :math:`R_n = A - A_n` representa el error de aproximación cometido, se cumple la acotación :math:`|R_n| < a_{n+1}`, lo que indica que el error absoluto es estrictamente menor en magnitud que el primer término omitido.

Para justificar la convergencia a partir de la monotonía de la sucesión :math:`\langle a_n \rangle`, se observa que :math:`a_{2n+1} > a_{2n+2}` y, por tanto, :math:`a_{2n+1} - a_{2n+2} > 0`. Agrupando términos pares e impares de las sumas parciales, se verifica que la sucesión de sumas parciales de orden par :math:`\langle A_{2n} \rangle` es estrictamente creciente:

.. math::

   \begin{aligned}
   A_{2n+2} &= (a_1 - a_2) + (a_3 - a_4) + \dots + (a_{2n-1} - a_{2n}) + (a_{2n+1} - a_{2n+2}) \\
   &= A_{2n} + (a_{2n+1} - a_{2n+2}) > A_{2n} > 0
   \end{aligned}

De manera complementaria, expresando la suma parcial par en función de una cota superior fija :math:`A_{2n} = a_1 - (a_2 - a_3) - (a_4 - a_5) - \dots - (a_{2n-2} - a_{2n-1}) - a_{2n} < a_1`, se deduce que la sucesión :math:`\langle A_{2n} \rangle` se encuentra acotada superiormente. Al ser monótona creciente y acotada, posee un límite finito :math:`A`. Al tender simultáneamente el término :math:`a_{n} \to 0`, las sumas parciales impares convergen al mismo límite :math:`A`, probando la convergencia global de la serie.

En consecuencia, la subsucesión de sumas parciales de orden par :math:`\langle A_{2n} \rangle` se encuentra acotada y, al ser monótona creciente, converge hacia un límite finito :math:`L`. Dado que las sumas parciales de orden impar verifican la relación :math:`A_{2n+1} = A_{2n} + a_{2n+1}`, se deduce que:

.. math::

   \lim_{n \to +\infty} A_{2n+1} = \lim_{n \to +\infty} A_{2n} + \lim_{n \to +\infty} a_{2n+1} = L + 0 = L

Por tanto, la sucesión completa de sumas parciales converge hacia el mismo valor, esto es, :math:`\lim_{n \to +\infty} A_n = L`, lo que demuestra que la serie alternada :math:`\sum (-1)^{n-1} a_n` converge.

Para establecer la acotación del error de aproximación (apartado II del teorema), se examina el residuo tras :math:`2n` términos:

.. math::

   R_{2n} = (a_{2n+1} - a_{2n+2}) + (a_{2n+3} - a_{2n+4}) + \dots > 0

y reordenando los paréntesis como :math:`R_{2n} = a_{2n+1} - (a_{2n+2} - a_{2n+3}) - (a_{2n+4} - a_{2n+5}) - \dots < a_{2n+1}`, se obtiene que :math:`|R_{2n}| < a_{2n+1}`. De forma análoga, para índices impares:

.. math::

   \begin{aligned}
   R_{2n+1} &= -(a_{2n+2} - a_{2n+3}) - (a_{2n+4} - a_{2n+5}) - \dots < 0 \\
   R_{2n+1} &= -a_{2n+2} + (a_{2n+3} - a_{2n+4}) + (a_{2n+5} - a_{2n+6}) + \dots > -a_{2n+2}
   \end{aligned}

De ello se desprende que :math:`|R_{2n+1}| < a_{2n+2}`, verificándose así de forma general que :math:`|R_k| < a_{k+1}` para todo entero positivo :math:`k`.

.. rubric:: EJEMPLO 1: (Estimación en la serie armónica alternada)

Considérese la serie armónica alternada:

  .. math::

     1 - \frac{1}{2} + \frac{1}{3} - \frac{1}{4} + \frac{1}{5} - \frac{1}{6} + \dots

  En virtud del criterio de las series alternadas, esta serie resulta convergente. De acuerdo con el segundo apartado de dicho teorema, la magnitud del error :math:`|R_n|` cometido al truncar la serie tras :math:`n` términos es estrictamente inferior a :math:`\frac{1}{n+1}`. Si se requiere garantizar una cota de error menor que :math:`0.1`, basta imponer la condición :math:`\frac{1}{n+1} \le 0.1 = \frac{1}{10}`, desigualdad equivalente a :math:`10 \le n + 1`, es decir, :math:`n \ge 9`. Por consiguiente, tomando la novena suma parcial se obtiene la aproximación deseada:

  .. math::

     A_9 = 1 - \frac{1}{2} + \frac{1}{3} - \frac{1}{4} + \frac{1}{5} - \frac{1}{6} + \frac{1}{7} - \frac{1}{8} + \frac{1}{9} = \frac{1879}{2520} \approx 0.7456

Convergencia absoluta y condicional
===================================

**Definición.** Considérese una serie infinita arbitraria :math:`\sum s_n`. Se establece la siguiente clasificación según el comportamiento de la serie formada por los valores absolutos de sus términos:

* Se dice que la serie :math:`\sum s_n` es **absolutamente convergente** si la serie de términos no negativos asociada :math:`\sum |s_n|` es convergente.
* Se dice que la serie :math:`\sum s_n` es **condicionalmente convergente** si la serie original es convergente, pero la serie de valores absolutos :math:`\sum |s_n|` resulta divergente.

.. rubric:: EJEMPLO 2: 

La serie armónica alternada :math:`\sum (-1)^{n-1} \frac{1}{n}` es **condicionalmente convergente**, dado que converge por el criterio de Leibniz, mientras que la serie de sus valores absolutos (la serie armónica :math:`\sum \frac{1}{n}`) diverge.

.. rubric:: EJEMPLO 3: 

La serie alternada :math:`\sum (-1)^{n-1} \frac{1}{n^2}` es **absolutamente convergente**, puesto que la serie de sus valores absolutos :math:`\sum \frac{1}{n^2}` es una serie-:math:`p` convergente (con :math:`p = 2 > 1`).

Propiedades de reordenamiento de series
---------------------------------------

Se denomina **reorganización** (o reordenamiento) de una serie infinita a toda nueva serie obtenida mediante una biyección en el orden en que aparecen sus términos. El impacto de estas permutaciones difiere radicalmente según el tipo de convergencia:

**Teorema 45.2 (Teorema de Riemann sobre reordenamientos).** Sea :math:`\sum s_n` una serie infinita convergente:

1. Si :math:`\sum s_n` es **absolutamente convergente**, entonces cualquier reorganización arbitraria de sus términos resulta también convergente y suma exactamente el mismo valor que la serie original :math:`\sum s_n`.
2. Si :math:`\sum s_n` es **condicionalmente convergente**, entonces para cualquier número real prefijado :math:`c` (así como para :math:`+\infty` o :math:`-\infty`), existe al menos una reorganización de los términos de :math:`\sum s_n` que converge (o diverge) hacia :math:`c`.

Asimismo, cabe destacar la propiedad fundamental de que **toda serie absolutamente convergente es convergente** (en el sentido ordinario), resultado cuya demostración se apoya en la comparación directa de los términos positivos y negativos frente a sus valores absolutos.

Criterio del cociente
=====================

**Teorema 45.3 (Criterio del cociente o de D'Alembert).** Sea :math:`\sum s_n` una serie infinita arbitraria de términos no nulos (cuya formulación completa se desarrolla a continuación como una de las herramientas más versátiles para determinar la convergencia absoluta).

Evaluando el límite del cociente de dos términos consecutivos en valor absoluto, se establecen los siguientes casos:

1. Si :math:`\lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = r < 1`, entonces la serie :math:`\sum s_n` es **absolutamente convergente**.

2. Si :math:`\lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = r` con :math:`r > 1` o bien :math:`r = +\infty`, entonces la serie :math:`\sum s_n` **diverge**.

3. Si :math:`\lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = 1`, el criterio resulta inconcluyente y no permite extraer ninguna deducción sobre la convergencia o divergencia de :math:`\sum s_n`.

Criterio de la raíz
===================

**Teorema 45.4 (Criterio de la raíz o de Cauchy).** Sea :math:`\sum s_n` una serie infinita arbitraria. Al analizar el comportamiento límite de la raíz :math:`n`-ésima del valor absoluto de su término general, se presentan las siguientes posibilidades:

1. Si :math:`\lim_{n \to +\infty} \sqrt[n]{|s_n|} = r < 1`, entonces la serie :math:`\sum s_n` es **absolutamente convergente**.
2. Si :math:`\lim_{n \to +\infty} \sqrt[n]{|s_n|} = r` donde :math:`r > 1` o bien :math:`r = +\infty`, entonces la serie :math:`\sum s_n` es **absolutamente divergente** (diverge).
3. Si :math:`\lim_{n \to +\infty} \sqrt[n]{|s_n|} = 1`, el criterio no decide y no es posible concluir si :math:`\sum s_n` converge o diverge.

.. rubric:: EJEMPLO 4: Aplicación del criterio de la raíz

Considérese la serie infinita de términos positivos:

  .. math::

     \sum \frac{2^{2n}}{n^n}

  Para evaluar su convergencia mediante el criterio de la raíz, se calcula el límite de la raíz :math:`n`-ésima de su término general :math:`s_n = \frac{2^{2n}}{n^n}`:

  .. math::

     \lim_{n \to +\infty} \sqrt[n]{|s_n|} = \lim_{n \to +\infty} \sqrt[n]{\frac{4^n}{n^n}} = \lim_{n \to +\infty} \frac{4}{n} = 0

  Dado que el límite obtenido es :math:`r = 0 < 1`, el criterio de la raíz permite afirmar de manera concluyente que la serie :math:`\sum \frac{2^{2n}}{n^n}` **converge absolutamente**.