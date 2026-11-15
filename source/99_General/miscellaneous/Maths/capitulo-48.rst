=================================
Capítulo 48 - Derivadas parciales
=================================


Funciones de varias variables
=============================

Cuando a cada par ordenado :math:`(x, y)` perteneciente a una región del plano cartesiano se le asocia un único valor real :math:`z`, se establece que :math:`z` queda determinado como una función :math:`z = f(x, y)` dependiente de las variables independientes :math:`x` e :math:`y`. El lugar geométrico constituido por la totalidad de los puntos :math:`(x, y, z)` del espacio tridimensional que verifican la ecuación :math:`z = f(x, y)` define una superficie.

De forma análoga, es posible extender esta definición a funciones de tres o más variables independientes del tipo :math:`w = f(x, y, z, \dots)`, aun cuando en tales casos se carezca de una representación geométrica directa.

Si bien se presentan marcadas diferencias conceptuales entre el cálculo en una y en dos variables, la extensión hacia funciones de tres o más variables plantea diferencias principalmente de grado. Por este motivo, la exposición analítica se centrará primordialmente en el análisis de funciones de dos variables independientes.

Límites
=======

En el entorno bidimensional, se define como **disco abierto** centrado en :math:`(a, b)` al conjunto de puntos :math:`(x, y)` cuya distancia euclídea al centro es estrictamente menor que un radio determinado :math:`\delta > 0`, es decir, aquellos que satisfacen :math:`\sqrt{(x - a)^2 + (y - b)^2} < \delta`. Por su parte, un **disco perforado** (o arandela) alrededor de :math:`(a, b)` corresponde a dicho disco abierto del cual se ha excluido explícitamente su punto central :math:`(a, b)`.

Sea :math:`f` una función de dos variables y supóngase la existencia de puntos en su dominio arbitrariamente cercanos al par :math:`(a, b)`. Expresar que la función :math:`f(x, y)` posee límite :math:`L` cuando el punto :math:`(x, y)` tiende a :math:`(a, b)` significa intuitivamente que los valores de :math:`f(x, y)` se aproximan a :math:`L` tanto como se desee siempre que :math:`(x, y)` se encuentre lo suficientemente próximo a :math:`(a, b)`.

De manera formal, se establece que:

.. math::

   \lim_{(x, y) \to (a, b)} f(x, y) = L

si y solo si para todo :math:`\epsilon > 0` existe un correspondiente :math:`\delta > 0` tal que para cualquier par :math:`(x, y)` perteneciente al dominio de la función ubicado en el disco perforado de radio :math:`\delta`, se verifica la desigualdad :math:`|f(x, y) - L| < \epsilon`. Esto equivale formalmente a afirmar que:

.. math::

   0 < \sqrt{(x - a)^2 + (y - b)^2} < \delta \implies |f(x, y) - L| < \epsilon

para todo :math:`(x, y)` en el dominio de :math:`f`. Cabe destacar que en esta definición no se presupone que la función se encuentre necesariamente definida en el propio punto :math:`(a, b)`.

Las propiedades operativas fundamentales de los límites para funciones de una sola variable independientes (teoremas 7.1 a 7.6) resultan plenamente aplicables en este contexto multinivel mediante demostraciones análogas.

**EJEMPLO 1:** Al utilizar estas leyes estándar para los límites, se observa que

.. math::

   \lim_{(x, y) \to (3, 1)} \left(\frac{3x y^2}{7 + y} + \frac{1}{2} x y\right) = \frac{3(3)(1)}{7 + 1} + \frac{1}{2}(3)(1) = \frac{9}{8} + \frac{3}{2} = \frac{21}{8}

**EJEMPLO 2:** En algunos casos estas leyes estándar no son suficientes.

Se demuestra que :math:`\lim_{(x, y) \to (0, 0)} \frac{3x y^2}{x^2 + y^2} = 0`. Las reglas sobre límites generales darían :math:`\frac{0}{0}`, que es indeterminado. De esta manera, es necesario un argumento más involucrado. Se asume que :math:`\epsilon > 0`. Ahora,

.. math::

   \left| \frac{3x y^2}{x^2 + y^2} - 0 \right| = \left| \frac{3x y^2}{x^2 + y^2} \right| = 3|x| \left| \frac{y^2}{x^2 + y^2} \right| \leq 3|x| \leq 3\sqrt{x^2 + y^2} < 3\delta = \epsilon

si se selecciona :math:`\delta = \epsilon / 3` y se asume que :math:`0 < \sqrt{x^2 + y^2} < \delta`.

.. admonition:: Acotación del cociente
   
   Como cualquier número al cuadrado no es negativo, se cumple que el numerador es siempre menor o igual que el denominador :math:`y^2 \leq x^2 + y^2`. Por lo tanto, la fracción :math:`\frac{y^2}{x^2 + y^2}` nunca supera el valor de :math:`1`. Esto permite acotar la expresión eliminando dicho factor :math:`3|x| (1) = 3|x|`


**EJEMPLO 3:** Se demuestra que :math:`\lim_{(x, y) \to (0, 0)} \frac{x^2 - y^2}{x^2 + y^2}` no existe.

Sea :math:`(x, y) \to (0, 0)` a lo largo del eje x, donde :math:`y = 0`. Entonces, :math:`\frac{x^2 - y^2}{x^2 + y^2} = \frac{x^2}{x^2} = 1`. Entonces, el límite a lo largo del eje x es 1. Ahora sea :math:`(x, y) \to (0, 0)` a lo largo del eje y, donde :math:`x = 0`. Entonces :math:`\frac{x^2 - y^2}{x^2 + y^2} = \frac{-y^2}{y^2} = -1`. Luego, el límite a lo largo del eje y es :math:`-1`. Por tanto, no puede haber límite común cuando :math:`(1)` tiende a :math:`(0, 0)` y el límite no existe.

**EJEMPLO 4:** Se demuestra que :math:`\lim_{(x, y) \to (0, 0)} \left(\frac{x^2 - y^2}{x^2 + y^2}\right)^2` no existe.

Aquí, no se puede utilizar el mismo argumento que en el ejemplo 3, porque :math:`\left(\frac{x^2 - y^2}{x^2 + y^2}\right)^2` tiende a 1 cuando :math:`(x, y)` tiende a :math:`(0, 0)` tanto a lo largo del eje x como del eje y. Sin embargo, si :math:`(x, y)` tienden a :math:`(0, 0)` a lo largo de la recta :math:`y = x`. Entonces :math:`\left(\frac{x^2 - y^2}{x^2 + y^2}\right)^2 = \left(\frac{x^2 - x^2}{x^2 + x^2}\right)^2 = 0`. Entonces :math:`\left(\frac{x^2 - y^2}{x^2 + y^2}\right)^2 \to 0` a lo largo de :math:`y = x`. Como esto es diferente del límite 1 aproximado a lo largo del eje x, no existe límite cuando :math:`(x, y) \to (0, 0)`.

Continuidad
===========

Sea :math:`f` una función de dos variables y se asume que hay puntos en el dominio de :math:`f` arbitrariamente próximos a :math:`(a, b)`. Entonces :math:`f` es **continua** en :math:`(a, b)` si y sólo si :math:`f` está definida en :math:`(a, b)`,

.. math::

   \lim_{(x, y) \to (a, b)} f(x, y) \text{ existe, y } \lim_{(x, y) \to (a, b)} f(x, y) = f(a, b)

Se dice que :math:`f` es continua en un conjunto :math:`A` si :math:`f` es continua en cada punto de :math:`A`.

Esta es una generalización a dos variables de la definición de continuidad para las funciones de una variable. Las propiedades básicas de las funciones continuas de una variable (teorema 8.1) se transfieren fácilmente a dos variables. Además, todo polinomio en dos variables, tales que :math:`7x^5 - 3x y^3 - y^4 + 2x y^2 + 5`, es continuo en todos los puntos. Toda función continua de una variable también es continua como función de dos variables.

Las nociones de límite y continuidad tienen generalizaciones obvias a funciones de tres o más variables.

Derivadas parciales
===================

Sea :math:`z = f(x, y)` una función de dos variables. Si la variable :math:`x` varía mientras que :math:`y` permanece fija en un valor determinado, la función :math:`z` se comporta operativamente como una función de una sola variable (:math:`x`). En este contexto, su derivada con respecto a :math:`x` se define mediante el límite:

.. math::

   \lim_{\Delta x \to 0} \frac{f(x + \Delta x, y) - f(x, y)}{\Delta x}

Este valor se denomina **primera derivada parcial** de :math:`f` respecto a :math:`x`, y se denota formalmente por :math:`f_x(x, y)`, :math:`\frac{\partial z}{\partial x}` o :math:`\frac{\partial f}{\partial x}`.

De manera análoga, si la variable :math:`y` varía manteniendo a :math:`x` constante, la **derivada parcial de :math:`f` con respecto a :math:`y`** viene dada por:

.. math::

   f_y(x, y) = \frac{\partial z}{\partial y} = \frac{\partial f}{\partial y} = \lim_{\Delta y \to 0} \frac{f(x, y + \Delta y) - f(x, y)}{\Delta y}

Metodológicamente, para evaluar :math:`f_x` se trata a :math:`y` temporalmente como un parámetro constante, y de forma simétrica, al calcular :math:`f_y` se considera a :math:`x` como constante.


**EJEMPLO 5:** Sea :math:`f(x, y) = x^2 \operatorname{sen} y`. Sus derivadas parciales de primer orden son:

.. math::

   f_x(x, y) &= 2x \operatorname{sen} y \\
   f_y(x, y) &= x^2 \cos y

Interpretación geométrica
-------------------------

Las derivadas parciales admiten interpretaciones geométricas simples en el espacio tridimensional. Al considerar la superficie definida por :math:`z = f(x, y)`, el corte con el plano vertical paralelo al plano :math:`xz` que pasa por el punto :math:`P(x, y, z)` genera una curva trazada sobre la superficie (curva :math:`APB` en la Fig. 48-1). A medida que el punto :math:`P` se desplaza a lo largo de esta curva, :math:`x` varía mientras :math:`y` permanece fija. La derivada parcial :math:`\frac{\partial z}{\partial x}` evaluada en :math:`(x, y)` representa la pendiente de la recta tangente a la curva :math:`APB` en el punto :math:`P`.

Recíprocamente, la intersección de la superficie con un plano paralelo al plano :math:`yz` que contiene a :math:`P` determina la curva :math:`CPD`. En este caso, cuando :math:`P` se mueve a lo largo de :math:`CPD`, la variable :math:`y` varía mientras :math:`x` permanece constante; así, la derivada parcial :math:`\frac{\partial z}{\partial y}` en :math:`(x, y)` expresa la pendiente de la recta tangente a la curva :math:`CPD` en :math:`P`.

.. figure:: /descargas/Math/fig48-1.jpg
   :alt: Puntos ejemplo uno
   :align: center
   :width: 250px
   :height: 150px

   Fig. 48-1

Derivadas parciales de orden superior
=====================================

Dado que las derivadas parciales de primer orden :math:`\frac{\partial z}{\partial x}` y :math:`\frac{\partial z}{\partial y}` son a su vez funciones de :math:`x` e :math:`y`, es posible calcular sus correspondientes derivadas parciales con respecto a ambas variables.

A partir de :math:`\frac{\partial z}{\partial x}` se obtienen:

.. math::

   \frac{\partial^2 z}{\partial x^2} = f_{xx}(x, y) = \frac{\partial}{\partial x}\left(\frac{\partial z}{\partial x}\right) \quad \text{y} \quad \frac{\partial^2 z}{\partial y \partial x} = f_{xy}(x, y) = \frac{\partial}{\partial y}\left(\frac{\partial z}{\partial x}\right)

De igual manera, a partir de :math:`\frac{\partial z}{\partial y}` se derivan...

.. math::

   \frac{\partial^2 z}{\partial y^2} = f_{yy}(x, y) = \frac{\partial}{\partial y}\left(\frac{\partial z}{\partial y}\right) \quad \text{y} \quad \frac{\partial^2 z}{\partial x \partial y} = f_{yx}(x, y) = \frac{\partial}{\partial x}\left(\frac{\partial z}{\partial y}\right)

Teorema 48.1
------------

Bajo el supuesto de que las derivadas parciales mixtas :math:`f_{xy}` y :math:`f_{yx}` existen y son continuas dentro de un disco abierto determinado, se satisface la igualdad :math:`f_{xy} = f_{yx}` en cada punto perteneciente a dicho disco.

*(La demostración analítica correspondiente se aborda en el problema 30)*.

**EJEMPLO 6:** Verificar el teorema 48.1 para :math:`f(x, y) = x^2(\operatorname{sen} yx)`.

.. math::

   f_x(x, y) &= x^2(\cos yx)(y) + 2x(\operatorname{sen} yx) = x[x y(\cos yx) + 2\operatorname{sen} yx] \\
   f_{yx}(x, y) &= x^2[\cos yx(1) + (- \operatorname{sen} yx)(x)(y)] + x(\cos yx)(x) + 2(\cos yx)(x) \\
   &= x^2[1 - x y \operatorname{sen} yx + 3\cos yx] \\
   f_y(x, y) &= x^2(-\operatorname{sen} yx)(y) + 3x^2 \cos yx = x^2[-x y \operatorname{sen} yx + 3\cos yx]

Las derivadas parciales pueden extenderse formalmente a funciones de tres o más variables independientes, cumpliéndose un análogo al teorema 48.1 para dos ordenamientos cualesquiera de subíndices dados. Asimismo, se observa que las derivadas parciales pueden no existir en aquellos puntos donde los límites correspondientes no estén definidos.