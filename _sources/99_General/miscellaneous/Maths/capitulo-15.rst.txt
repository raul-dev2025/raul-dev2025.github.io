====================================================
Capítulo 15 - Dibujo de curvas. Concavidad. Simetría
====================================================


Concavidad
==========

Desde una perspectiva intuitiva, se afirma que un arco de curva es **cóncavo hacia arriba** cuando adopta una configuración semejante a la de una taza (véase la **Figura 15-1(a)**), mientras que se denomina **cóncavo hacia abajo** si presenta una geometría análoga a la de una cúpula (véase la **Figura 15-1(b)**). No obstante, este concepto admite una formulación matemática rigurosa: un arco es cóncavo hacia arriba si, para cada abscisa :math:`x_0`, la curva se sitúa estrictamente por encima de su recta tangente en :math:`x_0` dentro de algún entorno abierto alrededor de dicho punto. De manera simétrica, un arco es cóncavo hacia abajo si, para cada :math:`x_0`, la gráfica queda situada por debajo de su recta tangente en :math:`x_0` en algún intervalo abierto que contenga a :math:`x_0`. En la práctica, la mayoría de las curvas exhiben alternancias entre ambos tipos de concavidad; por ejemplo, en la **Figura 15-1(c)**, la trayectoria es cóncava hacia abajo en los tramos comprendidos de :math:`A` a :math:`B` y de :math:`C` a :math:`D`, en tanto que resulta cóncava hacia arriba en el segmento de :math:`B` a :math:`C`.

.. figure:: /descargas/Math/fig15-1.jpg
   :alt: Figura 15-1
   :align: center
   :width: 620px
   :height: 150px

   Fig. 15-1

El signo de la segunda derivada de una función :math:`f` proporciona información directa acerca de la concavidad de su representación gráfica.

**Teorema 15.1 (Criterio de concavidad mediante la segunda derivada).**

* **(a)** Si se verifica que :math:`f''(x) > 0` para todo :math:`x` perteneciente al intervalo abierto :math:`(a, b)`, entonces la gráfica de :math:`f` es **cóncava hacia arriba** en el intervalo :math:`a < x < b`.
* **(b)** Si se verifica que :math:`f''(x) < 0` para todo :math:`x` perteneciente al intervalo abierto :math:`(a, b)`, entonces la gráfica de :math:`f` es **cóncava hacia abajo** en el intervalo :math:`a < x < b`.

.. rubric:: EJEMPLO 1

**(Análisis de concavidad):**

  * **(a)** Considérese la función cuadrática :math:`f(x) = x^2`. Al calcular sus derivadas sucesivas se obtiene :math:`f'(x) = 2x` y :math:`f''(x) = 2`. Puesto que :math:`f''(x) > 0` para todo valor real de :math:`x`, la gráfica de :math:`f` es cóncava hacia arriba en todo su dominio, lo cual concuerda con su representación geométrica como una parábola que se abre hacia arriba.

  * **(b)** Considérese la función :math:`f(x) = y = \sqrt{1 - x^2}`. Elevando al cuadrado se obtiene :math:`y^2 = 1 - x^2`, es decir, :math:`x^2 + y^2 = 1`, cuya representación gráfica corresponde a la semicircunferencia superior del círculo unitario centrado en el origen. Aplicando derivación implícita resulta :math:`x + y y' = 0` y, derivando nuevamente, :math:`1 + y y'' + (y')^2 = 0`, de donde se despeja:

    .. math::

       y'' = -\frac{1 + (y')^2}{y}

  Dado que :math:`y > 0` en todo el interior del dominio (a excepción de los extremos :math:`x = \pm 1`), se cumple que :math:`y'' < 0`, lo que demuestra que la gráfica es cóncava hacia abajo en todo su trazado, en consonancia con su geometría circular.


Puntos de inflexión
===================

Un **punto de inflexión** sobre una curva :math:`y = f(x)` es aquel punto en el cual se produce un cambio en el sentido de la concavidad, de modo que la gráfica resulta cóncava hacia arriba a un lado de dicho punto y cóncava hacia abajo al otro lado. En consecuencia, si la segunda derivada :math:`y''` existe en un intervalo abierto que contenga a :math:`x_0`, se verifica que :math:`y'' < 0` en un lado de :math:`x_0` y :math:`y'' > 0` en el lado opuesto; por lo tanto, si :math:`y''` es continua en :math:`x_0`, necesariamente deberá anularse en dicho punto (:math:`y'' = 0` en :math:`x_0`).

**Teorema 15.2 (Condición necesaria para puntos de inflexión).** Si la representación gráfica de una función :math:`f` posee un punto de inflexión en :math:`x_0`, y su segunda derivada :math:`f''` existe en un intervalo abierto que contiene a :math:`x_0` siendo continua en dicho punto, entonces se cumple que :math:`f''(x_0) = 0`.

.. rubric:: EJEMPLO 2

**(Determinación de puntos de inflexión):**

  * **(a)** Para la función cúbica :math:`f(x) = x^3`, sus derivadas son :math:`f'(x) = 3x^2` y :math:`f''(x) = 6x`. Se observa que :math:`f''(x) < 0` para :math:`x < 0` y :math:`f''(x) > 0` para :math:`x > 0`. En consecuencia, la gráfica presenta un punto de inflexión en :math:`x = 0` (véase la **Figura 5-5**), verificándose :math:`f''(0) = 0` de acuerdo con el Teorema 15.2.
  * **(b)** Considérese la función :math:`f(x) = x^4`, cuyas derivadas sucesivas son :math:`f'(x) = 4x^3` y :math:`f''(x) = 12x^2`. Aunque la ecuación :math:`f''(x) = 0` arroja la raíz :math:`x = 0`, la gráfica de :math:`f` carece de punto de inflexión en el origen, puesto que :math:`f''(x) > 0` para todo :math:`x \neq 0`, siendo la curva cóncava hacia arriba en toda su extensión.
  * **(c)** Sea el polinomio :math:`f(x) = \frac{1}{3}x^3 + \frac{1}{2}x^2 - 6x + 8`. Resolviendo la ecuación de su segunda derivada :math:`f''(x) = 2x + 1 = 0`, se halla el candidato :math:`x = -\frac{1}{2}`, correspondiente al punto :math:`\left(-\frac{1}{2}, \frac{133}{12}\right)`. Este punto constituye efectivamente un punto de inflexión, dado que :math:`f''(x) < 0` para :math:`x < -\frac{1}{2}` y :math:`f''(x) > 0` para :math:`x > -\frac{1}{2}` (véase la **Figura 14-5**).


Asíntotas verticales
====================

Una recta vertical :math:`x = x_0` recibe el nombre de **asíntota vertical** de la gráfica de una función :math:`f` si los valores funcionales :math:`f(x)` tienden hacia :math:`+\infty` o :math:`-\infty` a medida que :math:`x` se aproxima hacia :math:`x_0` ya sea por la izquierda o por la derecha. Cuando :math:`f(x)` corresponde a una función racional de la forma :math:`\frac{g(x)}{h(x)}`, siendo :math:`g` y :math:`h` funciones continuas, la gráfica de :math:`f` presenta una asíntota vertical en toda recta :math:`x = x_0` para la cual se anule el denominador (:math:`h(x_0) = 0`) sin que se anule simultáneamente el numerador (:math:`g(x_0) \neq 0`).


Asíntotas horizontales
======================

Una recta horizontal :math:`y = y_0` se denomina **asíntota horizontal** de la gráfica de una función :math:`f` si se verifica al menos uno de los siguientes límites en el infinito:

.. math::

   \lim_{x \to +\infty} f(x) = y_0 \quad \text{o bien} \quad \lim_{x \to -\infty} f(x) = y_0

Geométricamente, esto implica que la trayectoria de la gráfica se aproxima indefinidamente hacia la recta horizontal conforme la variable independiente se desplaza hacia la derecha o hacia la izquierda sin acotación.

.. rubric:: EJEMPLO 3

**(Identificación de asíntotas verticales y horizontales):**

  * **(a)** Dada la función recíproca :math:`f(x) = \frac{1}{x}`, su gráfica posee una asíntota vertical en :math:`x = 0`, a la cual se aproxima tanto por la derecha como por la izquierda, y una asíntota horizontal en el eje de abscisas (:math:`y = 0`), hacia la cual tiende tanto hacia la izquierda como hacia la derecha (véase la **Figura 5-21**).
  * **(b)** Para la función :math:`f(x) = \frac{1}{x - 2}`, existe una asíntota vertical en :math:`x = 2` y una asíntota horizontal en :math:`y = 0` (el eje :math:`x`), aproximándose la curva a ambas tanto por la izquierda como por la derecha (véase la **Figura 14-7**).
  * **(c)** Considérese la función racional :math:`f(x) = \frac{x - 2}{(x - 1)(x + 3)}`. Su representación gráfica presenta dos asíntotas verticales ubicadas en :math:`x = 1` y :math:`x = -3`, junto con una asíntota horizontal en :math:`y = 0`, a la cual se aproxima en ambos extremos del eje real.
  * **(d)** Sea la función :math:`f(x) = \frac{x + 4}{x - 3}`. Su gráfica admite una asíntota vertical en la recta :math:`x = 3` y una asíntota horizontal en :math:`y = 1`, aproximándose asintóticamente a ambas tanto por la izquierda como por la derecha.

Simetría
========

Se establece que dos puntos :math:`P` y :math:`Q` son **simétricos respecto a una recta** :math:`l` si dicha recta constituye la mediatriz del segmento rectilíneo que une :math:`P` con :math:`Q` (véase la **Figura 15-2(a)**). De manera análoga, se afirma que dos puntos :math:`P` y :math:`Q` son **simétricos respecto a un punto** :math:`B` si :math:`B` coincide con el punto medio del segmento que conecta a :math:`P` y :math:`Q`.

Una curva se denomina **simétrica respecto a una recta** :math:`l` (o, respectivamente, respecto a un punto :math:`B`) si, para cualquier punto :math:`P` perteneciente a la curva, existe otro punto :math:`Q` sobre la misma curva tal que :math:`P` y :math:`Q` resultan simétricos respecto a :math:`l` (o respecto al punto :math:`B`), tal como se ilustra en las **Figuras 15-2(b)** y **15-2(c)**. Cuando una curva posee simetría respecto a una recta :math:`l`, dicha recta recibe el nombre de **eje de simetría** de la curva; por ejemplo, toda recta que atraviesa el centro de una circunferencia constituye un eje de simetría de la misma.

.. figure:: /descargas/Math/fig15-2.jpg
   :alt: Figura 15-2
   :align: center
   :width: 6000px
   :height: 250px

   Fig. 15-2

En el plano cartesiano, los puntos de coordenadas :math:`(x, y)` y :math:`(-x, y)` son simétricos respecto al eje de ordenadas (:math:`y`), mientras que los puntos :math:`(x, y)` y :math:`(x, -y)` son simétricos respecto al eje de abscisas (:math:`x`). Por su parte, los puntos :math:`(x, y)` y :math:`(-x, -y)` son simétricos respecto al origen de coordenadas (véase la **Figura 15-3(a–c)**).

.. figure:: /descargas/Math/fig15-3.jpg
   :alt: Figura 15-3
   :align: center
   :width: 600px
   :height: 250px

   Fig. 15-3

Considérese la representación gráfica definida por una ecuación implícita :math:`F(x, y) = 0`. A partir de las relaciones de coordenadas anteriores se deducen los siguientes criterios algebraicos de simetría:

* **(i)** La gráfica es simétrica respecto al eje :math:`y` si y solo si la condición :math:`F(x, y) = 0` implica que :math:`F(-x, y) = 0`.
* **(ii)** La gráfica es simétrica respecto al eje :math:`x` si y solo si la condición :math:`F(x, y) = 0` implica que :math:`F(x, -y) = 0`.
* **(iii)** La gráfica es simétrica respecto al origen si y solo si la condición :math:`F(x, y) = 0` implica que :math:`F(-x, -y) = 0`.

.. rubric:: EJEMPLO 4

**(Identificación de simetrías en curvas):**

  * **(a)** La parábola definida por la ecuación :math:`y = x^2` presenta simetría respecto al eje :math:`y`.
  * **(b)** La parábola definida por la ecuación :math:`x = y^2` es simétrica respecto al eje :math:`x`.
  * **(c)** La circunferencia :math:`x^2 + y^2 = r^2`, la elipse :math:`\frac{x^2}{a^2} + \frac{y^2}{b^2} = 1` y la hipérbola :math:`\frac{x^2}{a^2} - \frac{y^2}{b^2} = 1` son simultáneamente simétricas respecto al eje :math:`y`, al eje :math:`x` y al origen de coordenadas.

.. rubric:: EJEMPLO 5

**(Simetría respecto a la recta identidad):** Un punto arbitrario :math:`P(a, b)` es simétrico al punto :math:`Q(b, a)` respecto a la recta :math:`y = x`. Para demostrarlo, obsérvese en primer lugar que la recta :math:`PQ` tiene pendiente :math:`-1`; dado que la recta :math:`y = x` tiene pendiente :math:`1`, ambas rectas resultan perpendiculares entre sí. En segundo lugar, el punto medio del segmento :math:`PQ` posee coordenadas :math:`\left(\frac{a + b}{2}, \frac{b + a}{2}\right)`, las cuales satisfacen la ecuación :math:`y = x`. Por consiguiente, la recta :math:`y = x` constituye la mediatriz del segmento :math:`PQ`.


Funciones inversas y simetría
=============================

Se establece que dos curvas :math:`C_1` y :math:`C_2` son **simétricas entre sí respecto a una recta** :math:`l` si, para cualquier punto :math:`P` perteneciente a una de las curvas, el punto :math:`Q` simétrico a :math:`P` respecto a :math:`l` se encuentra ubicado sobre la otra curva (en términos geométricos, al reflejar una de las curvas sobre el eje :math:`l`, se obtiene exactamente la otra).

**Teorema 15.3 (Simetría entre una función y su inversa).** Sea :math:`f` cualquier función inyectiva (uno a uno) y sea :math:`f^{-1}` su función inversa. Entonces, las representaciones gráficas de :math:`f` y de :math:`f^{-1}` son simétricas entre sí respecto a la recta :math:`y = x`.

La demostración es directa: supóngase que un punto :math:`(a, b)` pertenece a la gráfica de :math:`f`, lo que equivale a afirmar que :math:`f(a) = b`. Por definición de función inversa, se cumple que :math:`f^{-1}(b) = a`, de modo que el punto :math:`(b, a)` pertenece a la gráfica de :math:`f^{-1}`. De acuerdo con el Ejemplo 5, los puntos :math:`(a, b)` y :math:`(b, a)` son simétricos respecto a la recta :math:`y = x`.

.. rubric:: EJEMPLO 6

**(Gráficas de funciones inversas):**

  * **(a)** Si se considera la función lineal :math:`f(x) = 2x`, su función inversa viene dada por :math:`f^{-1}(x) = \frac{1}{2}x`. En consecuencia, las rectas :math:`y = 2x` e :math:`y = \frac{1}{2}x` son simétricas entre sí respecto a la recta :math:`y = x`.
  * **(b)** Sea :math:`C_1` la parábola correspondiente a :math:`y = x^2` y sea :math:`C_2` la parábola definida por :math:`x = y^2`. Ambas curvas :math:`C_1` y :math:`C_2` son simétricas entre sí respecto a la recta :math:`y = x`, puesto que la ecuación :math:`x = y^2` se obtiene directamente de :math:`y = x^2` al permutar las variables :math:`x` e :math:`y`.


Funciones pares e impares
=========================

Se dice que una función :math:`f` es **par** si, para todo valor :math:`x` perteneciente a su dominio, el opuesto :math:`-x` también pertenece a dicho dominio y se verifica la igualdad :math:`f(-x) = f(x)`. De forma análoga, se afirma que :math:`f` es una **función impar** si, para todo :math:`x` de su dominio, :math:`-x` también está en el dominio y se cumple que :math:`f(-x) = -f(x)`.

* **Ejemplo 7 (Polinomios pares e impares):** Todo polinomio compuesto exclusivamente por potencias pares de la variable independiente, como :math:`3x^6 - 8x^2 + 7`, define una función par. Por el contrario, todo polinomio integrado únicamente por potencias impares de :math:`x`, tal como :math:`5x^9 + 2x^5 - 4x^3`, define una función impar.

Una función :math:`f` es par si y solo si su representación gráfica es simétrica respecto al eje :math:`y`. En efecto, supóngase que :math:`f` es par y que un punto :math:`(x, y)` pertenece a su gráfica, por lo que :math:`y = f(x)`; entonces se cumple :math:`y = f(-x)` y, por consiguiente, el punto :math:`(-x, y)` también reside en la gráfica, garantizando la simetría axial respecto al eje de ordenadas.

De manera correspondiente, una función :math:`f` es impar si y solo si su gráfica es simétrica respecto al origen de coordenadas. Supóngase que :math:`f` es impar y que :math:`(x, y)` está en su gráfica (:math:`y = f(x)`); de ello se deduce que :math:`-y = f(-x)`, lo cual sitúa al punto :math:`(-x, -y)` sobre la gráfica, estableciendo la simetría central respecto al origen.


Sugerencias para dibujar el gráfico de :math:`y = f(x)`
=======================================================

1. Calcular la primera derivada :math:`y'` y, siempre que resulte analíticamente conveniente, la segunda derivada :math:`y''`.
2. Emplear :math:`y'` para determinar todos los números críticos (aquellos puntos del dominio de :math:`y` donde :math:`y' = 0` o donde :math:`y'` no está definida), y clasificar si dichos puntos corresponden a máximos o mínimos relativos aplicando el criterio de la segunda derivada o el de la primera derivada.

3. Emplear la primera derivada :math:`y'` para identificar los intervalos de monotonía en los cuales la función es creciente (cuando :math:`y' > 0`) o decreciente (cuando :math:`y' < 0`).
4. Utilizar la segunda derivada :math:`y''` para determinar las regiones donde la curva es cóncava hacia arriba (cuando :math:`y'' > 0`) o cóncava hacia abajo (cuando :math:`y'' < 0`), examinando además los puntos en los que :math:`y'' = 0` para verificar si constituyen puntos de inflexión (es decir, si se produce un cambio de signo tal que :math:`y'' > 0` a un lado y :math:`y'' < 0` al otro lado del punto).
5. Determinar las asíntotas verticales: si la función viene dada como un cociente :math:`y = \frac{g(x)}{h(x)}`, existirá una asíntota vertical en :math:`x = x_0` siempre que :math:`h(x_0) = 0` y :math:`g(x_0) \neq 0`.
6. Identificar las asíntotas horizontales: si :math:`\lim_{x \to +\infty} f(x) = y_0`, la recta :math:`y = y_0` constituye una asíntota horizontal hacia la derecha; de manera análoga, si :math:`\lim_{x \to -\infty} f(x) = y_0`, dicha recta es una asíntota horizontal hacia la izquierda.
7. Analizar el comportamiento asintótico en el infinito: si :math:`\lim_{x \to +\infty} f(x) = +\infty` (o :math:`-\infty`), la curva crece (o decrece) sin cota hacia la derecha; de igual modo, si :math:`\lim_{x \to -\infty} f(x) = +\infty` (o :math:`-\infty`), la trayectoria asciende (o desciende) indefinidamente hacia la izquierda.
8. Calcular los puntos de intersección con los ejes coordenados: la intersección con el eje :math:`y` (evaluando en :math:`x = 0`) y las intersecciones con el eje :math:`x` (resolviendo la ecuación :math:`y = 0`).
9. Señalar los **puntos angulosos** (o puntos pico), aquellos en los cuales :math:`y'` tiende hacia un valor finito por la izquierda y hacia un valor distinto por la derecha, tal como ocurre en el origen de la gráfica de :math:`y = |x|`.
10. Identificar toda **cúspide** (o punto de retroceso), donde :math:`y'` tiende a :math:`+\infty` desde ambos lados o a :math:`-\infty` desde ambos lados, como sucede en el origen de la función :math:`y = \sqrt{|x|}`.
11. Hallar toda **asíntota oblicua** de ecuación :math:`y = mx + b` que satisfaga alguna de las condiciones límite :math:`\lim_{x \to +\infty} (f(x) - (mx + b)) = 0` o :math:`\lim_{x \to -\infty} (f(x) - (mx + b)) = 0`.