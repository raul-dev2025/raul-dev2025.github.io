====================================================
Capítulo 26 - Funciones exponenciales y logarítmicas
====================================================

La función exponencial natural
------------------------------

En el capítulo 25 se definió el logaritmo natural :math:`\ln x` como una función derivable y estrictamente creciente cuyo dominio es el conjunto de los números reales positivos :math:`(0, +\infty)` y cuyo rango es la totalidad de los números reales :math:`(-\infty, +\infty)`. Al ser una función estrictamente creciente, es biyectiva (uno a uno) y, por lo tanto, admite una función inversa, la cual se denota como :math:`e^x`.

.. _definicion-exponencial:

Definición de :math:`e^x`
~~~~~~~~~~~~~~~~~~~~~~~~~

La función :math:`e^x` se define formalmente como la función inversa del logaritmo natural :math:`\ln x`.

De esta definición se deduce inmediatamente que el dominio de :math:`e^x` es el conjunto de todos los números reales :math:`(-\infty, +\infty)`, mientras que su rango corresponde al conjunto de los números reales estrictamente positivos :math:`(0, +\infty)`. La gráfica de :math:`y = e^x` se obtiene mediante la reflexión de la curva :math:`y = \ln x` a lo largo de la recta bisectriz :math:`y = x`.

.. note::

   Conviene señalar que la notación :math:`e^x` no debe interpretarse inicialmente como la potencia ordinaria de una base constante :math:`e` elevada a un exponente :math:`x`. Aunque dicha equivalencia se demuestra posteriormente en el desarrollo analítico de este capítulo, en este punto la expresión denota formalmente el operador de la función inversa.

Propiedades de la función exponencial :math:`e^x`
-------------------------------------------------

Para todo :math:`x \in \mathbb{R}`, la función exponencial :math:`e^x` satisface las siguientes propiedades fundamentales:

.. math::

   e^x > 0 \quad \forall x \in \mathbb{R}

.. math::

   \tag{26.1}

Puesto que :math:`e^x` y :math:`\ln x` son funciones inversas una de la otra, se verifican las identidades recíprocas:

.. math::

   \ln(e^x) = x \quad \forall x \in \mathbb{R}

.. math::

   \tag{26.2}

.. math::

   e^{\ln x} = x \quad \forall x > 0

.. math::

   \tag{26.3}

Monotonía de la función exponencial
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. math::

   e^x \text{ es una función estrictamente creciente.}

.. math::

   \tag{26.4}

*Demostración de monotonía:* Supóngase que :math:`u < v`. Sean :math:`u = \ln(e^u)` y :math:`v = \ln(e^v)`. Dado que la función logaritmo natural :math:`\ln x` es estrictamente creciente, la desigualdad :math:`\ln(e^u) < \ln(e^v)` implica de manera directa que :math:`e^u < e^v`.

.. figure:: /descargas/Math/Fig26-1.jpg
   :alt: Gráfica por reflexión y=x
   :align: center
   :width: 200px
   :height: 250px

   Fig. 26-1

Derivada de la función exponencial
----------------------------------

.. math::

   D_x (e^x) = e^x \tag{26.5}


Demostración: Sea :math:`y = e^x`. Por la definición de función inversa, esto equivale a :math:`\ln y = x`. Derivando implícitamente con respecto a :math:`x`:

.. math::

   \frac{1}{y} y' = 1 \implies y' = y \implies y' = e^x

Para una justificación formal mediante la derivada de la función inversa, considérese :math:`f(x) = \ln x` con :math:`f'(x) = \frac{1}{x}`. Puesto que :math:`f^{-1}(y) = e^y`, por el teorema de la derivada de la función inversa se verifica:

.. math::

   (f^{-1})'(y) = \frac{1}{f'(f^{-1}(y))} = \frac{1}{f'(e^y)} = \frac{1}{1 / e^y} = e^y


.. rubric:: EJEMPLO 1, Aplicación de la regla de la cadena:

.. math::

   D_x (e^{\sin x}) = D_u (e^u) D_x (u) = e^{\sin x} (\cos x) \quad (\text{con } u = \sin x)

Antiderivada de la función exponencial
--------------------------------------

La regla de diferenciación (26.5) conduce directamente a la fórmula de integración indefinida:

.. math::

   \int e^x \, dx = e^x + C \tag{26.6}


.. rubric:: EJEMPLO 2, Aplicación de la integración por sustitución:

Para hallar :math:`\int x e^{x^2} \, dx`, sea :math:`u = x^2`, por lo que :math:`du = 2x \, dx`. Entonces:

.. math::

   \int x e^{x^2} \, dx = \frac{1}{2} \int e^u \, du = \frac{1}{2} e^u + C = \frac{1}{2} e^{x^2} + C

Propiedades adicionales de integración y exponenciación
-------------------------------------------------------

.. math::

   \int e^{-x} \, dx = -e^{-x} + C \tag{26.7}


*Demostración:* Sea :math:`u = -x`, :math:`du = -dx`. Entonces:

.. math::

   \int e^{-x} \, dx = -\int e^u \, du = -e^u + C = -e^{-x} + C

Valor de la función en cero
~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. math::

   e^0 = 1 \tag{26.8}

*Demostración:* Por la propiedad (26.3), :math:`1 = e^{\ln 1} = e^0`.

Leyes de los exponentes para :math:`e^x`
----------------------------------------

.. math::

   e^{u+v} = e^u e^v \tag{26.9}

*Demostración:* Por definición y propiedades logarítmicas, :math:`\ln(e^{u+v}) = u + v = \ln(e^u) + \ln(e^v) = \ln(e^u e^v)`. Por tanto, :math:`e^{u+v} = e^u e^v` debido a que :math:`\ln x` es una función uno a uno.

.. math::

   e^{u-v} = \frac{e^u}{e^v} \tag{26.10}

*Demostración:* Por la propiedad (26.9), :math:`e^{u-v} e^v = e^{(u-v)+v} = e^u`. Ahora se divide por :math:`e^v`.

.. math::

   e^{-v} = \frac{1}{e^v} \tag{26.11}

*Demostración:* Reemplazar :math:`u` por :math:`0` en (26.10) y utilizar :math:`e^0 = 1` por (26.8).

Desigualdades y límites de la función exponencial
-------------------------------------------------

.. math::

   x < e^x \quad \text{para todo } x \tag{26.12}

*Demostración:* Por la propiedad del logaritmo natural, :math:`\ln x \leq x - 1 < x` para :math:`x > 0`. Por (26.3) y (26.4), :math:`x = e^{\ln x} < e^x`.

.. math::

   \lim_{x \to +\infty} e^x = +\infty \tag{26.13}

*Demostración:* Esto se sigue de (26.4) y (26.12).

.. math::

   \lim_{x \to -\infty} e^x = 0 \tag{26.14}

*Demostración:* Sea :math:`u = -x`. Cuando :math:`x \to -\infty`, :math:`u \to +\infty` y por (26.13), :math:`e^u \to +\infty`. Entonces, por (26.11):

.. math::

   e^x = e^{-u} = \frac{1}{e^u} \to 0

El número :math:`e` como base exponencial
-----------------------------------------

.. _definicion-numero-e:

Definición del número :math:`e`
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Sea :math:`e` el número tal que :math:`\ln e = 1`.

Como :math:`\ln x` es una función uno a uno que va desde el conjunto de números reales positivos hasta el conjunto de todos los números reales, debe haber exactamente un número :math:`x` tal que :math:`\ln x = 1`. Ese número se denomina :math:`e`.

Como :math:`\ln 2 < 1 < \ln 4`, se sabe que :math:`2 < e < 4`.

.. math::

   e \approx 2.718281828

.. math::

   \tag{26.15}

Justificación del uso de :math:`e^x` como potencia de :math:`e`
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Ahora se puede demostrar que la notación :math:`e^x` no está errada, es decir, que :math:`e^x` en realidad es una potencia de :math:`e`.

Primero que todo, esto puede probarse para los :math:`x` enteros positivos mediante inducción matemática. De hecho, por (26.3), :math:`e = e^1`. Entonces, por (26.9), :math:`e^{n+1} = e^n e^1 = e^n e` para todo :math:`n` entero positivo y, por tanto, si se asume mediante la hipótesis inductiva que :math:`e^n`, representa el producto de :math:`e` por sí mismo :math:`n` veces, entonces :math:`e^{n+1}` es el producto de :math:`e` por sí mismo :math:`n + 1` veces. Por (26.8), :math:`e^0 = 1`, lo que corresponde a la definición estándar de :math:`e^0`. Si :math:`n` es un entero positivo, :math:`e^{-n}` ordinariamente se definiría mediante :math:`1/e^n`, lo cual es idéntico al valor de la función dada por (26.11).

Ahora, de hecho, por (26.9), el producto :math:`e^{x/n} e^{x/n} \cdots e^{x/n}`, donde hay :math:`n` factores, es igual a :math:`e^{x/n + \cdots + x/n} = e^x`. Así, el valor de la función :math:`e^{1/n}` es idéntico a la raíz :math:`n`-ésima de :math:`e^1`. En fracciones negativas, de nuevo se aplica (26.11) para ver que el valor de la función es idéntico al valor especificado por la definición usual.

De esta manera, el valor de la función :math:`e^x` es la potencia usual de :math:`e` cuando :math:`x` es cualquier número racional. Como nuestra función :math:`e^x` es continua, este hecho requiere que se defina la potencia irracional de :math:`e`, :math:`e^x`, como igual al valor de nuestra función :math:`e^x`.








Límites especiales y comportamiento gráfico de :math:`e^x`
----------------------------------------------------------

Representación límite de la exponencial
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. math::

   e^x = \lim_{n \to +\infty} \left( 1 + \frac{x}{n} \right)^n

.. math::

   \tag{26.16}

Caso particular para :math:`x = 1`:

.. math::

   e = \lim_{n \to +\infty} \left( 1 + \frac{1}{n} \right)^n

.. math::

   \tag{26.17}

.. note::

   La expresión (26.17) constituye un caso especial de (26.16) al evaluar en :math:`x = 1`. Si bien permite aproximar el valor de :math:`e`, su convergencia es lenta. Por ejemplo, para :math:`n = 1000` se obtiene :math:`2.7169`, mientras que para :math:`n = 10000` se alcanza :math:`2.7181`, el cual solo coincide en sus tres primeras cifras decimales.

.. figure:: /descargas/Math/Fig26-2.jpg
   :alt: Figura 26-2
   :align: center
   :width: 200px
   :height: 250px

   Fig. 26-21

Propiedades geométricas de la gráfica
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

La gráfica de la función :math:`y = e^x` presenta las siguientes características analíticas:

* **Comportamiento en el infinito:** Crece sin límite hacia la derecha cuando :math:`x \to +\infty` por (26.13).
* **Asíntota horizontal:** El eje :math:`x` negativo es una asíntota horizontal a la izquierda, ya que :math:`\lim_{x \to -\infty} e^x = 0` por (26.14).
* **Concavidad:** Es cóncava hacia arriba en todo su dominio debido a que :math:`D_x^2 (e^x) = D_x (e^x) = e^x > 0`.
* **Simetría:** La gráfica de :math:`y = e^{-x}` se obtiene mediante la reflexión de la curva :math:`y = e^x` respecto al eje :math:`y`.

La función exponencial general
------------------------------

.. _definicion-exponencial-general:

Definición de :math:`a^x`
~~~~~~~~~~~~~~~~~~~~~~~~~

Para cualquier base :math:`a > 0` y :math:`x \in \mathbb{R}`, la función exponencial general se define como:

.. math::

   a^x = e^{x \ln a}

Esta definición es consistente con la función exponencial natural, ya que cuando :math:`a = e`, se cumple :math:`e^{x \ln e} = e^{x(1)} = e^x`.

Derivada de la función exponencial general
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. math::

   D_x (a^x) = (\ln a) a^x

.. math::

   \tag{26.18}

*Demostración:* Aplicando la regla de la cadena a la definición :math:`a^x = e^{x \ln a}` con :math:`u = x \ln a`:

.. math::

   D_x (e^{x \ln a}) = D_u (e^u) D_x (u) = e^{x \ln a} (\ln a) = e^{\ln(a^x)} (\ln a) = a^x (\ln a)

.. rubric:: EJEMPLO 3:

.. math::

   D_x (2^x) = (\ln 2) 2^x

Antiderivada de la función exponencial general
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

La regla de derivación (26.18) genera la fórmula de integración correspondiente:

.. math::

   \int a^x \, dx = \frac{1}{\ln a} a^x + C \quad (a \neq 1)

.. math::

   \tag{26.19}




.. rubric:: EJEMPLO 4:

.. math::

   \int 10^x \, dx = \frac{1}{\ln 10} 10^x + C

Propiedades de las potencias generales
--------------------------------------

Se pueden derivar las propiedades de las potencias a partir de la definición de la función exponencial general:

.. math::

   a^0 = 1 \tag{26.20}

*Demostración:* :math:`a^0 = e^{0 \ln a} = e^0 = 1`.

.. math::

   a^{u+v} = a^u a^v \tag{26.21}

*Demostración:* :math:`a^{u+v} = e^{(u+v)\ln a} = e^{u\ln a + v\ln a} = e^{u\ln a} e^{v\ln a} = a^u a^v`.

.. math::

   a^{u-v} = \frac{a^u}{a^v} \tag{26.22}

*Demostración:* Por (26.21), :math:`a^{u-v} a^v = a^{(u-v)+v} = a^u`. Ahora, dividir entre :math:`a^v`.

.. math::

   a^{-v} = \frac{1}{a^v} \tag{26.23}

*Demostración:* Reemplazar :math:`u` por :math:`0` en (26.22) y utilizar (26.20).

.. math::

   (a^u)^v = (a^v)^u = a^{uv} \tag{26.24}

*Demostración:* :math:`(a^u)^v = e^{v \ln(a^u)} = e^{v (u \ln a)} = e^{(uv) \ln a} = a^{uv}`.

.. math::

   (ab)^u = a^u b^u \tag{26.25}

*Demostración:* :math:`a^u b^u = e^{u \ln a} e^{u \ln b} = e^{u \ln a + u \ln b} = e^{u (\ln a + \ln b)} = e^{u \ln(ab)} = (ab)^u`.

Regla de la potencia para exponentes reales arbitrarios
-------------------------------------------------------

Recordar que :math:`D_x (x^r) = r x^{r-1}` para números racionales :math:`r`. Ahora se puede probar que la fórmula vale para todo número real :math:`r`:

.. math::

   D_x (x^r) = r x^{r-1} \tag{26.26}

*Demostración:* Como :math:`x^r = e^{r \ln x}`:

.. math::

   D_x (x^r) = D_x (e^{r \ln x}) = D_u (e^u) D_x (u) \quad (\text{la regla de la cadena con } u = r \ln x)

.. math::

   = e^{r \ln x} \left( r \left( \frac{1}{x} \right) \right) = r (x^r) \left( \frac{1}{x} \right) = r x^{r-1}

Funciones logarítmicas generales
--------------------------------

.. _definicion-logaritmo-general:

Definición de :math:`\log_a x`
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Sea :math:`a > 0`. Se desea definir una función :math:`\log_a x` que desempeñe el papel del logaritmo tradicional para la base :math:`a`. Si :math:`y = \log_a x`, entonces :math:`a^y = x y,` por consiguiente:

.. math::

   \ln(a^y) = \ln x \implies y \ln a = \ln x \implies y = \frac{\ln x}{\ln a}

Definición:

.. math::

   \log_a x = \frac{\ln x}{\ln a}

Equivalencia de la función logarítmica general
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

.. math::

   y = \log_a x \iff a^y = x \tag{26.27}

*Demostración:*

.. math::

   y = \log_a x \iff y = \frac{\ln x}{\ln a} \iff y \ln a = \ln x \iff \ln (a^y) = \ln x \iff a^y = x \quad (\Leftrightarrow \text{es el símbolo para equivalencia, es decir, si y sólo si})

Entonces, la función logarítmica general con base :math:`a` es la inversa de la función exponencial general con base :math:`a`.




Identidades de inversión y relación con la base :math:`e`
---------------------------------------------------------

.. math::

   a^{\log_a x} = x \tag{26.28}


.. math::

   \log_a (a^x) = x \tag{26.29}

Estas identidades se deducen de manera directa de la equivalencia (26.27). Las propiedades algebraicas usuales de los logaritmos se obtienen de forma análoga.

Por otra parte, al evaluar el logaritmo general con base :math:`e`, se verifica:

.. math::

   \log_e x = \frac{\ln x}{\ln e} = \frac{\ln x}{1} = \ln x

En consecuencia, el logaritmo natural se comporta formalmente como un logaritmo ordinario cuya base es el número :math:`e`.