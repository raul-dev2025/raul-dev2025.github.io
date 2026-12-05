===========================================
Capítulo 44 - Series con términos positivos
===========================================


**Series con términos positivos. Criterio de la integral. Criterios de comparación**

Series con términos positivos
=============================

Cuando la totalidad de los términos que componen una serie infinita :math:`\sum s_n` son estrictamente mayores que cero, esta recibe la denominación de **serie positiva**.

En toda serie positiva :math:`\sum s_n`, la sucesión asociada de sumas parciales :math:`\langle S_n \rangle` presenta un comportamiento estrictamente creciente, dado que se verifica la desigualdad :math:`S_{n+1} = S_n + s_{n+1} > S_n`. Esta propiedad fundamental conduce directamente al siguiente resultado característico:

**Teorema 44.1.** Una serie de términos positivos :math:`\sum s_n` es convergente si y solo si su sucesión de sumas parciales :math:`\langle S_n \rangle` se encuentra acotada.

Para fundamentar esta equivalencia, nótese en primer lugar que si :math:`\sum s_n` converge, entonces por definición la sucesión :math:`\langle S_n \rangle` es convergente y, en virtud de las propiedades de las sucesiones convergentes, resulta necesariamente acotada. De manera recíproca, si :math:`\langle S_n \rangle` está acotada, al tratarse simultáneamente de una sucesión monótona creciente, se garantiza su convergencia y, por consiguiente, la convergencia de la serie :math:`\sum s_n`.

Criterio de la integral
-----------------------

**Teorema 44.2 (Criterio de la integral).** Considérese una serie de términos positivos :math:`\sum s_n` y sea :math:`f(x)` una función continua, positiva y monótona decreciente en el intervalo :math:`[1, +\infty)`, de tal modo que :math:`f(n) = s_n` para todo número entero positivo :math:`n`. Bajo estas hipótesis, se cumple que:

.. math::

   \sum s_n \text{ converge si y solo si } \int_{1}^{+\infty} f(x) \, dx \text{ converge.}


Demostración del criterio de la integral
----------------------------------------

A partir de la interpretación geométrica de la suma de áreas de rectángulos inscritos y circunscritos bajo la curva decreciente :math:`y = f(x)` (ilustrada en la figura 44-1), se observa en primer lugar que el área bajo la curva en el intervalo :math:`[1, n]` es estrictamente menor que la suma de las áreas de los primeros :math:`n - 1` rectángulos circunscritos de base unitaria y alturas :math:`f(1) = s_1, f(2) = s_2, \dots, f(n-1) = s_{n-1}`:

.. math::

   \int_{1}^{n} f(x) \, dx < s_1 + s_2 + \dots + s_{n-1} = S_{n-1}

Si se parte de la hipótesis de que la serie :math:`\sum s_n` es convergente, entonces, en virtud del Teorema 44.1, su sucesión de sumas parciales :math:`\langle S_n \rangle` está acotada superiormente. En consecuencia, dado que :math:`f(x) > 0`, la función integral :math:`\int_{1}^{u} f(x) \, dx` permanece acotada para todo valor real :math:`u \ge 1`, lo que garantiza la convergencia de la integral impropia :math:`\int_{1}^{+\infty} f(x) \, dx`.

De manera recíproca, considerando ahora los rectángulos inscritos de base unitaria y alturas :math:`f(2) = s_2, f(3) = s_3, \dots, f(n) = s_n`, la suma de sus áreas queda acotada superiormente por el área bajo la curva en el mismo intervalo :math:`[1, n]`:

.. math::

   s_2 + s_3 + \dots + s_n < \int_{1}^{n} f(x) \, dx

Al sumar el primer término :math:`s_1` en ambos miembros de la desigualdad, se obtiene una cota superior explícita para la :math:`n`-ésima suma parcial :math:`S_n`:

.. math::

   S_n < \int_{1}^{n} f(x) \, dx + s_1

Bajo el supuesto de que la integral impropia :math:`\int_{1}^{+\infty} f(x) \, dx` converge a un valor finito, y puesto que el integrando es positivo, se verifica que :math:`S_n < \int_{1}^{+\infty} f(x) \, dx + s_1` para todo entero positivo :math:`n`. Esto demuestra que la sucesión de sumas parciales :math:`\langle S_n \rangle` está acotada superiormente y, aplicando nuevamente el Teorema 44.1, se concluye que la serie :math:`\sum s_n` converge, completando así la demostración del Teorema 44.2.

.. figure:: /descargas/Math/fig44-1.jpg
   :alt: Interpretación geométrica del criterio de la integral mediante rectángulos inscritos y circunscritos
   :align: center
   :width: 320px
   :height: 230px

   Fig. 44-1: Comparación geométrica entre las sumas parciales de una serie positiva y el área bajo la curva :math:`y = f(x)`.


Aplicaciones ilustrativas
-------------------------

* **Ejemplo 1 (Divergencia de una serie logarítmica):** Considérese la serie infinita de términos positivos :math:`\sum \frac{\ln n}{n}` (para :math:`n \ge 1`, teniendo en cuenta que el término para :math:`n=1` es nulo y los restantes son estrictamente positivos). Para analizar su comportamiento, se define la función auxiliar continua, positiva y decreciente para valores suficientemente grandes de :math:`x`, :math:`f(x) = \frac{\ln x}{x}` (en efecto, su derivada :math:`f'(x) = \frac{1 - \ln x}{x^2}` es negativa para todo :math:`x > e`, por lo que la función es estrictamente decreciente en :math:`[3, +\infty)`). Evaluando la integral impropia correspondiente mediante su definición como límite:

  .. math::

     \begin{aligned}
     \int_{1}^{+\infty} \frac{\ln x}{x} \, dx &= \lim_{u \to +\infty} \int_{1}^{u} \frac{\ln x}{x} \, dx \\
     &= \lim_{u \to +\infty} \left. \frac{1}{2}(\ln x)^2 \right|_{1}^{u} \\
     &= \lim_{u \to +\infty} \frac{1}{2}\left( (\ln u)^2 - 0 \right) = +\infty
     \end{aligned}

  Dado que la integral impropia diverge a infinito, el criterio de la integral permite concluir de forma inmediata que la serie :math:`\sum \frac{\ln n}{n}` diverge.

* **Ejemplo 2 (Convergencia de la serie armónica generalizada de orden 2):** Examínese ahora la serie :math:`\sum \frac{1}{n^2}`. Se asocia la función real :math:`f(x) = \frac{1}{x^2}`, la cual cumple las condiciones de ser continua, estrictamente positiva y monótona decreciente en todo el intervalo :math:`[1, +\infty)`. Calculando el valor de la integral impropia asociada:

  .. math::

     \begin{aligned}
     \int_{1}^{+\infty} \frac{1}{x^2} \, dx &= \lim_{u \to +\infty} \int_{1}^{u} \frac{1}{x^2} \, dx \\
     &= \lim_{u \to +\infty} \left. -\frac{1}{x} \right|_{1}^{u} \\
     &= \lim_{u \to +\infty} -\left( \frac{1}{u} - 1 \right) = 1
     \end{aligned}

  Puesto que la integral impropia converge a un valor finito (igual a :math:`1`), se deduce en virtud del criterio de la integral que la serie :math:`\sum \frac{1}{n^2}` es convergente (nótese que el valor de la integral representa una cota y no la suma exacta de la serie).

.. note::

   **Generalización del límite inferior de integración:** El criterio de la integral mantiene plena validez cuando el límite inferior de integración se sustituye de :math:`1` por cualquier otro número entero positivo :math:`k \ge 1`. Esto se debe a que la convergencia o divergencia de una serie infinita no se ve alterada por la supresión o modificación de un número finito de sus términos iniciales, requiriéndose únicamente que la función :math:`f(x)` sea continua, positiva y decreciente en el intervalo :math:`[k, +\infty)`.









Criterios de comparación
------------------------

**Teorema 44.3 (Criterios de comparación directa).** Sean :math:`\sum a_n` y :math:`\sum b_n` dos series de términos positivos para las cuales existe un número entero :math:`m` tal que se cumple la desigualdad :math:`a_n \le b_n` para todo índice :math:`n \ge m`. Bajo estas condiciones se establecen los siguientes enunciados fundamentales:

1. Si la serie mayor :math:`\sum b_n` es convergente, entonces la serie menor :math:`\sum a_n` es también convergente.
2. Si la serie menor :math:`\sum a_n` es divergente, entonces la serie mayor :math:`\sum b_n` es también divergente.

Para fundamentar analíticamente el primer apartado, obsérvese en primer lugar que la convergencia o divergencia de una serie no se altera por modificar, añadir o suprimir un número finito de términos iniciales (en este caso, los correspondientes a los índices menores que :math:`m`). Sin pérdida de generalidad, se puede asumir que la desigualdad :math:`a_n \le b_n` se satisface para todo :math:`n \ge 1`. Defínanse las sucesiones de sumas parciales correspondientes como :math:`A_n = a_1 + a_2 + \dots + a_n` y :math:`B_n = b_1 + b_2 + \dots + b_n`. Puesto que :math:`\sum b_n` converge, su sucesión de sumas parciales :math:`\langle B_n \rangle` está acotada superiormente. Dado que :math:`A_n \le B_n` para todo :math:`n`, se deduce que la sucesión de sumas parciales :math:`\langle A_n \rangle` está igualmente acotada superiormente. Al tratarse de una serie de términos positivos, :math:`\langle A_n \rangle` es monótona creciente; por consiguiente, en virtud del Teorema 44.1, la serie :math:`\sum a_n` resulta convergente, lo que valida la primera parte del teorema. El segundo apartado se demuestra mediante un argumento de contraposición análogo basado en la divergencia hacia infinito de las sumas parciales.

Aplicaciones prácticas de la comparación directa
------------------------------------------------

* **Ejemplo 3 (Convergencia por acotación superior):** Considérese la serie infinita :math:`\sum \frac{1}{n^2 + 5}`. Al analizar el comportamiento de sus términos generales frente a los de la serie armónica generalizada :math:`\sum \frac{1}{n^2}`, se observa la relación algebraica :math:`\frac{1}{n^2 + 5} < \frac{1}{n^2}` para todo número entero positivo :math:`n`. Puesto que la serie :math:`\sum \frac{1}{n^2}` es convergente (según se demostró en el Ejemplo 2 mediante el criterio de la integral), el criterio de comparación directa permite concluir de forma inmediata que la serie :math:`\sum \frac{1}{n^2 + 5}` es también convergente.

* **Ejemplo 4 (Divergencia por minoración):** Analícese la serie :math:`\sum \frac{1}{3n + 5}`. Al establecer una comparación con los términos de la serie armónica modificada :math:`\sum \frac{1}{4n}`, se advierte que para todo :math:`n \ge 5` se verifica la desigualdad :math:`\frac{1}{4n} \le \frac{1}{3n + 5}` (equivalente a :math:`3n + 5 \le 4n`). Dado que la serie armónica :math:`\sum \frac{1}{n}` diverge, y la multiplicación de sus términos por un factor escalar positivo constante no altera dicho carácter divergente (como se deduce del Teorema 43.2), la serie minorante :math:`\sum \frac{1}{4n}` diverge. En consecuencia, aplicando el segundo enunciado del criterio de comparación, se deduce que la serie :math:`\sum \frac{1}{3n + 5}` es divergente.

.. note::

   **Limitaciones operativas:** En ocasiones, la construcción algebraica de desigualdades directas puede resultar excesivamente compleja o requerir manipulaciones laboriosas para aplicar el criterio de comparación directa. Para solventar esta dificultad, se dispone de una herramienta analítica más flexible basada en límites.

Criterio de comparación por paso al límite
------------------------------------------

**Teorema 44.4 (Criterio de comparación por paso al límite).** Sean :math:`\sum a_n` y :math:`\sum b_n` dos series de términos estrictamente positivos para las cuales existe el límite finito o infinito del cociente de sus términos generales:

.. math::

   L = \lim_{n \to +\infty} \frac{a_n}{b_n}

Bajo estas condiciones, si el valor del límite :math:`L` satisface la condición :math:`0 < L < +\infty`, entonces ambas series comportan idéntica naturaleza; es decir, **ambas convergen simultáneamente o ambas divergen simultáneamente**.

Adicionalmente, si :math:`L = 0` y la serie mayor :math:`\sum b_n` es convergente, entonces :math:`\sum a_n` converge; recíprocamente, si :math:`L = +\infty` (o si el límite diverge a infinito) y la serie menor :math:`\sum b_n` es divergente, entonces :math:`\sum a_n` diverge. La demostración de estos casos particulares se apoya en el acotamiento definitivo de los términos a partir de un cierto índice :math:`N`, reduciéndose al uso del Teorema 44.3.

Aplicación del criterio de paso al límite en cocientes polinómicos
------------------------------------------------------------------

Cuando se trabaja con series cuyos términos generales están dados por cocientes de polinomios en la variable :math:`n`, una regla práctica altamente eficiente consiste en despreciar los términos de menor grado tanto en el numerador como en el denominador, conservando exclusivamente los términos principales para definir una serie de comparación :math:`\sum b_n` de tipo armónico generalizado.

* **Ejemplo 5 (Estudio de una función racional compleja):** Examínese la serie:

  .. math::

     \sum \frac{3n^2 - 5n + 4}{7n^3 + 2}

  Para determinar su convergencia, se aplica el criterio de comparación por paso al límite frente a la serie armónica :math:`\sum \frac{1}{n}` (seleccionada tras retener únicamente el término de mayor grado en el numerador, :math:`3n^2`, y en el denominador, :math:`7n^3`, cuyo cociente simplificado es :math:`\frac{3n^2}{7n^3} = \frac{3}{7n}`). Evaluando el límite del cociente entre el término general de la serie propuesta :math:`a_n` y el término general de la serie auxiliar :math:`b_n = \frac{1}{n}`:

  .. math::

     \lim_{n \to +\infty} \frac{a_n}{b_n} = \lim_{n \to +\infty} \frac{\frac{3n^2 - 5n + 4}{7n^3 + 2}}{\frac{1}{n}} = \lim_{n \to +\infty} \frac{3n^3 - 5n^2 + 4n}{7n^3 + 2} = \frac{3}{7}

  Puesto que el valor límite obtenido es :math:`L = \frac{3}{7}` (el cual es estrictamente mayor que cero y finito, es decir, :math:`0 < \frac{3}{7} < +\infty`), y dado que la serie armónica de comparación :math:`\sum \frac{1}{n}` es divergente, se concluye rigurosamente mediante el Teorema 44.4 que la serie original :math:`\sum \frac{3n^2 - 5n + 4}{7n^3 + 2}` es **divergente**.











* **Ejemplo 6 (Aplicación del criterio por paso al límite en expresiones radicales):** Considérese la serie infinita:

  .. math::

     \sum \frac{5n - 2}{\sqrt{n^6 - 4n^2 + 7}}

  Para determinar su carácter mediante el criterio de comparación por paso al límite, se identifican los términos principales tanto en el numerador como en el denominador. En el numerador, el término dominante es :math:`5n`, mientras que en el denominador, bajo el radical, el término de mayor grado es :math:`n^6`, cuya raíz cuadrada equivale a :math:`n^3`. Por consiguiente, el cociente principal simplificado es :math:`\frac{5n}{n^3} = \frac{5}{n^2}`, lo que sugiere utilizar como serie de comparación la serie armónica generalizada :math:`\sum \frac{1}{n^2}`.

  Evaluando el límite del cociente entre el término general de la serie propuesta :math:`a_n` y el de la serie auxiliar :math:`b_n = \frac{1}{n^2}`:

  .. math::

     \begin{aligned}
     \lim_{n \to +\infty} \frac{a_n}{b_n} &= \lim_{n \to +\infty} \frac{\frac{5n - 2}{\sqrt{n^6 - 4n^2 + 7}}}{\frac{1}{n^2}} = \lim_{n \to +\infty} \frac{n^2(5n - 2)}{\sqrt{n^6 - 4n^2 + 7}} \\
     &= \lim_{n \to +\infty} \frac{5n^3 - 2n^2}{\sqrt{n^6 - 4n^2 + 7}}
     \end{aligned}

  Para resolver este límite algebraicamente, se divide tanto el numerador como el denominador por :math:`n^3` (introduciendo :math:`n^3 = \sqrt{n^6}` dentro del radical del denominador):

  .. math::

     \begin{aligned}
     \lim_{n \to +\infty} \frac{\frac{5n^3 - 2n^2}{n^3}}{\frac{\sqrt{n^6 - 4n^2 + 7}}{n^3}} &= \lim_{n \to +\infty} \frac{5 - \frac{2}{n}}{\sqrt{\frac{n^6 - 4n^2 + 7}{n^6}}} \\
     &= \lim_{n \to +\infty} \frac{5 - \frac{2}{n}}{\sqrt{1 - \frac{4}{n^4} + \frac{7}{n^6}}} \\
     &= \frac{5 - 0}{\sqrt{1 - 0 + 0}} = \frac{5}{1} = 5
     \end{aligned}

  Puesto que el valor límite obtenido es :math:`L = 5` (un número finito y estrictamente positivo, :math:`0 < 5 < +\infty`), y sabiendo que la serie de comparación :math:`\sum \frac{1}{n^2}` es convergente, se concluye en virtud del criterio de comparación por paso al límite que la serie :math:`\sum \frac{5n - 2}{\sqrt{n^6 - 4n^2 + 7}}` es **convergente**.


