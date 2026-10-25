==============================
Capítulo 43 - Series infinitas
==============================

Fundamentos de las Series Infinitas
====================================

A partir de una sucesión infinita arbitraria :math:`\langle s_n \rangle`, resulta analíticamente constructivo definir una nueva estructura numérica compuesta por las sumas acumuladas de sus términos, la cual recibe el nombre de sucesión de sumas parciales y se denota formalmente como :math:`\langle S_n \rangle`. Este proceso de acumulación sucesiva se especifica mediante la siguiente formulación estructural:

.. math::

   S_1 &= s_1 \\
   S_2 &= s_1 + s_2 \\
   S_3 &= s_1 + s_2 + s_3 \\
   &\;\;\vdots \\
   S_n &= s_1 + s_2 + \dots + s_n \\
   &\;\;\vdots

La representación convencional de esta acumulación indefinida se designa mediante la notación compacta de la serie:

.. math::

   \sum_{n=1}^{+\infty} s_n = s_1 + s_2 + \dots + s_n + \dots

Donde cada elemento individual :math:`s_n` (con :math:`n = 1, 2, 3, \dots`) actúa como término constitutivo de la serie, y la totalidad de la progresión acumulada se asocia con el valor escalar :math:`S`.

Criterios de Convergencia y Divergencia
---------------------------------------

La caracterización del comportamiento asintótico de una serie descansa en la evaluación del límite de su respectiva sucesión de sumas parciales :math:`\langle S_n \rangle` cuando el índice de iteración :math:`n` tiende al infinito.

.. tip::
   
   **Comportamiento asintótico**, es el estudio analítico que nos permite saber qué "destino" final tiene la serie cuando dejamos que los términos se sumen indefinidamente.

* **Convergencia:** Si existe un número real y finito :math:`S` tal que :math:`\lim_{n \to +\infty} S_n = S`, se determina formalmente que la serie :math:`\sum_{n=1}^{+\infty} s_n` es **convergente**, denominándose :math:`S` como la suma total de la serie.
* **Divergencia general:** En el supuesto de que no sea factible encontrar ningún número real :math:`S` que cumpla con dicha condición límite, se concluye que la serie carece de convergencia, clasificándose como **divergente**.
* **Divergencia hacia el infinito:** Si el comportamiento límite de las sumas parciales satisface :math:`\lim_{n \to +\infty} S_n = +\infty`, se enuncia que la serie diverge hacia el infinito positivo, expresándose como :math:`\sum_{n=1}^{+\infty} s_n = +\infty`. De forma completamente análoga, si :math:`\lim_{n \to +\infty} S_n = -\infty`, la serie diverge hacia el infinito negativo, denotándose como :math:`\sum_{n=1}^{+\infty} s_n = -\infty`.

EJEMPLO 1
---------

Se considera la sucesión :math:`\langle (-1)^{n+1} \rangle`. Los términos son :math:`s_1 = 1`, :math:`s_2 = -1`, :math:`s_3 = 1`, :math:`s_4 = -1`, y así sucesivamente. Por tanto, las sumas parciales comienzan con :math:`S_1 = 1`, :math:`S_2 = 1 + (-1) = 0`, :math:`S_3 = 1 + (-1) + 1 = 1`, :math:`S_4 = 1 + (-1) + 1 + (-1) = 0`, y continúan alternando con unos y ceros. Entonces, :math:`\lim_{n \to +\infty} S_n` no existe y la serie diverge (pero no a :math:`+\infty` o :math:`-\infty`).


Series Geométricas
==================

Se considera la secuencia :math:`\langle ar^{n-1} \rangle`, que consta de los términos :math:`a, ar, ar^2, \dots`. La serie :math:`\sum_{n=1}^{+\infty} ar^{n-1}` se denomina serie geométrica con cociente :math:`r` y primer término :math:`a`. Su enésima suma parcial :math:`S_n` está dada por:

.. math::

   S_n &= a + ar + ar^2 + \dots + ar^{n-1} \\
   rS_n &= ar + ar^2 + \dots + ar^{n-1} + ar^n

Mediante la sustracción de ambas expresiones se obtiene :math:`(1 - r)S_n = a - ar^n`, lo cual permite expresar analíticamente la suma parcial enésima como:

.. math::

   S_n = \frac{a(1 - r^n)}{1 - r}

El comportamiento límite de las sumas parciales está determinado por las propiedades del cociente :math:`r`. Cuando :math:`|r| < 1`, el término :math:`r^n` tiende a cero conforme :math:`n` se aproxima al infinito (en virtud del teorema 42.4(b)), estableciendo que el límite de :math:`S_n` converge hacia :math:`a/(1-r)`. En cambio, si :math:`|r| > 1`, el término :math:`r^n` diverge hacia el infinito (según el teorema 42.4(a)), lo que origina la divergencia de la serie. Constituye una excepción de carácter trivial el supuesto en que :math:`a = 0`, donde todos los componentes de la sucesión son nulos, la serie converge de manera inmediata y su suma total resulta ser cero.

Teorema 43.1
------------

Dada la serie geométrica :math:`\sum_{n=1}^{+\infty} ar^{n-1}`:

(a) Si :math:`|r| < 1`, la serie converge y su suma total está determinada por:

    .. math::

       \frac{a}{1 - r}

(b) Si :math:`|r| > 1` y :math:`a \neq 0`, la serie diverge hacia el infinito.

EJEMPLO 2
---------

Se toma la serie geométrica :math:`\sum_{n=1}^{+\infty} \left(\frac{1}{2}\right)^{n-1}` con cociente :math:`r = \frac{1}{2}` y primer término :math:`a = 1`:

.. math::

   1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \dots

Por el teorema 43.1(a) la serie converge y tiene suma:

.. math::

   \frac{1}{1 - \left(\frac{1}{2}\right)} = \frac{1}{\frac{1}{2}} = 2

Así pues, :math:`\sum_{n=1}^{+\infty} \left(\frac{1}{2}\right)^{n-1} = 2`.

Propiedades Operativas de las Series
====================================

Es admisible la multiplicación de una serie :math:`\sum s_n` por una constante numérica :math:`c` para definir una nueva serie :math:`\sum c s_n`, así como la adición de dos series :math:`\sum s_n` y :math:`\sum t_n` para generar :math:`\sum (s_n + t_n)`.

Teorema 43.2
------------

Si :math:`c \neq 0`, entonces :math:`\sum_{n=1}^{+\infty} c s_n` converge si y sólo si :math:`\sum_{n=1}^{+\infty} s_n` converge. Adicionalmente, en el supuesto de convergencia:

.. math::

   \sum_{n=1}^{+\infty} c s_n = c \sum_{n=1}^{+\infty} s_n

Teorema 43.3
------------

Si se asume que dos series :math:`\sum_{n=1}^{+\infty} s_n` y :math:`\sum_{n=1}^{+\infty} t_n` son convergentes, entonces su combinación aditiva :math:`\sum_{n=1}^{+\infty} (s_n + t_n)` también converge y se cumple la relación:

.. math::

   \sum_{n=1}^{+\infty} (s_n + t_n) = \sum_{n=1}^{+\infty} s_n + \sum_{n=1}^{+\infty} t_n

Para verificar formalmente este comportamiento, si se definen :math:`S_n` y :math:`T_n` como las sumas parciales enésimas de las series :math:`\sum s_n` y :math:`\sum t_n`, respectivamente, la suma parcial enésima :math:`U_n` de la serie resultante :math:`\sum (s_n + t_n)` se establece como :math:`S_n + T_n`. En consecuencia, se cumple que :math:`\lim_{n \to +\infty} U_n = \lim_{n \to +\infty} S_n + \lim_{n \to +\infty} T_n`.

Corolario 43.4
--------------

Si se asume que dos series :math:`\sum_{n=1}^{+\infty} s_n` y :math:`\sum_{n=1}^{+\infty} t_n` convergen de forma simultánea, entonces su diferencia :math:`\sum_{n=1}^{+\infty} (s_n - t_n)` también converge. Adicionalmente, se satisface la siguiente relación algebraica:

.. math::

   \sum_{n=1}^{+\infty} (s_n - t_n) = \sum_{n=1}^{+\infty} s_n - \sum_{n=1}^{+\infty} t_n

Este resultado se deduce de manera directa a partir de los teoremas 43.2 y 43.3, considerando únicamente la identidad :math:`\sum (s_n - t_n) = \sum (s_n + (-1)t_n)`.

Teorema 43.5
------------

Si una serie :math:`\sum_{n=1}^{+\infty} s_n` converge, entonces su término general tiende necesariamente a cero en el límite:

.. math::

   \lim_{n \to +\infty} s_n = 0

Para su comprobación analítica, se parte del supuesto de que la suma total es :math:`\sum s_n = S`. Esto significa que el límite de la suma parcial enésima es :math:`\lim_{n \to +\infty} S_n = S`. De manera equivalente, el límite de la suma parcial anterior es :math:`\lim_{n \to +\infty} S_{n-1} = S`. Dado que cada término se define como :math:`s_n = S_n - S_{n-1}`, al aplicar el operador límite se obtiene :math:`\lim_{n \to +\infty} s_n = \lim_{n \to +\infty} S_n - \lim_{n \to +\infty} S_{n-1} = S - S = 0`.

Corolario 43.6 (Teorema de divergencia)
---------------------------------------

Si el límite del término general :math:`\lim_{n \to +\infty} s_n` no existe o es distinto de cero, entonces la serie :math:`\sum_{n=1}^{+\infty} s_n` diverge. Esta proposición representa una consecuencia lógica inmediata del teorema 43.5.

EJEMPLO 3
---------

La serie :math:`\frac{1}{2} + \frac{2}{3} + \frac{3}{4} + \frac{4}{5} + \dots` diverge.

Aquí, :math:`s_n = \frac{n}{2n + 1}`. Puesto que :math:`\lim_{n \to +\infty} \frac{n}{2n + 1} \neq 0`, el criterio de divergencia corrobora que la serie diverge.

El recíproco del teorema 43.5 carece de validez general: la condición :math:`\lim_{n \to +\infty} s_n = 0` no garantiza por sí sola la convergencia de la serie. Tal comportamiento se demuestra mediante el siguiente caso emblemático:

EJEMPLO 4
---------

Se considera la famosa serie armónica :math:`\sum_{n=1}^{+\infty} \frac{1}{n} = 1 + \frac{1}{2} + \frac{1}{3} + \frac{1}{4} + \frac{1}{5} + \dots`. Se examinan las siguientes sumas parciales asociadas a esta serie:

.. math::

   \begin{aligned}
   S_2 &= 1 + \frac{1}{2} \\
   S_4 &= 1 + \frac{1}{2} + \left(\frac{1}{3} + \frac{1}{4}\right) > 1 + \frac{1}{2} + \left(\frac{1}{4} + \frac{1}{4}\right) \\
       &= 1 + \frac{1}{2} + \frac{1}{2} = 1 + 2\left(\frac{1}{2}\right) \\
   S_8 &= S_4 + \left(\frac{1}{5} + \frac{1}{6} + \frac{1}{7} + \frac{1}{8}\right) > S_4 + 4\left(\frac{1}{8}\right) \\
       &= S_4 + \frac{1}{2} > 1 + 3\left(\frac{1}{2}\right) \\
   S_{16} &= S_8 + \left(\frac{1}{9} + \frac{1}{10} + \frac{1}{11} + \frac{1}{12} + \frac{1}{13} + \frac{1}{14} + \frac{1}{15} + \frac{1}{16}\right) \\
       &= S_8 + 8\left(\frac{1}{16}\right) = S_8 + \frac{1}{2} > 1 + 4\left(\frac{1}{2}\right)
   \end{aligned}

De esta manera, al continuar el proceso se obtendría :math:`S_{2^k} > 1 + \frac{k}{2}` y, en general, :math:`S_{2^k} > 1 + \frac{k}{2}` cuando :math:`k > 1`. Este resultado implica que :math:`\lim_{n \to +\infty} S_n = +\infty` y, por consiguiente, la serie armónica diverge. No obstante, se advierte que el límite del término general satisface :math:`\lim_{n \to +\infty} s_n = \lim_{n \to +\infty} \frac{1}{n} = 0`.

Observación
-----------

La convergencia o la divergencia de una serie no se ve alterada por la adición o eliminación de un número finito de términos en su sección inicial. Por ejemplo, si se suprimen los primeros :math:`k` términos de una serie y la suma de dichos elementos eliminados es :math:`c`, cada nueva suma parcial :math:`T_n` adoptará la forma :math:`S_{n+k} - c` (donde, por ejemplo, :math:`T_1 = S_{k+1} - c`). Sin embargo, el límite :math:`\lim_{n \to +\infty} (S_{n+k} - c)` existe si y solo si :math:`\lim_{n \to +\infty} S_{n+k}` existe, lo cual ocurre si y solo si :math:`\lim_{n \to +\infty} S_n` existe.

**Notación:** Con frecuencia resulta de gran utilidad trabajar con series cuyos términos :math:`s_n` poseen índices enteros no negativos: :math:`s_0, s_1, s_2, s_3, \dots`. En tales circunstancias, las sumas parciales comienzan con :math:`S_0 = s_0` y la suma de una serie convergente se denota mediante la expresión :math:`\sum_{n=0}^{+\infty} s_n`.

Problemas Resueltos
===================

1. Hallar la convergencia de la serie :math:`\sum_{n=1}^{+\infty} \frac{1}{5^n} = \frac{1}{5} + \frac{1}{5^2} + \frac{1}{5^3} + \dots`.

   Esta estructura corresponde a una serie geométrica cuyo cociente es :math:`r = \frac{1}{5}` y cuyo primer término es :math:`a = \frac{1}{5}`. Puesto que se cumple que :math:`|r| < 1`, el teorema 43.1(a) establece que la serie es convergente y que su suma total se calcula de la siguiente manera:

   .. math::

      \frac{a}{1 - r} = \frac{\frac{1}{5}}{1 - \left(\frac{1}{5}\right)} = \frac{\frac{1}{5}}{\frac{4}{5}} = \frac{1}{4}

2. Analizar la serie :math:`\frac{1}{1 \cdot 2} + \frac{1}{2 \cdot 3} + \frac{1}{3 \cdot 4} + \frac{1}{4 \cdot 5} + \dots` para determinar su convergencia.

   El término enésimo se define como :math:`s_n = \frac{1}{n(n + 1)}`. Mediante descomposición algebraica, se obtiene la identidad :math:`\frac{1}{n(n + 1)} = \frac{1}{n} - \frac{1}{n + 1}`. Por lo tanto, la enésima suma parcial se expresa como:

   .. math::

      S_n &= \left(1 - \frac{1}{2}\right) + \left(\frac{1}{2} - \frac{1}{3}\right) + \left(\frac{1}{3} - \frac{1}{4}\right) + \left(\frac{1}{4} - \frac{1}{5}\right) + \dots + \left(\frac{1}{n} - \frac{1}{n + 1}\right) \\
      &= 1 - \frac{1}{n + 1}

   En consecuencia, evaluando el límite se obtiene :math:`\lim_{n \to +\infty} S_n = \lim_{n \to +\infty} \left(1 - \frac{1}{n + 1}\right) = 1 - 0 = 1`. Bajo estas condiciones, la serie converge y su suma es igual a :math:`1`.

3. Sabiendo que la serie geométrica :math:`1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8} + \dots` converge a :math:`S = 2`, analizar la serie resultante cuando: (a) se suprimen sus primeros cuatro términos; (b) se agregan los términos :math:`3`, :math:`2` y :math:`5` al comienzo de la serie.

   (a) La serie resultante constituye una progresión geométrica :math:`\frac{1}{16} + \frac{1}{32} + \dots` con cociente :math:`r = \frac{1}{2}`. Esta serie converge a un valor determinado por:

       .. math::

          \frac{\frac{1}{16}}{1 - \left(\frac{1}{2}\right)} = \frac{\frac{1}{16}}{\frac{1}{2}} = \frac{1}{8}

       Se advierte que este resultado equivale formalmente a :math:`S - \left(1 + \frac{1}{2} + \frac{1}{4} + \frac{1}{8}\right) = 2 - \frac{15}{8} = \frac{1}{8}`.