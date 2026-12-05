=================================
Capítulo 46 - Series de potencias
=================================

Series de potencias
===================

Una expresión infinita de la forma

.. math::

   \sum_{n=0}^{+\infty} a_n(x - c)^n = a_0 + a_1(x - c) + a_2(x - c)^2 + \dots \tag{46.1}

recibe la denominación de **serie de potencias** en :math:`x` centrada en :math:`c` con coeficientes :math:`\langle a_n \rangle`. Un caso particular de especial relevancia analítica se obtiene cuando el centro se sitúa en el origen (:math:`c = 0`), dando lugar a una serie de potencias centrada en :math:`0`:

.. math::

   \sum_{n=0}^{+\infty} a_n x^n = a_0 + a_1 x + a_2 x^2 + \dots \tag{46.2}

Al asignar un valor numérico específico a la variable :math:`x`, la serie de potencias se transforma en una serie numérica ordinaria que puede ser convergente o divergente. De este modo, toda serie de potencias define una función real :math:`f`, cuyo dominio consiste en el conjunto de todos los valores reales :math:`x` para los cuales la serie converge, y cuya imagen :math:`f(x)` corresponde precisamente al valor de la suma de la serie en dicho punto. Cabe destacar que toda serie de potencias centrada en :math:`c` converge de manera trivial cuando :math:`x = c` (reduciéndose su suma al primer término :math:`a_0`).

.. rubric:: EJEMPLO 1: Serie geométrica como serie de potencias

Considérese la serie de potencias centrada en el origen:

  .. math::

     \sum_{n=0}^{+\infty} x^n = 1 + x + x^2 + \dots

  Esta expresión constituye una serie geométrica de razón común :math:`x`. En consecuencia, converge exclusivamente cuando se satisface la condición :math:`|x| < 1`, y su suma viene dada por la función racional :math:`\frac{1}{1 - x}`. Por tanto, el dominio de definición de la función asociada corresponde al intervalo abierto :math:`(-1, 1)` centrado en :math:`0`.

**Teorema 46.1.** Supóngase que la serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` es convergente para un cierto valor :math:`x_0 \neq c`. Entonces, la serie converge de manera absoluta para todo valor real :math:`x` que verifique la desigualdad :math:`|x - c| < |x_0 - c|` (es decir, para todo punto :math:`x` situado estrictamente más próximo al centro :math:`c` que el punto :math:`x_0`).

Intervalo y radio de convergencia
=================================

**Teorema 46.2.** Toda serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` satisface exactamente una de las tres posibilidades excluyentes detalladas a continuación:

1. La serie converge para todo número real :math:`x` perteneciente a :math:`(-\infty, +\infty)`.
2. Existe un número real positivo :math:`R > 0` tal que la serie converge absolutamente para todo :math:`x` en el intervalo abierto :math:`(c - R, c + R)` centrado en :math:`c`, y diverge para todo :math:`x` situado en el exterior del intervalo cerrado :math:`[c - R, c + R]`.
3. La serie converge exclusivamente en su punto central, es decir, únicamente para :math:`x = c`.

A partir de esta clasificación se establecen los conceptos fundamentales de **intervalo de convergencia** y **radio de convergencia** asociados a la serie :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n`:

* **Intervalo de convergencia:** Es el conjunto total de valores reales para los cuales la serie converge. En el primer caso corresponde a toda la recta real :math:`(-\infty, +\infty)`; en el segundo caso corresponde al intervalo abierto :math:`(c - R, c + R)` eventualmente ampliado con uno o ambos extremos según su comportamiento particular; y en el tercer caso se reduce al conjunto unitario :math:`\{c\}`.
* **Radio de convergencia:** Es el parámetro :math:`R` que mide la semiamplitud de la región de convergencia alrededor de :math:`c`. En el primer caso se establece convencionalmente :math:`R = +\infty`; en el segundo caso toma el valor finito :math:`R`; y en el tercer caso equivale a :math:`R = 0`.

.. note::

   **Análisis en los puntos extremos:** Dentro del segundo caso del Teorema 46.2, el comportamiento de la serie en los puntos terminales :math:`x = c - R` y :math:`x = c + R` (ya sea divergencia en ambos, convergencia en uno solo o convergencia en los dos) no queda determinado por el criterio general y debe analizarse de manera individual para cada serie particular mediante los criterios de convergencia de series numéricas.

Ejemplos de determinación del dominio de convergencia
-----------------------------------------------------

.. rubric:: EJEMPLO 2: Intervalo semiabierto y radio finito:

Considérese la serie de potencias centrada en :math:`c = 2`:

  .. math::

     \sum_{n=1}^{+\infty} \frac{(x - 2)^n}{n} = (x - 2) + \frac{(x - 2)^2}{2} + \frac{(x - 2)^3}{3} + \dots

  Aplicando el criterio del cociente sobre el valor absoluto de sus términos generales para estudiar su convergencia absoluta, se calcula:

  .. math::

     \left| \frac{s_{n+1}}{s_n} \right| = \frac{|x - 2|^{n+1}}{n + 1} \Bigg/ \frac{|x - 2|^n}{n} = \frac{n}{n + 1} |x - 2|

  Tomando el límite cuando :math:`n \to +\infty`, se obtiene:

  .. math::

     \lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = |x - 2|

  En virtud del criterio del cociente, la serie converge absolutamente siempre que :math:`|x - 2| < 1`. Esta desigualdad equivale a :math:`-1 < x - 2 < 1`, o bien :math:`1 < x < 3`, lo que determina un intervalo abierto de convergencia :math:`(1, 3)` y un radio de convergencia :math:`R = 1`.

  A continuación, se evalúa el comportamiento en los dos puntos extremos de dicho intervalo:

  * Para :math:`x = 1`, la serie adopta la forma :math:`\sum_{n=1}^{+\infty} \frac{(-1)^n}{n}`, que corresponde a la serie armónica alternada y es convergente en virtud del criterio de Leibniz.
  * Para :math:`x = 3`, la serie se transforma en :math:`\sum_{n=1}^{+\infty} \frac{1}{n}`, que es la serie armónica ordinaria y resulta divergente.

  En consecuencia, el intervalo completo de convergencia de esta serie de potencias es el intervalo semiabierto :math:`1 \le x < 3`, es decir, :math:`[1, 3)`.

.. rubric:: EJEMPLO 3: Convergencia en toda la recta real

Analícese ahora la serie de potencias centrada en el origen (:math:`c = 0`):

  .. math::

     \sum_{n=0}^{+\infty} \frac{x^n}{n!} = 1 + x + \frac{x^2}{2!} + \frac{x^3}{3!} + \dots

  Aplicando nuevamente el criterio del cociente (recordando la convención factorial :math:`0! = 1`):

  .. math::

     \left| \frac{s_{n+1}}{s_n} \right| = \frac{|x|^{n+1}}{(n + 1)!} \Bigg/ \frac{|x|^n}{n!} = \frac{|x|}{n + 1}

  Al calcular el límite cuando :math:`n \to +\infty` para cualquier valor real fijo de :math:`x`, resulta:

  .. math::

     \lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = \lim_{n \to +\infty} \frac{|x|}{n + 1} = 0 < 1

  Dado que este límite es estrictamente menor que la unidad independientemente del valor de :math:`x`, la serie converge absolutamente para todo :math:`x \in (-\infty, +\infty)`, siendo su radio de convergencia :math:`R = +\infty`.


De este modo, en virtud del criterio del cociente, la serie converge absolutamente para todo valor real de :math:`x`, por lo que su intervalo de convergencia es :math:`(-\infty, +\infty)` y su radio de convergencia corresponde a :math:`R = +\infty`.

.. rubric:: EJEMPLO 4: Convergencia puntual exclusiva en el centro.

Considérese la serie de potencias centrada en el origen:

  .. math::

     \sum_{n=0}^{+\infty} n! \, x^n = 1 + x + 2! \, x^2 + 3! \, x^3 + \dots

  Al aplicar nuevamente el criterio del cociente sobre el valor absoluto de dos términos consecutivos:

  .. math::

     \left| \frac{s_{n+1}}{s_n} \right| = \frac{(n + 1)! \, |x|^{n+1}}{n! \, |x|^n} = (n + 1)|x|

  Al tomar el límite cuando :math:`n \to +\infty`, se obtiene que :math:`\lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = +\infty` para todo :math:`x \neq 0`. En consecuencia, la serie diverge para cualquier valor no nulo de la variable y converge exclusivamente en :math:`x = 0`, presentando un intervalo degenerado de convergencia reducido al conjunto unitario :math:`\{0\}` y un radio de convergencia :math:`R = 0`.

Convergencia uniforme e integración de series de potencias
==========================================================

**Definición (Convergencia uniforme).** Sea :math:`\langle f_n \rangle` una sucesión de funciones reales definidas sobre un dominio común :math:`A`, y sea :math:`f` una función definida en ese mismo conjunto :math:`A`. Se establece que :math:`\langle f_n \rangle` **converge uniformemente** hacia :math:`f` en :math:`A` si, para todo número real positivo :math:`\epsilon > 0`, existe un índice entero positivo :math:`m` tal que, simultáneamente para todo :math:`x \in A` y todo :math:`n \ge m`, se verifica la desigualdad :math:`|f_n(x) - f(x)| < \epsilon`.

**Teorema 46.3.** Si una serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` converge en un punto :math:`x_0 \neq c`, y se elige cualquier número real positivo :math:`d < |x_0 - c|`, entonces la sucesión de sumas parciales :math:`\langle S_k(x) \rangle`, donde :math:`S_k(x) = \sum_{n=0}^{k} a_n(x - c)^n`, converge uniformemente hacia la suma de la serie :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` en todo el intervalo definido por :math:`|x - c| < d`. En consecuencia, la convergencia resulta uniforme en cualquier subintervalo cerrado contenido estrictamente en el interior del intervalo de convergencia.

**Teorema 46.4.** Si una sucesión de funciones :math:`\langle f_n \rangle` converge uniformemente hacia :math:`f` sobre un conjunto :math:`A`, y cada función :math:`f_n` es continua en :math:`A`, entonces la función límite :math:`f` resulta igualmente continua en :math:`A`.

**Corolario 46.5.** Toda función definida mediante una serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` es continua en todos los puntos interiores de su intervalo de convergencia (consecuencia directa de los Teoremas 46.3 y 46.4).

**Teorema 46.6 (Integración término a término de series de potencias).** Sea :math:`f` la función definida por una serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` dentro de su intervalo de convergencia con radio :math:`R > 0`. Se cumplen las siguientes propiedades de integración:

1. **Integral indefinida (primitiva):**

   .. math::

      \int f(x) \, dx = \sum_{n=0}^{+\infty} a_n \frac{(x - c)^{n+1}}{n + 1} + K \quad \text{para } |x - c| < R \tag{46.3}

   donde :math:`K` denota una constante arbitraria de integración y la serie resultante en el miembro derecho conserva exactamente el mismo radio e intervalo interior de convergencia que la serie original. Esto indica que la antiderivada de :math:`f` se obtiene integrando la serie término a término.

2. **Integral definida:** Si los límites de integración :math:`a` y :math:`b` pertenecen al interior del intervalo de convergencia, entonces:

   .. math::

      \int_{a}^{b} f(x) \, dx = \left. \sum_{n=0}^{+\infty} \left( a_n \frac{(x - c)^{n+1}}{n + 1} \right) \right|_{a}^{b} \tag{46.4}

De este modo, la integral definida :math:`\int_{a}^{b} f(x) \, dx` se obtiene mediante integración término a término dentro del intervalo de convergencia.

Derivación de series de potencias
=================================

**Teorema 46.7 (Derivación término a término de series de potencias).** Sea :math:`f` la función definida por una serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` en su intervalo de convergencia con radio :math:`R > 0`. Entonces, la función :math:`f` es derivable en todos los puntos interiores de dicho intervalo y su función derivada viene dada por la expresión:

.. math::

   f'(x) = \sum_{n=1}^{+\infty} n a_n(x - c)^{n-1} \quad \text{para } |x - c| < R \tag{46.5}

En consecuencia, la derivada :math:`f'` se obtiene derivando la serie de potencias término a término, conservando el miembro derecho exactamente el mismo radio e intervalo interior de convergencia que la serie original.

Aplicaciones de derivación e integración término a término
----------------------------------------------------------

.. rubric:: EJEMPLO 5: Desarrollo en serie mediante derivación.

Partiendo del resultado obtenido en el Ejemplo 1 para la serie geométrica, se sabe que para todo :math:`|x| < 1` se cumple la identidad:

  .. math::

     \frac{1}{1 - x} = \sum_{n=0}^{+\infty} x^n = 1 + x + x^2 + x^3 + \dots + x^n + \dots \tag{46.6}

  Dado que la derivada de la función racional es :math:`D_x\left(\frac{1}{1 - x}\right) = \frac{1}{(1 - x)^2}`, la aplicación directa del Teorema 46.7 permite derivar la serie término a término para obtener:

  .. math::

     \begin{aligned}
     \frac{1}{(1 - x)^2} &= 1 + 2x + 3x^2 + \dots + n x^{n-1} + \dots \\
     &= \sum_{n=1}^{+\infty} n x^{n-1} = \sum_{n=0}^{+\infty} (n + 1) x^n \quad \text{para } |x| < 1
     \end{aligned}

.. rubric:: EJEMPLO 6: Desarrollo de la función logarítmica mediante integración.

Tomando nuevamente como punto de partida la serie geométrica válida para :math:`|x| < 1`:

  .. math::

     \frac{1}{1 - x} = \sum_{n=0}^{+\infty} x^n = 1 + x + x^2 + x^3 + \dots + x^n + \dots

  Si se sustituye la variable :math:`x` por :math:`-x` (operación legítima puesto que :math:`|-x| = |x| < 1`), se obtiene la representación alternada:

  .. math::

     \frac{1}{1 + x} = \sum_{n=0}^{+\infty} (-x)^n = \sum_{n=0}^{+\infty} (-1)^n x^n = 1 - x + x^2 - x^3 + \dots \quad \text{para } |x| < 1 \tag{46.7}

  Aplicando ahora el Teorema 46.6 para integrar término a término respecto a :math:`x`, resulta:

  .. math::

     \begin{aligned}
     \int \frac{dx}{1 + x} &= \sum_{n=0}^{+\infty} (-1)^n \frac{x^{n+1}}{n + 1} + K = \sum_{n=1}^{+\infty} (-1)^{n-1} \frac{x^n}{n} + K \\
     \ln|1 + x| &= \sum_{n=1}^{+\infty} (-1)^{n-1} \frac{x^n}{n} + K \quad \text{para } |x| < 1
     \end{aligned}

  Evaluando la identidad anterior en :math:`x = 0` y recordando que :math:`\ln 1 = 0`, se determina que la constante de integración es :math:`K = 0`. Asimismo, dado que :math:`|x| < 1` equivale a :math:`-1 < x < 1`, se verifica que :math:`0 < 1 + x < 2`, por lo que :math:`1 + x` es estrictamente positivo y :math:`|1 + x| = 1 + x`. De este modo, se establece el desarrollo en serie de potencias para el logaritmo natural:

  .. math::

     \begin{aligned}
     \ln(1 + x) &= \sum_{n=1}^{+\infty} (-1)^{n-1} \frac{x^n}{n} \\
     &= x - \frac{1}{2}x^2 + \frac{1}{3}x^3 - \frac{1}{4}x^4 + \dots \quad \text{para } |x| < 1
     \end{aligned}

  .. math::
      
     \tag{46.8}








El criterio del cociente permite comprobar que la siguiente serie de potencias converge para cualquier valor real:

.. math::

   \ln x = \sum_{n=1}^{+\infty} \frac{(-1)^{n-1}(x - 1)^n}{n} \quad \text{para } |x - 1| < 1 \tag{46.9}

Esta condición de convergencia :math:`|x - 1| < 1` equivale al intervalo abierto :math:`(0, 2)`. De este modo, la función logarítmica :math:`\ln x` resulta definible mediante una serie de potencias dentro de dicho intervalo.

**Teorema 46.8 (Teorema de Abel).** Supóngase que una serie de potencias :math:`\sum_{n=0}^{+\infty} a_n(x - c)^n` posee un intervalo finito de convergencia :math:`|x - c| < R`, y sea :math:`f` la función cuyos valores en dicho intervalo están definidos por la suma de la serie. Si la serie de potencias converge además en el punto terminal derecho :math:`b = c + R`, entonces el límite :math:`\lim_{x \to b^{-}} f(x)` existe y es exactamente igual a la suma de la serie evaluada en dicho punto terminal. Un resultado completamente análogo se verifica para el punto terminal izquierdo :math:`c - R`.

.. rubric:: EJEMPLO 7: Evaluación en el extremo del intervalo de convergencia.

Tomando como referencia la fórmula obtenida en el Ejemplo 6 para la representación en serie del logaritmo:

  .. math::

     \ln(1 + x) = \sum_{n=1}^{+\infty} \frac{(-1)^{n-1} x^n}{n} \quad \text{para } |x| < 1

  Al evaluar la serie en el punto terminal derecho :math:`x = 1` del intervalo de convergencia, la expresión se transforma en:

  .. math::

     \sum_{n=1}^{+\infty} \frac{(-1)^{n-1}}{n} = 1 - \frac{1}{2} + \frac{1}{3} - \frac{1}{4} + \dots

  la cual corresponde precisamente a la serie armónica alternada (estudiada en el Capítulo 45), la cual es convergente. En virtud del Teorema de Abel, esta serie es igual al valor límite :math:`\lim_{x \to 1^{-}} \ln(1 + x) = \ln 2`. Por consiguiente, se establece la identidad numérica:

  .. math::

     \ln 2 = 1 - \frac{1}{2} + \frac{1}{3} - \frac{1}{4} + \dots \tag{46.10}

.. rubric:: EJEMPLO 8: Desarrollo en serie de la función arco tangente.

Partiendo nuevamente de la serie geométrica base:

  .. math::

     \frac{1}{1 - x} = \sum_{n=0}^{+\infty} x^n = 1 + x + x^2 + x^3 + \dots + x^n + \dots \quad \text{para } |x| < 1

  si se sustituye la variable :math:`x` por :math:`-x^2`, se obtiene la nueva función racional:

  .. math::

     \frac{1}{1 + x^2} = \sum_{n=0}^{+\infty} (-x^2)^n = \sum_{n=0}^{+\infty} (-1)^n x^{2n} = 1 - x^2 + x^4 - x^6 + \dots \quad \text{para } |x| < 1

  .. math::

     \tag{46.11}

  Dado que la condición :math:`|-x^2| < 1` equivale a :math:`|x| < 1`, la integración término a término permitida por el Teorema 46.6(a) sobre la función integral de :math:`\frac{1}{1 + x^2}` (que define la función trigonométrica inversa arco tangente, :math:`\operatorname{tg}^{-1}x`) proporciona:

  .. math::

     \begin{aligned}
     \operatorname{tg}^{-1} x &= \int \frac{1}{1 + x^2} \, dx = \sum_{n=0}^{+\infty} (-1)^n \frac{x^{2n+1}}{2n + 1} + K \\
     &= K + x - \frac{1}{3}x^3 + \frac{1}{5}x^5 - \frac{1}{7}x^7 + \dots \quad \text{para } |x| < 1
     \end{aligned}


Evaluando esta expresión en :math:`x = 0` y sabiendo que :math:`\operatorname{tg}^{-1} 0 = 0`, se deduce inmediatamente que la constante de integración es :math:`K = 0`. Por consiguiente, se obtiene la representación en serie de potencias de la función arco tangente:

.. math::

   \operatorname{tg}^{-1} x = \sum_{n=0}^{+\infty} (-1)^n \frac{x^{2n+1}}{2n + 1} = x - \frac{1}{3}x^3 + \frac{1}{5}x^5 - \frac{1}{7}x^7 + \dots \quad \text{para } |x| < 1

.. math::

   \tag{46.12}


Al examinar el comportamiento en el punto terminal derecho :math:`x = 1` del intervalo de convergencia, la serie adopta la forma numérica:

.. math::

   \sum_{n=0}^{+\infty} (-1)^n \frac{1}{2n + 1} = 1 - \frac{1}{3} + \frac{1}{5} - \frac{1}{7} + \dots

la cual converge en virtud del criterio de las series alternadas. En consecuencia, aplicando el Teorema de Abel, el valor de la serie en dicho extremo coincide con el límite lateral de la función:

.. math::

   1 - \frac{1}{3} + \frac{1}{5} - \frac{1}{7} + \dots = \lim_{x \to 1^{-}} \operatorname{tg}^{-1} x = \operatorname{tg}^{-1} 1 = \frac{\pi}{4}

.. math::

   \tag{46.13}


.. rubric:: EJEMPLO 9: Desarrollo en serie de la función exponencial.

A partir del resultado del Ejemplo 3, se conoce que la serie de potencias :math:`\sum_{n=0}^{+\infty} \frac{x^n}{n!}` converge para todo número real :math:`x`. Defínase la función :math:`f(x) = \sum_{n=0}^{+\infty} \frac{x^n}{n!}` para todo :math:`x`. Aplicando la derivación término a término permitida por el Teorema 46.7:

  .. math::

     f'(x) = \sum_{n=1}^{+\infty} \frac{nx^{n-1}}{n!} = \sum_{n=1}^{+\infty} \frac{x^{n-1}}{(n-1)!} = \sum_{n=0}^{+\infty} \frac{x^n}{n!} = f(x)

  Evaluando esta función en el origen, se obtiene :math:`f(0) = 1`. Por lo tanto, en virtud de las propiedades analíticas de la función exponencial, se concluye que :math:`f(x) = e^x`. De este modo, se obtiene la representación en serie válida para toda la recta real:

  .. math::

     e^x = \sum_{n=0}^{+\infty} \frac{x^n}{n!} \quad \text{para todo } x

  .. math::

     \tag{46.14}