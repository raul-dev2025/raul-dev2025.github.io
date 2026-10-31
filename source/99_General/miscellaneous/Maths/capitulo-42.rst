==================================
Capítulo 42 - Sucesiones infinitas
==================================

Sucesiones Infinitas
====================

Una **sucesión infinita** :math:`\langle s_n \rangle` es una función cuyo dominio es el conjunto de los números enteros positivos. El término :math:`s_n` representa el valor de dicha función para un entero dado :math:`n`. Habitualmente, una sucesión se denota indicando sus primeros términos :math:`s_1, s_2, s_3, \dots, s_n, \dots`. En este contexto, se considerarán únicamente sucesiones cuyos términos :math:`s_n` sean números reales.

EJEMPLO 1
---------

A continuación se presentan varios ejemplos de sucesiones infinitas junto con su representación por extensión:

.. list-table:: Ejemplos de sucesiones infinitas
   :widths: 40 60
   :header-rows: 1

   * - Término general :math:`s_n`
     - Términos de la sucesión
   * - :math:`\left\langle \frac{1}{n} \right\rangle`
     - :math:`1, \frac{1}{2}, \frac{1}{3}, \dots, \frac{1}{n}, \dots`
   * - :math:`\left\langle \left(\frac{1}{2}\right)^n \right\rangle`
     - :math:`\frac{1}{2}, \frac{1}{4}, \frac{1}{8}, \dots, \frac{1}{2^n}, \dots`
   * - :math:`\langle n^2 \rangle`
     - :math:`1, 4, 9, 16, \dots, n^2, \dots`
   * - :math:`\langle 2n \rangle`
     - :math:`2, 4, 6, 8, \dots, 2n, \dots`
   * - :math:`\langle 2n - 1 \rangle`
     - :math:`1, 3, 5, 7, \dots, 2n - 1, \dots`

Límite de una Sucesión
======================

Dada una sucesión infinita :math:`\langle s_n \rangle` y un número real :math:`L`, se dice que:

.. math::

   \lim_{n \to +\infty} s_n = L

si el término general :math:`s_n` se aproxima arbitrariamente a :math:`L` cuando :math:`n` crece sin límite.

Definición formal de límite
---------------------------

Desde un punto de vista riguroso, la expresión :math:`\lim_{n \to +\infty} s_n = L` establece que para todo número real positivo :math:`\epsilon > 0`, existe un número entero positivo :math:`n_0` tal que, siempre que :math:`n \ge n_0`, se satisface la desigualdad:

.. math::

   |s_n - L| < \epsilon

Interpretación geométrica
~~~~~~~~~~~~~~~~~~~~~~~~~

Geométricamente, al ubicar los términos :math:`s_1, s_2, s_3, \dots` sobre una recta numérica coordinada, fijado un valor :math:`\epsilon > 0`, los puntos :math:`L - \epsilon`, :math:`L` y :math:`L + \epsilon` delimitan un entorno alrededor de :math:`L`. La existencia del límite garantiza que existe un índice :math:`n_0` a partir del cual el término :math:`s_{n_0}` y todos los términos subsiguientes (:math:`s_{n_0+1}, s_{n_0+2}, \dots`) quedan contenidos estrictamente dentro del intervalo abierto :math:`(L - \epsilon, L + \epsilon)`.

.. figure:: /descargas/Math/fig42-1.svg
   :alt: Puntos ejemplo uno
   :align: right
   :width: 1000px
   :height: 300px

.. tip::
   
   ... no importa cuánto acerquemos los extremos al centro :math:`L` (es decir, por pequeño que sea el número positivo :math:`\epsilon` que elijamos), siempre podremos encontrar un índice :math:`n_0` a partir del cual todos los términos :math:`s_n` de la sucesión queden atrapados dentro de ese intervalo cada vez más estrecho.


Convergencia y Divergencia
==========================

Si :math:`\lim_{n \to +\infty} s_n = L`, se dice que la sucesión :math:`\langle s_n \rangle` **converge** a :math:`L`. Si existe un número :math:`L` tal que :math:`\langle s_n \rangle` converge a :math:`L`, entonces se dice que :math:`\langle s_n \rangle` es **convergente**. Cuando :math:`\langle s_n \rangle` no es convergente, se dice que es **divergente**.

EJEMPLO 2
---------

La sucesión :math:`\left\langle \frac{1}{n} \right\rangle` es convergente, porque:

.. math::

   \lim_{n \to +\infty} \frac{1}{n} = 0

Para comprobarlo, se observa que :math:`1/n` puede aproximarse arbitrariamente a :math:`0` haciendo a :math:`n` lo suficientemente grande. Esto se explica al observar que :math:`1/10 = 0.1`, :math:`1/100 = 0.01`, :math:`1/1000 = 0.001`, y así sucesivamente. 

Para verificar que la definición precisa se satisface, sea :math:`\epsilon` un número positivo cualquiera. Se toma :math:`n_0` como el entero positivo más pequeño mayor que :math:`1/\epsilon`. Entonces :math:`1/\epsilon < n_0`. Por tanto, si :math:`n \ge n_0`, entonces :math:`n > 1/\epsilon` y, por tanto, :math:`1/n < \epsilon`. Así pues, si :math:`n \ge n_0`, :math:`|1/n - 0| < \epsilon`. Esto comprueba que:

.. math::

   \lim_{n \to +\infty} \frac{1}{n} = 0

EJEMPLO 3
---------

:math:`\langle 2n \rangle` es una sucesión divergente, como :math:`\lim_{n \to +\infty} 2n \neq L` para cada número real :math:`L`. De hecho, :math:`2n` aumenta arbitrariamente cuando :math:`n` crece.

Divergencia al Infinito
=======================

Se escribe :math:`\lim_{n \to +\infty} s_n = +\infty` si :math:`s_n` se vuelve arbitrariamente grande cuando :math:`n` crece. En tal caso, se dice que :math:`\langle s_n \rangle` **diverge a** :math:`+\infty`. Más exactamente, :math:`\lim_{n \to +\infty} s_n = +\infty` si y sólo si, para cualquier número :math:`c`, sin importar cuán grande es, existe un entero positivo :math:`n_0` tal que, cuando :math:`n \ge n_0`, se tiene que :math:`s_n > c`.

De igual forma, se escribe :math:`\lim_{n \to +\infty} s_n = -\infty` si :math:`s_n` se vuelve arbitrariamente pequeño cuando :math:`n` crece. En tal caso, se dice que :math:`\langle s_n \rangle` **diverge a** :math:`-\infty`. Más exactamente, :math:`\lim_{n \to +\infty} s_n = -\infty` si y sólo si, para cualquier número :math:`c`, sin importar cuán pequeño sea, existe un entero positivo :math:`n_0` tal que, cuando :math:`n \ge n_0`, se tiene que :math:`s_n < c`.

Se escribirá :math:`\lim_{n \to +\infty} s_n = \infty` si :math:`\lim_{n \to +\infty} |s_n| = +\infty`; es decir, la magnitud de :math:`s_n` crece arbitrariamente cuando :math:`n` crece.

EJEMPLO 4
---------

.. math:: 
   
   \text{(a)} \lim_{n \to +\infty} 2n = +\infty

 
.. math::

   \text{(b)} \lim_{n \to +\infty} (1 - n^2) = -\infty

.. math::

   \text{(c)} \lim_{n \to +\infty} (-1)^n (n^2) = \infty

Se observa que en el caso (c), la sucesión no converge ni a :math:`+\infty` ni a :math:`-\infty`.

EJEMPLO 5
---------

La sucesión :math:`\langle (-1)^n \rangle` es divergente, pero no diverge ni a :math:`+\infty`, ni a :math:`-\infty`, ni a :math:`\infty`. Sus valores oscilan entre :math:`1` y :math:`-1`.

Sucesiones Acotadas
===================

Se dice que una sucesión :math:`\langle s_n \rangle` está **acotada por encima** si existe un número :math:`c` tal que :math:`s_n \le c` para todo :math:`n`. Se entiende que :math:`\langle s_n \rangle` está **acotada por debajo** si existe un número :math:`b` tal que :math:`b \le s_n` para todo :math:`n`. 

Se dice que una sucesión :math:`\langle s_n \rangle` está **acotada** (limitada) si está acotada tanto por encima como por debajo. Es claro que una sucesión :math:`\langle s_n \rangle` está acotada si y sólo si existe un número :math:`d` tal que :math:`|s_n| \le d` para todo :math:`n`.

EJEMPLO 6
---------

(a) La sucesión :math:`\langle 2n \rangle` está acotada por debajo (por ejemplo, por :math:`0`), pero no está acotada por encima.
(b) La sucesión :math:`\langle (-1)^n \rangle` está acotada. Se observa que :math:`\langle (-1)^n \rangle` es :math:`-1, 1, -1, 1, \dots`, entonces :math:`|(-1)^n| \le 1` para todo :math:`n`.

Propiedades Aritméticas de los Límites
======================================

Las operaciones aritméticas estándar sobre sucesiones convergentes dan sucesiones convergentes.

Teorema 42.1
------------

.. note::

   Toda sucesión convergente es acotada.

Ver una demostración en el problema 5.

El recíproco del Teorema 42.1 es falso. Por ejemplo, la sucesión :math:`\langle (-1)^n \rangle` es acotada pero no convergente, como lo demuestran los siguientes resultados intuitivamente evidentes.


Teorema 42.2
------------

Se asume que :math:`\lim_{n \to +\infty} s_n = c` y :math:`\lim_{n \to +\infty} t_n = d`. Entonces:

(a) :math:`\lim_{n \to +\infty} k = k`, donde :math:`k` es una constante.
(b) :math:`\lim_{n \to +\infty} k s_n = k c`, donde :math:`k` es una constante.
(c) :math:`\lim_{n \to +\infty} (s_n + t_n) = c + d`.
(d) :math:`\lim_{n \to +\infty} (s_n - t_n) = c - d`.
(e) :math:`\lim_{n \to +\infty} (s_n t_n) = c d`.
(f) :math:`\lim_{n \to +\infty} (s_n / t_n) = c / d`, siempre y cuando :math:`d \neq 0` y :math:`t_n \neq 0` para todo :math:`n`.

Para las demostraciones de las partes (c) y (e), ver el problema 10. Los siguientes hechos sobre sucesiones son intuitivamente claros.

Teorema 42.3
------------

Si :math:`\lim_{n \to +\infty} s_n = \infty` y :math:`s_n \neq 0` para todo :math:`n`, entonces:

.. math::

   \lim_{n \to +\infty} \frac{1}{s_n} = 0

Para una demostración, ver el problema 7.

Teorema 42.4
------------

(a) Si :math:`|a| > 1`, entonces :math:`\lim_{n \to +\infty} a^n = \infty`. En particular, si :math:`a > 1`, entonces :math:`\lim_{n \to +\infty} a^n = +\infty`.
(b) Si :math:`|r| < 1`, entonces :math:`\lim_{n \to +\infty} r^n = 0`.

Ver las demostraciones en el problema 8.

Teorema 42.5 (Teorema del Sándwich o Teorema de Intercalación)
--------------------------------------------------------------

Si :math:`\lim_{n \to +\infty} s_n = L = \lim_{n \to +\infty} u_n` y existe un entero :math:`m` tal que :math:`s_n \le t_n \le u_n` para todo :math:`n \ge m`, entonces:

.. math::

   \lim_{n \to +\infty} t_n = L

Para una demostración, ver el problema 11.

Corolario 42.6
--------------

Si :math:`\lim_{n \to +\infty} u_n = 0` y existe un entero :math:`m` tal que :math:`|t_n| \le |u_n|` para todo :math:`n \ge m`, entonces :math:`\lim_{n \to +\infty} t_n = 0`.

Esta es una consecuencia del Teorema 42.5 y el hecho de que :math:`\lim_{n \to +\infty} a_n = 0` equivale a :math:`\lim_{n \to +\infty} |a_n| = 0`.

EJEMPLO 7
---------

Demostración del límite:

.. math::

   \lim_{n \to +\infty} \frac{(-1)^n}{n^2} = 0

Para comprobarlo, se utiliza el Corolario 42.6 observando que:

.. math::

   \left| \frac{(-1)^n}{n^2} \right| \le \frac{1}{n}

y dado que :math:`\lim_{n \to +\infty} \frac{1}{n} = 0`.

Teorema 42.7
------------

Se asume que :math:`f` es una función continua en :math:`c`, y se asume que :math:`\lim_{n \to +\infty} s_n = c`, donde todos los términos :math:`s_n` están en el dominio de :math:`f`. Entonces:

.. math::

   \lim_{n \to +\infty} f(s_n) = f(c)


.. admonition:: Ver el problema 33
   
   Probar el teorema 42.7 (Sugerencia: Sea :math:`\epsilon > 0`. Escoger :math:`\delta > 0` tal que, para :math:`x` en el dominio de :math:`f` para el cual :math:`|x - c| < \delta`, se tiene que :math:`|f(x) - f(c)| < \epsilon`. Seleccionar :math:`m` de manera que :math:`n \ge m` implique :math:`|s_n - c| < \delta`).

Demostración del Teorema 42.7
-----------------------------

**Hipótesis:**

* La función :math:`f` es continua en :math:`c`.
* :math:`\lim_{n \to +\infty} s_n = c`, donde todos los términos :math:`s_n` pertenecen al dominio de :math:`f`.

**Tesis:**

.. math::

   \lim_{n \to +\infty} f(s_n) = f(c)

**Desarrollo:**

1. Sea :math:`\epsilon > 0` un número real positivo arbitrario.
2. Como la función :math:`f` es continua en el punto :math:`c`, por definición de continuidad, existe un número :math:`\delta > 0` tal que para todo :math:`x` en el dominio de :math:`f` que satisface la condición :math:`\vert{}x - c\vert{} < \delta`, se cumple que:

.. math::

   \vert{}f(x) - f(c)\vert{} < \epsilon

3. Por otra parte, dado que :math:`\lim_{n \to +\infty} s_n = c`, por la definición formal de límite de una sucesión (utilizando :math:`\delta` como el radio de proximidad), existe un número entero positivo :math:`m` tal que para todo índice :math:`n \ge m`, se verifica la desigualdad:

.. math::

   \vert{}s_n - c\vert{} < \delta


4. Dado que todos los términos :math:`s_n` se encuentran en el dominio de :math:`f` y cumplen que :math:`\vert{}s_n - c\vert{} < \delta` siempre que :math:`n \ge m`, podemos evaluar la función en dichos términos para obtener:

.. math::

   \vert{}f(s_n) - f(c)\vert{} < \epsilon

5. Por lo tanto, de acuerdo con la definición formal de límite de una sucesión, se concluye que:

.. math::

   \lim_{n \to +\infty} f(s_n) = f(c)

Es claro que si una sucesión converge o no, no se verá afectada por borrar, sumar o alterar un número finito de términos al comienzo de la sucesión. La convergencia depende de qué pasa "a largo plazo".

Se debe ampliar la noción de sucesiones infinitas al caso donde se permite que el dominio de una sucesión sea el conjunto de enteros no negativos o cualquier conjunto que conste de todos los enteros mayores o iguales que un entero fijo. Por ejemplo, si se toma el dominio como el conjunto de enteros no negativos, entonces :math:`\langle 2n + 1 \rangle` indicaría la sucesión de enteros impares positivos, y :math:`\left\langle \left(\frac{1}{2}\right)^n \right\rangle` denotaría la sucesión :math:`1, \frac{1}{2}, \frac{1}{4}, \frac{1}{8}, \dots`

Sucesiones Monótonas
====================

(a) Se dice que una sucesión :math:`\langle s_n \rangle` es **no decreciente** si :math:`s_n \le s_{n+1}` para todo :math:`n`.
(b) Se dice que una sucesión :math:`\langle s_n \rangle` es **creciente** si :math:`s_n \le s_{n+1}` para todo :math:`n`.
(c) Se dice que una sucesión :math:`\langle s_n \rangle` es **no creciente** si :math:`s_n \ge s_{n+1}` para todo :math:`n`.
(d) Se dice que una sucesión :math:`\langle s_n \rangle` es **decreciente** si :math:`s_n > s_{n+1}` para todo :math:`n`.
(e) Se dice que una sucesión es **monótona** si es no decreciente o no creciente.

Claramente, toda sucesión creciente es no decreciente (pero no recíprocamente), y toda sucesión decreciente es no creciente (pero no recíprocamente).

EJEMPLO 8
---------

(a) La sucesión :math:`1, 1, 2, 2, 3, 3, 4, 4, \dots` es no decreciente, pero no creciente. 
(b) :math:`-1, -1, -2, -2, -3, -3, -4, -4, \dots` es no creciente, pero no decreciente.

Teorema 42.8
------------

Una propiedad básica e importante del sistema de números reales está dada por el siguiente resultado. Su demostración va más allá del alcance de este libro.

.. note::
   Toda sucesión monótona acotada es convergente.

Métodos para Probar Monotonía
=============================

Hay varios métodos para mostrar que una sucesión :math:`\langle s_n \rangle` dada es no decreciente, creciente, no creciente o decreciente. En el caso siguiente, la propiedad :math:`\langle s_n \rangle` es creciente.

Método 1: Mostrar que :math:`s_{n+1} - s_n > 0`
------------------------------------------------

EJEMPLO 9
---------

Se considera :math:`s_n = \frac{3n}{4n + 1}`. Entonces :math:`s_{n+1} = \frac{3(n + 1)}{4(n + 1) + 1} = \frac{3n + 3}{4n + 5}`. Entonces,

.. math::

   \begin{aligned}
   s_{n+1} - s_n = \frac{3n + 3}{4n + 5} - \frac{3n}{4n + 1} = \\
   \frac{(12n^2 + 15n + 3) - (12n^2 + 15n)}{(4n + 5)(4n + 1)} = \frac{3}{(4n + 5)(4n + 1)} > 0
   \end{aligned}

como :math:`4n + 5 > 0` y :math:`4n + 1 > 0`.

Método 2: Cuando todo :math:`s_n > 0`, mostrar que :math:`s_{n+1} / s_n > 1`
----------------------------------------------------------------------------

EJEMPLO 10
----------

Utilizar el mismo ejemplo :math:`s_n = \frac{3n}{4n + 1}` anterior,

.. math::

   \frac{s_{n+1}}{s_n} = \frac{\frac{3n + 3}{4n + 5}}{\frac{3n}{4n + 1}} = \frac{3n + 3}{3n} \cdot \frac{4n + 1}{4n + 5} = \frac{12n^2 + 15n + 3}{12n^2 + 15n} > 1

como :math:`12n^2 + 15n + 3 > 12n^2 + 15n > 0`.

Método 3: Hallar una función diferenciable :math:`f(x)` tal que :math:`f(n) = s_n` para todo :math:`n`, y mostrar que :math:`f'(x) > 0` para todo :math:`x \ge 1` (y, por tanto, que :math:`f` es una función creciente para :math:`x \ge 1`).

EJEMPLO 11
----------

Se considera nuevamente :math:`s_n = \frac{3n}{4n + 1}`. Sea :math:`f(x) = \frac{3x}{4x + 1}`. Entonces se obtiene la derivada:

.. math::

   f'(x) = \frac{3}{(4x + 1)^2} > 0

para todo :math:`x \ge 1`.

Problemas Resueltos
===================

1. En cada una de las siguientes sucesiones, escribir la fórmula para el término enésimo y determinar el límite (si existe), asumiendo que :math:`n = 1, 2, 3, \dots`:

(a) :math:`\frac{1}{2}, \frac{1}{4}, \frac{1}{6}, \frac{1}{8}, \dots`
(b) :math:`\frac{1}{2}, \frac{2}{3}, \frac{3}{4}, \frac{4}{5}, \dots`
(c) :math:`1, -\frac{1}{2}, \frac{1}{3}, -\frac{1}{4}, \frac{1}{5}, -\frac{1}{6}, \dots`
(d) :math:`0.9, 0.99, 0.999, 0.9999, \dots`
(e) :math:`\frac{\pi}{2} \text{sen}\frac{\pi}{2}, \pi \text{sen}\pi, \frac{3\pi}{2} \text{sen}\frac{3\pi}{2}, 2\pi \text{sen}2\pi, \frac{5\pi}{2} \text{sen}\frac{5\pi}{2}, \dots`
(f) :math:`\frac{2}{1} \left(\frac{1}{2}\right)^2, \frac{3}{2} \left(\frac{2}{3}\right)^3, \frac{4}{3} \left(\frac{3}{4}\right)^4, \dots`

**Soluciones:**

* (a) :math:`\langle s_n \rangle = \left\langle \frac{1}{2n} \right\rangle`; su límite es:

  .. math::

     \lim_{n \to +\infty} \frac{1}{2n} = 0

* (b) :math:`\langle s_n \rangle = \left\langle \frac{n}{n + 1} \right\rangle`; su límite es:

  .. math::

     \lim_{n \to +\infty} \frac{n}{n + 1} = \lim_{n \to +\infty} \frac{1}{1 + \frac{1}{n}} = 1

* (c) :math:`\langle s_n \rangle = \left\langle \frac{(-1)^{n+1}}{n} \right\rangle`; su límite es:

  .. math::

     \lim_{n \to +\infty} \frac{(-1)^{n+1}}{n} = 0

  Esto es claro, pero también se puede aplicar el teorema 42.3 a la sucesión, como :math:`\lim_{n \to +\infty} (-1)^{n+1}n = \infty`. Se observa que :math:`\lim_{n \to +\infty} \frac{1}{10^n} = 0` en virtud del teorema 42.4(b).

* (d) :math:`\langle s_n \rangle = \left\langle 1 - \frac{1}{10^n} \right\rangle`; su límite es:

  .. math::

     \lim_{n \to +\infty} \left(1 - \frac{1}{10^n}\right) = 1 - \lim_{n \to +\infty} \frac{1}{10^n} = 1 - 0 = 1

* (e) :math:`\langle s_n \rangle = \left\langle \frac{n\pi}{2} \text{sen}\frac{n\pi}{2} \right\rangle`. Es evidente que la sucesión consta de repeticiones del ciclo :math:`1, 0, -1, 0` y no tiene límite.

* (f) :math:`\langle s_n \rangle = \left\langle \left(\frac{n+1}{n}\right)^n \right\rangle`; su límite es:

  .. math::

     \lim_{n \to +\infty} \left(\frac{n+1}{n}\right)^n = \lim_{n \to +\infty} \left(1 + \frac{1}{n}\right)^n = e \text{ por } (26.17)

