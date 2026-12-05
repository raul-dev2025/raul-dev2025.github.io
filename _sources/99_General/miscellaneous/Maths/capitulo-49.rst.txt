===================================================
Capítulo 49 - Diferencial total y diferenciabilidad
===================================================


Diferencial total
===================

Sean :math:`z = f(x, y)` una función de dos variables y :math:`\Delta x`, :math:`\Delta y` incrementos arbitrarios asignados a las variables independientes :math:`x` e :math:`y`, respectivamente. El cambio absoluto resultante en la variable dependiente :math:`z`, denotado como :math:`\Delta z`, se define formalmente mediante la expresión:

.. math::

   \Delta z = f(x + \Delta x, y + \Delta y) - f(x, y) \tag{49.1}

Por su parte, la **diferencial total** :math:`dz` aproxima dicho incremento y se define analíticamente como:

.. math::

   \Delta z \approx dz = \frac{\partial z}{\partial x} \Delta x + \frac{\partial z}{\partial y} \Delta y = f_x(x, y) \Delta x + f_y(x, y) \Delta y \tag{49.2}

A partir de la función identidad :math:`z = f(x, y) = x`, se obtiene :math:`\frac{\partial z}{\partial x} = 1` y :math:`\frac{\partial z}{\partial y} = 0`, de modo que :math:`dz = \Delta x` (es decir, :math:`dx = \Delta x`). De manera completamente análoga, se cumple que :math:`dy = \Delta y`. Por consiguiente, al sustituir en la ecuación (49.2), la expresión de la diferencial total adopta la forma estándar:

.. math::

   dz = \frac{\partial z}{\partial x} dx + \frac{\partial z}{\partial y} dy = f_x(x, y) dx + f_y(x, y) dy \tag{49.3}

.. note::
   La diferencial total :math:`dz` también se denota de manera equivalente como :math:`df`.

Extensión a más variables
-------------------------

Estas definiciones operativas pueden extenderse de forma directa a funciones de tres o más variables independientes. Por ejemplo, si se considera una función del tipo :math:`u = f(x, y, z)`, su diferencial total :math:`du` se expresa mediante la siguiente relación:

.. math::

   du = \frac{\partial u}{\partial x} dx + \frac{\partial u}{\partial y} dy + \frac{\partial u}{\partial z} dz = f_x(x, y, z) dx + f_y(x, y, z) dy + f_z(x, y, z) dz


**EJEMPLO 1:** Sea :math:`z = x \cos y - 2x^2 + 3`. Entonces :math:`\frac{\partial z}{\partial x} = \cos y - 4x` y :math:`\frac{\partial z}{\partial y} = -x \operatorname{sen} y`. Por consiguiente, la diferencial total para :math:`z` es:

.. math::

   dz = (\cos y - 4x)\, dx - (x \operatorname{sen} y)\, dy

En el caso de una función de una variable :math:`y = f(x)`, se utilizó el principio de aproximación :math:`\Delta y \approx f'(x)\, \Delta x = dy` para estimar los valores de :math:`f`. Sin embargo, en el caso de una función :math:`z = f(x, y)` de dos variables, la función :math:`f` tiene que satisfacer una condición especial para hacer posibles buenas aproximaciones.

Diferenciabilidad
=================

Se dice que una función :math:`z = f(x, y)` es **diferenciable** en :math:`(a, b)` si existen las funciones :math:`\epsilon_1` y :math:`\epsilon_2` tales que

.. math::

   \Delta z = f_x(a, b)\, \Delta x + f_y(a, b)\, \Delta y + \epsilon_1\, \Delta x + \epsilon_2\, \Delta y \tag{49.4}

y

.. math::

   \lim_{(\Delta x, \Delta y) \to (0, 0)} \epsilon_1 = \lim_{(\Delta x, \Delta y) \to (0, 0)} \epsilon_2 = 0

Se observa que la fórmula (49.4) puede escribirse como

.. math::

   \Delta z = dz + \epsilon_1\, \Delta x + \epsilon_2\, \Delta y \tag{49.5}

Se dice que :math:`z = f(x, y)` es diferenciable en un conjunto :math:`A` si es diferenciable en cada punto de :math:`A`.

Como en el caso de una variable, la diferenciabilidad implica continuidad (ver problema 23).

**EJEMPLO 2:** Observar que :math:`z = f(x, y) = x + 2y^2` es diferenciable en todos los puntos :math:`(a, b)`. Se observa que :math:`f_x(x, y) = 1` y :math:`f_y(x, y) = 4y`. Entonces

.. math::

   \Delta z &= f(a + \Delta x, b + \Delta y) - f(a, b) = a + \Delta x + 2(b + \Delta y)^2 - a - 2b^2 \\
   &= \Delta x + 4b\, \Delta y + 2(\Delta y)^2 = f_x(a, b)\, \Delta x + f_y(a, b)\, \Delta y + (2\,\Delta y)\,\Delta y

Sea :math:`\epsilon_1 = 0` y :math:`\epsilon_2 = 2\,\Delta y`.

.. tip::
   
   Ver :ref:`Productos notables <productos notables>`.

Definición
----------

Por **conjunto abierto** en un plano se entiende un conjunto :math:`A` de puntos en el plano, tales que cada punto de :math:`A` pertenece a un disco abierto que está incluido en :math:`A`.

Un ejemplo de conjunto abierto es un disco abierto en el interior de un rectángulo.

Teorema 49.1
------------

Asumir que :math:`f(x, y)` es tal que :math:`f`, :math:`f_x` y :math:`f_y` son continuas en un conjunto abierto :math:`A`. Entonces :math:`f` es diferenciable en :math:`A`.

Para la demostración, ver el problema 43.

**EJEMPLO 3:** Sea :math:`z = f(x, y) = \sqrt{9 - x^2 - y^2}`. Entonces :math:`f_x = \frac{-x}{\sqrt{9 - x^2 - y^2}}` y :math:`f_y = \frac{-y}{\sqrt{9 - x^2 - y^2}}`. Por el teorema 49.1, :math:`f` es diferenciable en el disco abierto de radio :math:`3` y centro en el origen :math:`(0, 0)` (donde los denominadores de :math:`f_x` y :math:`f_y` existen y son continuos). En ese disco, :math:`x^2 + y^2 < 9`. Se toma el punto :math:`(a, b) = (1, 2)` y se evalúa el cambio :math:`\Delta z` cuando se mueve de :math:`(1, 2)` a :math:`(1.03, 2.01)`. Entonces, :math:`\Delta x = 0.03` y :math:`\Delta y = 0.01`. Se aproxima :math:`\Delta z` por

.. math::

   dz = f_x(1, 2)\,\Delta x + f_y(1, 2)\,\Delta y = \frac{-1}{2}(0.03) + \frac{-2}{2}(0.01) = -0.0254

La diferencia real :math:`\Delta z` es

.. math::

   \sqrt{9 - (1.03)^2 - (2.01)^2} - \sqrt{9 - 1 - 4} \sim 1.9746 - 2 = -0.0254

Reglas de la cadena
===================

La regla de la cadena (:math:`2 \to 1`): Sea :math:`z = f(x, y)`, donde :math:`f` es diferenciable, y sea :math:`x = g(t)` e :math:`y = h(t)`, donde :math:`g` y :math:`h` son funciones diferenciables de una variable. Entonces :math:`z = f(g(t), h(t))` es una función diferenciable de una variable, y

.. math::

   \frac{dz}{dt} = \frac{\partial z}{\partial x} \frac{dx}{dt} + \frac{\partial z}{\partial y} \frac{dy}{dt} \tag{49.6}

.. note::
   Conviene prestar atención al doble significado de las variables :math:`z`, :math:`x` e :math:`y` en la fórmula (49.6). En el término :math:`\frac{dz}{dt}`, la variable :math:`z` representa a la función compuesta :math:`f(g(t), h(t))`, mientras que en :math:`\frac{\partial z}{\partial x}` y :math:`\frac{\partial z}{\partial y}`, :math:`z` denota a la función original :math:`f(x, y)`. De igual forma, en :math:`\frac{\partial z}{\partial x}`, la variable :math:`x` actúa como una variable independiente, mientras que en :math:`\frac{dx}{dt}`, :math:`x` denota la función :math:`g(t)`. En consecuencia, ambas expresiones poseen significados conceptuales distintos.

Para demostrar la relación (49.6), se observa primeramente que, en virtud de la ecuación (49.4):

.. math::

   \Delta z = \frac{\partial z}{\partial x} \Delta x + \frac{\partial z}{\partial y} \Delta y + \epsilon_1 \Delta x + \epsilon_2 \Delta y

Dividiendo toda la expresión entre el incremento :math:`\Delta t`, se obtiene:

.. math::

   \frac{\Delta z}{\Delta t} = \frac{\partial z}{\partial x} \frac{\Delta x}{\Delta t} + \frac{\partial z}{\partial y} \frac{\Delta y}{\Delta t} + \epsilon_1 \frac{\Delta x}{\Delta t} + \epsilon_2 \frac{\Delta y}{\Delta t}

Al tomar el límite cuando :math:`\Delta t \to 0`, dado que las funciones :math:`g` y :math:`h` son diferenciables, resultan ser continuas. Por consiguiente, cuando :math:`\Delta t \to 0`, se verifica que :math:`\Delta x \to 0` y :math:`\Delta y \to 0`, lo que a su vez implica que :math:`\epsilon_1 \to 0` y :math:`\epsilon_2 \to 0`. De este modo, la ecuación se reduce a:

.. math::

   \frac{dz}{dt} = \frac{\partial z}{\partial x} \frac{dx}{dt} + \frac{\partial z}{\partial y} \frac{dy}{dt} + 0 \cdot \left(\frac{dx}{dt}\right) + 0 \cdot \left(\frac{dy}{dt}\right) = \frac{\partial z}{\partial x} \frac{dx}{dt} + \frac{\partial z}{\partial y} \frac{dy}{dt}

EJEMPLO 4
---------

Dada la función :math:`z = xy + \operatorname{sen} x`, con :math:`x = t^2` e :math:`y = \cos t`. Se observa primeramente que:

.. math::

   \frac{\partial z}{\partial x} = y + \cos x \quad \text{y} \quad \frac{\partial z}{\partial y} = x

Además, derivando respecto al parámetro :math:`t`:

.. math::

   \frac{dx}{dt} = 2t \quad \text{y} \quad \frac{dy}{dt} = -\operatorname{sen} t

Expresando :math:`z` en función directa de :math:`t`, se tiene :math:`z = t^2 \cos t + \operatorname{sen}(t^2)`. Aplicando la fórmula de la regla de la cadena (49.6):

.. math::

   \frac{dz}{dt} = (y + \cos x) 2t + x (-\operatorname{sen} t) = (\cos t + \cos(t^2)) 2t - t^2 \operatorname{sen} t

.. tip::
   En este ejemplo en particular, el lector puede verificar el resultado calculando directamente :math:`D_t(t^2 \cos t + \operatorname{sen}(t^2))`.

Regla de la cadena :math:`(2 \to 2)`
------------------------------------

Sea :math:`z = f(x, y)` una función diferenciable, y supónganse las relaciones :math:`x = g(t, s)` e :math:`y = h(t, s)`, donde :math:`g` y :math:`h` son funciones diferenciables respecto a dos variables. En tal caso, :math:`z = f(g(t, s), h(t, s))` constituye una función diferenciable de dos variables independientes, cuyas derivadas parciales vienen dadas por:

.. math::

   \frac{\partial z}{\partial t} = \frac{\partial z}{\partial x} \frac{\partial x}{\partial t} + \frac{\partial z}{\partial y} \frac{\partial y}{\partial t} \quad \text{y} \quad \frac{\partial z}{\partial s} = \frac{\partial z}{\partial x} \frac{\partial x}{\partial s} + \frac{\partial z}{\partial y} \frac{\partial y}{\partial s} \tag{49.7}

Nuevamente, como en la regla de la cadena anterior, los símbolos :math:`z`, :math:`x` e :math:`y` poseen dos significados según el contexto operativo.

Esta regla de la cadena puede considerarse como un caso generalizador del esquema :math:`(2 \to 1)`. En efecto, la derivada parcial :math:`\frac{\partial z}{\partial t}` en la relación (49.7) equivale a la derivada ordinaria :math:`\frac{dz}{dt}` de la fórmula (49.6) al tratar a la variable :math:`s` como una constante. Por consiguiente, la estructura analítica para :math:`\frac{\partial z}{\partial t}` es idéntica a la fórmula de :math:`\frac{dz}{dt}`.

EJEMPLO 5
---------

Sea :math:`z = e^x \operatorname{sen} y`, con :math:`x = ts^2` e :math:`y = t + 2s`. 

Calculando las derivadas parciales elementales:

.. math::

   \frac{\partial z}{\partial x} = e^x \operatorname{sen} y, \quad \frac{\partial z}{\partial y} = e^x \cos y, \quad \frac{\partial x}{\partial t} = s^2, \quad \frac{\partial y}{\partial t} = 1

Por consiguiente, aplicando la primera ecuación del sistema (49.7):

.. math::

   \begin{aligned}
   \frac{\partial z}{\partial t} &= (e^x \operatorname{sen} y) s^2 + (e^x \cos y) 1 = e^x (s^2 \operatorname{sen} y + \cos y) \\
   &= e^{ts^2} (s^2 \operatorname{sen}(t + 2s) + \cos(t + 2s))
   \end{aligned}


De igual forma,

.. math::

   \frac{\partial z}{\partial s} = 2(e^x \operatorname{sen} y) ts + 2(e^x \cos y) = 2e^{ts^2} (ts\operatorname{sen}(t + 2s) + \cos(t + 2s))

Las generalizaciones de la regla de la cadena (49.47) se cumplen para los casos :math:`(m \to n)`, donde :math:`z = f(x, y, \dots)` es una función de :math:`m` variables y cada una de tales variables es una función de un conjunto dado de :math:`n` variables.

Derivación implícita
====================

Asumir que la ecuación :math:`F(x, y, z) = 0` define :math:`z` implícitamente como función de :math:`x` e :math:`y`. Entonces, por la regla de la cadena :math:`(3 \to 2)`, si se deriva a ambos lados de la ecuación con respecto a :math:`x`, se obtiene:

.. math::

   \frac{\partial F}{\partial x} \frac{\partial x}{\partial x} + \frac{\partial F}{\partial y} \frac{\partial y}{\partial x} + \frac{\partial F}{\partial z} \frac{\partial z}{\partial x} = 0

Como

.. math::

   \frac{\partial x}{\partial x} = 1 \quad \text{y} \quad \frac{\partial y}{\partial x} = 0

se tiene:

.. math::

   \frac{\partial F}{\partial x} + \frac{\partial F}{\partial z} \frac{\partial z}{\partial x} = 0

Luego, si :math:`\frac{\partial F}{\partial z} \neq 0`:

.. math::

   \frac{\partial z}{\partial x} = -\frac{\partial F / \partial x}{\partial F / \partial z} \quad \text{y} \quad \frac{\partial z}{\partial y} = -\frac{\partial F / \partial y}{\partial F / \partial z} \tag{49.8}

Esto también puede escribirse como:

.. math::

   \frac{\partial z}{\partial x} = -\frac{F_x}{F_z} \quad \text{y} \quad \frac{\partial z}{\partial y} = -\frac{F_y}{F_z}

EJEMPLO 6
---------

La ecuación :math:`x y + y z^3 + x z = 0` determina :math:`z` como función de :math:`x` e :math:`y`. Como :math:`F_x = y + z`, :math:`F_y = x + z^3`, y :math:`F_z = y + 3y z^2`, la relación (49.8) implica:

.. math::

   \frac{\partial z}{\partial x} = -\frac{y + z}{x + 3y z^2} \quad \text{y} \quad \frac{\partial z}{\partial y} = -\frac{x + z^3}{x + 3y z^2}