============================================
Capítulo 47 - Series de Taylor y Maclaurin
============================================


**Series de Taylor y Maclaurin. Fórmula de Taylor con resto**

Series de Taylor y de Maclaurin
===============================

Considérese una función real :math:`f` infinitamente derivable en un punto :math:`x = c`, es decir, tal que existen todas sus derivadas sucesivas :math:`f^{(n)}(c)` para cualquier número entero no negativo :math:`n`. Se define la **serie de Taylor** de la función :math:`f` centrada en :math:`c` como la serie de potencias dada por:

.. math::

   \sum_{n=0}^{+\infty} a_n(x - c)^n = a_0 + a_1(x - c) + a_2(x - c)^2 + \dots

cuyos coeficientes vienen determinados por la fórmula:

.. math::

   a_n = \frac{f^{(n)}(c)}{n!} \quad \text{para todo } n \ge 0

donde por convención la derivada de orden cero :math:`f^{(0)}` representa a la propia función :math:`f`, de modo que el término independiente es :math:`a_0 = f(c)` (recordando que :math:`0! = 1`).

En el caso particular en que el desarrollo se realiza alrededor del origen (:math:`c = 0`), la serie resultante recibe la denominación específica de **serie de Maclaurin** para la función :math:`f`, expresándose como:

.. math::

   \sum_{n=0}^{+\infty} a_n x^n = a_0 + a_1 x + a_2 x^2 + \dots

con coeficientes dados por:

.. math::

   a_n = \frac{f^{(n)}(0)}{n!} \quad \text{para todo } n \ge 0

.. rubric:: EJEMPLO 1: Serie de Maclaurin para la función seno.

Considérese la función trigonométrica :math:`f(x) = \operatorname{sen} x`. Calculando sus primeras derivadas sucesivas se obtiene:

  .. math::

     \begin{aligned}
     f'(x) &= \cos x \\
     f''(x) &= -\operatorname{sen} x \\
     f'''(x) &= -\cos x
     \end{aligned}

Evaluando estas derivadas sucesivas en el origen (:math:`x = 0`), y sabiendo que :math:`\operatorname{sen} 0 = 0` y :math:`\cos 0 = 1`, se obtiene el ciclo de valores: :math:`f^{(2k)}(0) = 0` para los índices pares, y :math:`f^{(2k+1)}(0) = (-1)^k` para los índices impares. Por consiguiente, los coeficientes no nulos del desarrollo son :math:`a_{2k+1} = \frac{(-1)^k}{(2k+1)!}`. En consecuencia, la serie de Maclaurin para la función seno viene dada por:

.. math::

   \sum_{k=0}^{+\infty} \frac{(-1)^k}{(2k+1)!} x^{2k+1} = x - \frac{x^3}{3!} + \frac{x^5}{5!} - \frac{x^7}{7!} + \dots

Una aplicación rigurosa del criterio del cociente permite demostrar que esta serie es absolutamente convergente para todo número real :math:`x`. No obstante, el hecho de que dicha serie converja hacia la función seno :math:`\operatorname{sen} x` requiere una demostración analítica más profunda que se abordará en secciones posteriores.

.. rubric:: EJEMPLO 2: Determinación de la serie de Maclaurin para una función racional.

Considérese la función :math:`f(x) = \frac{1}{1 - x}`. Evaluando sus derivadas sucesivas:

  .. math::

     \begin{aligned}
     f'(x) &= \frac{1}{(1 - x)^2}, & f''(x) &= \frac{2}{(1 - x)^3}, & f'''(x) &= \frac{3 \cdot 2}{(1 - x)^4} \\
     f^{(4)}(x) &= \frac{4 \cdot 3 \cdot 2}{(1 - x)^5}, & f^{(5)}(x) &= \frac{5 \cdot 4 \cdot 3 \cdot 2}{(1 - x)^6}
     \end{aligned}

  Observando el comportamiento general, se deduce que la :math:`n`-ésima derivada evaluada en el origen es :math:`f^{(n)}(0) = \frac{n!}{(1 - 0)^{n+1}} = n!`. Por tanto, los coeficientes de la serie son :math:`a_n = \frac{f^{(n)}(0)}{n!} = \frac{n!}{n!} = 1` para todo número entero no negativo :math:`n`. Así, la serie de Maclaurin asociada a esta función es:

  .. math::

     \sum_{n=0}^{+\infty} a_n x^n = \sum_{n=0}^{+\infty} x^n = 1 + x + x^2 + x^3 + \dots

  la cual coincide exactamente con la serie geométrica estudiada en capítulos anteriores, siendo estrictamente convergente para :math:`|x| < 1`.

**Teorema 47.1.** Supóngase que una función :math:`f` puede expresarse como una serie de potencias centrada en :math:`c`, es decir, :math:`f(x) = \sum_{n=0}^{+\infty} b_n(x - c)^n` para todo punto :math:`x` perteneciente a un cierto entorno abierto :math:`|x - c| < R` alrededor de :math:`c`. Bajo estas condiciones, los coeficientes :math:`b_n` de dicha serie coinciden necesariamente con los coeficientes de la serie de Taylor de la función; esto es, :math:`b_n = \frac{f^{(n)}(c)}{n!}` para todo entero :math:`n \ge 0`. Por tanto, cualquier representación de una función en serie de potencias en torno a un punto es, de manera unívoca, su respectiva serie de Taylor.

Para justificar analíticamente este resultado, se parte de la hipótesis de que la función admite un desarrollo en serie de potencias convergente :math:`f(x) = \sum_{n=0}^{+\infty} b_n(x - c)^n` en el intervalo :math:`|x - c| < R`. Al evaluar la función en el centro, se obtiene de forma inmediata :math:`f(c) = b_0`. Aplicando el teorema de derivación término a término de series de potencias (Teorema 46.7) dentro del interior del intervalo de convergencia, se obtiene:

.. math::

   f'(x) = \sum_{n=1}^{+\infty} n \, b_n (x - c)^{n-1} = b_1 + 2b_2(x - c) + 3b_3(x - c)^2 + \dots

Evaluando esta primera derivada en el punto central :math:`x = c`, se deduce que :math:`f'(c) = b_1`. Iterando este procedimiento de derivación sucesiva:

* Derivando nuevamente, se obtiene la segunda derivada :math:`f''(x) = \sum_{n=2}^{+\infty} n(n-1)b_n(x - c)^{n-2}`, evaluándose en :math:`f''(c) = 2! \, b_2`, de donde :math:`b_2 = \frac{f''(c)}{2!}`.
* Derivando otra vez, se alcanza la expresión :math:`f'''(x) = \sum_{n=3}^{+\infty} n(n-1)(n-2)b_n(x - c)^{n-3}`, lo que implica :math:`f'''(c) = 3! \, b_3`, y por consiguiente :math:`b_3 = \frac{f'''(c)}{3!}`.

Siguiendo por inducción completa, se establece la relación general para los coeficientes de la serie:

.. math::

   b_n = \frac{f^{(n)}(c)}{n!} \quad \text{para todo } n \ge 0

lo que demuestra formalmente que cualquier serie de potencias convergente que represente a una función coincide con su respectiva serie de Taylor.


.. rubric:: EJEMPLO 3: Unicidad de la serie de Maclaurin del logaritmo.

A partir de los resultados obtenidos previamente en el capítulo anterior, se conoce que para todo :math:`|x| < 1` se cumple la igualdad:

  .. math::

     \ln(1 + x) = \sum_{n=1}^{+\infty} (-1)^{n-1} \frac{x^n}{n}

  En virtud del Teorema 47.1, esta serie de potencias debe constituir necesariamente la serie de Maclaurin para la función :math:`\ln(1 + x)`, lo que evita el laborioso procedimiento de calcular directamente sus derivadas sucesivas en el origen mediante la definición formal.

.. rubric:: EJEMPLO 4: Cálculo de derivadas de orden superior mediante series.

Dada la función racional :math:`f(x) = \frac{1}{1 - x}`, se desea determinar el valor de su cuadragésima séptima derivada evaluada en el origen, :math:`f^{(47)}(0)`.

  Puesto que se sabe que :math:`\frac{1}{1 - x} = \sum_{n=0}^{+\infty} x^n` para :math:`|x| < 1`, el Teorema 47.1 garantiza que el coeficiente general de :math:`x^n` (que en este desarrollo es igual a :math:`1` para todo :math:`n`) debe coincidir con :math:`\frac{f^{(n)}(0)}{n!}`. Particularizando para el índice :math:`n = 47`, se establece la ecuación:

  .. math::

     1 = \frac{f^{(47)}(0)}{47!}

  de donde se despeja de manera inmediata que :math:`f^{(47)}(0) = 47!`.

Fórmula de Taylor con resto
===========================

**Teorema 47.2 (Fórmula de Taylor con término complementario de Lagrange).** Sea :math:`f` una función real tal que su derivada de orden :math:`(n + 1)`, denotada por :math:`f^{(n+1)}`, existe en todo punto de un intervalo abierto :math:`(\alpha, \beta)`. Supóngase asimismo que tanto el centro :math:`c` como el punto :math:`x` pertenecen a dicho intervalo :math:`(\alpha, \beta)`. Entonces, existe al menos un punto intermedio :math:`x^*` comprendido estrictamente entre :math:`c` y :math:`x` tal que se verifica la identidad:

.. math::

   \begin{aligned}
   f(x) &= f(c) + f'(c)(x - c) + \frac{f''(c)}{2!}(x - c)^2 + \dots + \frac{f^{(n)}(c)}{n!}(x - c)^n + \frac{f^{(n+1)}(x^*)}{(n + 1)!}(x - c)^{n+1} \\
   &= \sum_{k=0}^{n} \frac{f^{(k)}(c)}{k!}(x - c)^k + R_n(x)
   \end{aligned}

.. math::

   \tag{47.1}


En esta descomposición, la expresión

.. math::

   R_n(x) = \frac{f^{(n+1)}(x^*)}{(n + 1)!}(x - c)^{n+1}

recibe el nombre de **término restante** (resto de Lagrange) o **error** cometido al aproximar la función :math:`f(x)` mediante su polinomio de Taylor de grado :math:`n`. Este resultado constituye una generalización directa del teorema del valor medio de orden superior (Teorema 13.6).

Aplicaciones de la fórmula de Taylor con resto
----------------------------------------------

**(I) Representación exacta de funciones mediante su serie de Taylor demostrando que :math:`\lim_{n \to +\infty} R_n(x) = 0`.**

Despejando el término complementario en la fórmula de Taylor, se expresa el error de aproximación como la diferencia entre la función y la :math:`n`-ésima suma parcial de su serie:

.. math::

   R_n(x) = f(x) - \sum_{k=0}^{n} \frac{f^{(k)}(c)}{k!}(x - c)^k

Si se logra demostrar que el límite de dicho resto tiende a cero cuando :math:`n \to +\infty`, es decir, :math:`\lim_{n \to +\infty} R_n(x) = 0`, entonces se deduce que:

.. math::

   f(x) = \lim_{n \to +\infty} \sum_{k=0}^{n} \frac{f^{(k)}(c)}{k!}(x - c)^k = \sum_{k=0}^{+\infty} \frac{f^{(k)}(c)}{k!}(x - c)^k

lo cual garantiza que la función :math:`f(x)` es exactamente igual a la suma de su serie de Taylor en dicho punto.

.. note::

   **Límite notable auxiliar:** En la acotación del resto de Lagrange resulta de gran utilidad recordar que :math:`\lim_{n \to +\infty} \frac{d^n}{n!} = 0` para cualquier constante real :math:`d`. Esta propiedad se desprende inmediatamente de que la serie exponencial :math:`\sum_{n=0}^{+\infty} \frac{x^n}{n!}` converge para todo número real :math:`x`, lo que exige por condición necesaria de convergencia (Teorema 43.5) que su término general tienda a cero cuando :math:`n \to +\infty`.

.. rubric:: EJEMPLO 5: Validación de la representación en serie de Maclaurin para la función seno.

Se demuestra formalmente que la función :math:`f(x) = \operatorname{sen} x` coincide con la suma de su serie de Maclaurin para todo número real :math:`x`.

  Al derivar sucesivamente :math:`f(x) = \operatorname{sen} x`, cualquier derivada de orden arbitrario :math:`f^{(k)}(x)` adopta necesariamente una de las cuatro expresiones trigonométricas cíclicas: :math:`\operatorname{sen} x`, :math:`\cos x`, :math:`-\operatorname{sen} x` o :math:`-\cos x`. Dado que tanto la función seno como la función coseno están acotadas en valor absoluto por la unidad en toda la recta real, se cumple la desigualdad uniforme :math:`|f^{(k)}(x)| \le 1` para todo :math:`k \ge 0` y todo :math:`x \in \mathbb{R}`.

  Aplicando esta acotación sobre la expresión general del término complementario de Lagrange centrada en :math:`c` (particularizando posteriormente en :math:`c = 0`), se acota la magnitud del resto de orden :math:`n` como:

  .. math::

     |R_n(x)| = \left| \frac{f^{(n+1)}(x^*)}{(n + 1)!} (x - c)^{n+1} \right| \le \frac{|(x - c)^{n+1}|}{(n + 1)!}

  En virtud del límite notable auxiliar establecido anteriormente (según el cual el crecimiento factorial del denominador domina sobre cualquier potencia exponencial fija en el numerador), se verifica que para cualquier valor real fijo de :math:`x`:

  .. math::

     \lim_{n \to +\infty} \frac{|(x - c)^{n+1}|}{(n + 1)!} = 0

  Por el criterio de compresión (teorema del emparedado), se concluye que :math:`\lim_{n \to +\infty} R_n(x) = 0` para todo :math:`x \in (-\infty, +\infty)`. En consecuencia, evaluando en el origen (:math:`c = 0`), queda rigurosamente demostrada la identidad analítica válida en toda la recta real:

  .. math::

     \operatorname{sen} x = \sum_{k=0}^{+\infty} \frac{(-1)^k}{(2k + 1)!} x^{2k+1} = x - \frac{x^3}{3!} + \frac{x^5}{5!} - \frac{x^7}{7!} + \dots \tag{47.2}

**(II) Cálculo aproximado de valores funcionales o integrales definidas mediante acotación del residuo.**

La segunda aplicación fundamental de la fórmula de Taylor consiste en emplear una cota superior sobre el término complementario :math:`R_n(x)` para garantizar la precisión deseada (es decir, controlar el margen de error máximo) cuando se aproxima el valor exacto de una serie infinita o de una función trascendente mediante una suma parcial finita de grado :math:`n`.

.. rubric:: EJEMPLO 6: Aproximación numérica de la constante :math:`e` con precisión prefijada.

Se requiere calcular el valor del número irracional :math:`e` con una exactitud de cuatro cifras decimales redondeadas, lo cual exige garantizar que la magnitud del error cometido sea estrictamente inferior a :math:`0.00005` (media unidad del quinto orden decimal).

  **Paso 1: Acotación preliminar de :math:`e`.** Antes de aplicar la fórmula del resto, conviene establecer una cota superior elemental para el propio número :math:`e`. Partiendo del desarrollo en serie exponencial :math:`e^x = \sum_{n=0}^{+\infty} \frac{x^n}{n!}` evaluado en :math:`x = 1`, y acotando cada factorial :math:`n! \ge 2^{n-1}` para :math:`n \ge 2` mediante comparación directa con una serie geométrica convergente de razón :math:`r = \frac{1}{2}`:

  .. math::

     \begin{aligned}
     e = e^1 = \sum_{n=0}^{+\infty} \frac{1}{n!} &= 1 + 1 + \frac{1}{2!} + \frac{1}{3!} + \frac{1}{4!} + \frac{1}{5!} + \dots \\
     &< 1 + 1 + \frac{1}{2} + \frac{1}{2^2} + \frac{1}{2^3} + \frac{1}{2^4} + \dots \\
     &= 1 + \sum_{n=0}^{+\infty} \frac{1}{2^n} = 1 + \frac{1}{1 - (1/2)} = 1 + 2 = 3
     \end{aligned}

  De este modo queda demostrado de manera elemental que :math:`e < 3`.

  **Paso 2: Determinación del orden :math:`n` mediante el resto de Lagrange.** Considerando la función exponencial :math:`f(x) = e^x` centrada en :math:`c = 0` y evaluada en :math:`x = 1`, se busca determinar el menor entero positivo :math:`n` tal que el residuo cumpla :math:`R_n(1) < 0.00005`. De acuerdo con la fórmula de Taylor con resto en :math:`x = 1`:

  .. math::

     |R_n(1)| = \left| \frac{f^{(n+1)}(x^*)}{(n + 1)!} \right| \quad \text{para algún punto intermedio } 0 < x^* < 1

  Dado que toda derivada sucesiva de la función exponencial reproduce la misma función (:math:`D_x(e^x) = e^x \implies f^{(n+1)}(x^*) = e^{x^*}`) y atendiendo a que :math:`e^x` es estrictamente creciente en toda la recta real, la condición :math:`0 < x^* < 1` implica la cadena de desigualdades :math:`1 = e^0 < e^{x^*} < e^1 = e < 3`. Sustituyendo esta cota superior en la expresión del residuo, se obtiene:

  .. math::

     |R_n(1)| < \frac{3}{(n + 1)!}

  Para asegurar que el error de truncamiento sea estrictamente menor que :math:`0.00005`, resulta suficiente imponer la desigualdad:

  .. math::

     \frac{3}{(n + 1)!} \le 0.00005 \iff \frac{1}{(n + 1)!} \le \frac{1}{60\,000} \iff 60\,000 \le (n + 1)!

  Evaluando los valores factoriales sucesivos mediante ensayo y error sistemático:

  * Para :math:`n = 7`: :math:`(7 + 1)! = 8! = 40\,320 < 60\,000` (insuficiente).
  * Para :math:`n = 8`: :math:`(8 + 1)! = 9! = 362\,880 \ge 60\,000` (satisface la cota).

  En consecuencia, la desigualdad se cumple para todo entero :math:`n \ge 8`. Utilizando la octava suma parcial de la serie de Maclaurin, se obtiene la aproximación buscada con cuatro cifras decimales exactas:

  .. math::

     e \approx \sum_{k=0}^{8} \frac{1}{k!} = 1 + 1 + \frac{1}{2!} + \frac{1}{3!} + \frac{1}{4!} + \frac{1}{5!} + \frac{1}{6!} + \frac{1}{7!} + \frac{1}{8!} \approx 2.7183

**Teorema 47.3 (La serie binomial).** Asumiendo que :math:`r \neq 0`, el desarrollo en serie de potencias correspondiente a la función :math:`(1 + x)^r` viene dado por la expresión:


.. math::

   \begin{aligned}
   (1 + x)^r &= 1 + \sum_{n=1}^{+\infty} \frac{r(r - 1)(r - 2) \dots (r - n + 1)}{n!} x^n \\
   &= 1 + rx + \frac{r(r - 1)}{2!} x^2 + \frac{r(r - 1)(r - 2)}{3!} x^3 + \dots \quad \text{para } |x| < 1
   \end{aligned}

.. math::

   \tag{47.3}

Aplicando el criterio del cociente a la serie dada para estudiar su radio de convergencia:

.. math::

   \left| \frac{s_{n+1}}{s_n} \right| = \left| \frac{r(r - 1)(r - 2) \dots (r - n) x^{n+1}}{(n + 1)!} \Bigg/ \frac{r(r - 1)(r - 2) \dots (r - n + 1) x^n}{n!} \right| = \left| \frac{r - n}{n + 1} \right| |x|

Tomando el límite cuando :math:`n \to +\infty`:

.. math::

   \lim_{n \to +\infty} \left| \frac{s_{n+1}}{s_n} \right| = \lim_{n \to +\infty} \left| \frac{r - n}{n + 1} \right| |x| = |x|

Por consiguiente, la serie converge de manera absoluta para :math:`|x| < 1`. Para obtener una representación formal de que esta serie es igual a :math:`(1 + x)^r`, consúltense textos avanzados de análisis. Se advierte asimismo que si :math:`r` es un número entero positivo :math:`k`, los coeficientes de :math:`x^n` se anulan para todo índice :math:`n > k`, reduciéndose la serie infinita al desarrollo clásico de la fórmula binomial de Newton:

.. math::

   (1 + x)^k = \sum_{n=0}^{k} \binom{k}{n} x^n = \sum_{n=0}^{k} \frac{k!}{n!(k - n)!} x^n


.. rubric:: EJEMPLO 7: 

* **Ejemplo 7 (Redefinición de la raíz cuadrada como serie binomial):** Considérese la función irracional :math:`f(x) = \sqrt{1 + x}` como un caso particular de la serie binomial tomando :math:`r = \frac{1}{2}`. Sustituyendo este valor en la fórmula general:

  .. math::

     \begin{aligned}
     \sqrt{1 + x} &= 1 + \frac{1}{2}x + \frac{(1/2)(1/2 - 1)}{2!} x^2 + \frac{(1/2)(1/2 - 1)(1/2 - 2)}{3!} x^3 + \dots \\
     &= 1 + \frac{1}{2}x - \frac{1}{8}x^2 + \frac{1}{16}x^3 - \frac{5}{128}x^4 + \dots \quad \text{para } |x| < 1
     \end{aligned}

  .. math::
  
     \tag{47.4}

* **Ejemplo 8 (Desarrollo en serie de potencias para :math:`\frac{1}{\sqrt{1 - x}}`):** Se busca una extensión en serie de potencias centrada en el origen para la función :math:`\frac{1}{\sqrt{1 - x}} = (1 - x)^{-1/2}`. Tomando el parámetro :math:`r = -\frac{1}{2}` y sustituyendo la variable :math:`x` por :math:`-x` en la fórmula binomial:

.. math::

   \begin{aligned}
   \frac{1}{\sqrt{1 - x}} &= 1 + \left(-\frac{1}{2}\right)(-x) + \frac{(-1/2)(-1/2 - 1)}{2!} (-x)^2 \\
   &\quad + \frac{(-1/2)(-1/2 - 1)(-1/2 - 2)}{3!} (-x)^3 + \dots \\
   &= 1 + \frac{1}{2}x + \frac{1 \cdot 3}{2 \cdot 4}x^2 + \frac{1 \cdot 3 \cdot 5}{2 \cdot 4 \cdot 6}x^3 + \dots \\
   &\quad + \sum_{n=1}^{+\infty} \frac{1 \cdot 3 \cdot 5 \dots (2n - 1)}{2^n n!} x^n \quad \text{para } |x| < 1
   \end{aligned}

.. math::

   \tag{47.5}

**Teorema 47.4 (Multiplicación de series de potencias).** Si :math:`f(x) = \sum_{n=0}^{+\infty} a_n x^n` para :math:`|x| < R_1` y :math:`g(x) = \sum_{n=0}^{+\infty} b_n x^n` para :math:`|x| < R_2`, entonces el producto de ambas funciones puede expresarse como otra serie de potencias :math:`f(x)g(x) = \sum_{n=0}^{+\infty} c_n x^n` válida en el intervalo :math:`|x| < \min(R_1, R_2)`, cuyos coeficientes :math:`c_n` se obtienen mediante el producto de Cauchy:

.. math::

   c_n = \sum_{k=0}^{n} a_k b_{n-k}

Para una demostración formal de este resultado, se remite al lector a tratados de análisis matemático avanzados. El Teorema 47.4 garantiza rigurosamente que, si dos funciones :math:`f` y :math:`g` admiten extensiones en serie de potencias convergentes alrededor del origen, su producto analítico posee asimismo una representación en serie de potencias cuyos coeficientes se determinan mediante el producto de Cauchy.
