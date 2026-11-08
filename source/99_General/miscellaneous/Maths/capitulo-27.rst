================================
Capítulo 27 - Regla de L'Hôpital
================================

Los límites de la forma :math:`\lim \frac{f(x)}{g(x)}` pueden evaluarse mediante el siguiente teorema en los casos indeterminados donde tanto :math:`f(x)` como :math:`g(x)` tienden a :math:`0` o ambas tienden a :math:`\pm\infty`.

.. _teorema-regla-lhopital:

Regla de L'Hôpital
------------------

Si :math:`f(x)` y :math:`g(x)` tienden ambas a :math:`0` o ambas tienden a :math:`\pm\infty`, entonces:

.. math::

   \lim \frac{f(x)}{g(x)} = \lim \frac{f'(x)}{g'(x)}

.. math::

   \tag{27.1}

Aquí el operador :math:`\lim` equivale indistintamente a cualquiera de las formas límite:

.. math::

   \lim_{x \to a}, \quad \lim_{x \to +\infty}, \quad \lim_{x \to -\infty}, \quad \lim_{x \to a^+}, \quad \text{o} \quad \lim_{x \to a^-}

Condiciones analíticas del teorema
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

En la demostración del teorema se asume, en el caso de los tres últimos tipos de límites, que :math:`g'(x) \neq 0` para todo :math:`x \neq 0` suficientemente próximo a :math:`a`, y en el caso de los dos primeros límites, que :math:`g'(x) \neq 0` para valores de :math:`x` suficientemente grandes o suficientemente pequeños. Dichas afirmaciones sobre :math:`g(x) \neq 0` se deducen a partir del Teorema de Rolle.

Aplicaciones fundamentales
--------------------------

.. rubric:: EJEMPLO 1:

Como :math:`\ln x \to +\infty` e :math:`x \to +\infty` cuando :math:`x \to +\infty`, la aplicación directa de la Regla de L'Hôpital permite resolver la indeterminación de la forma :math:`\frac{\infty}{\infty}`:

.. math::

   \lim_{x \to +\infty} \frac{\ln x}{x} = \lim_{x \to +\infty} \frac{1/x}{1} = \lim_{x \to +\infty} \frac{1}{x} = 0

.. rubric:: EJEMPLO 2:

Como :math:`x \to +\infty` y :math:`e^x \to +\infty` cuando :math:`x \to +\infty`, la regla de L'Hôpital implica:

.. math::

   \lim_{x \to +\infty} \frac{x}{e^x} = \lim_{x \to +\infty} \frac{1}{e^x} = 0


.. rubric:: EJEMPLO 3:

Se sabe que:

.. math::

   \lim_{x \to +\infty} \frac{3x^2 + 5x - 8}{7x^2 - 2x + 1} = \frac{3}{7}

Puesto que tanto :math:`3x^2 + 5x - 8` como :math:`7x^2 - 2x + 1` tienden a :math:`+\infty` cuando :math:`x \to +\infty`, la regla de L'Hôpital permite calcular:

.. math::

   \lim_{x \to +\infty} \frac{3x^2 + 5x - 8}{7x^2 - 2x + 1} = \lim_{x \to +\infty} \frac{6x + 5}{14x - 2}

y una aplicación adicional de la regla indica que:

.. math::

   \lim_{x \to +\infty} \frac{6x + 5}{14x - 2} = \lim_{x \to +\infty} \frac{6}{14} = \frac{6}{14} = \frac{3}{7}

.. rubric:: EJEMPLO 4:

Como :math:`\operatorname{tg} x \to 0` cuando :math:`x \to 0`, la regla de L'Hôpital afirma que:

.. math::

   \lim_{x \to 0} \frac{\operatorname{tg} x}{x} = \lim_{x \to 0} \frac{\sec^2 x}{1} = \lim_{x \to 0} \frac{1}{\cos^2 x} = \frac{1}{1^2} = 1

Indeterminación del tipo :math:`0 \cdot \infty`
-----------------------------------------------

Si :math:`f(x)` tiende a :math:`0` y :math:`g(x)` tiende a :math:`\pm\infty`, no se conoce a priori cómo hallar :math:`\lim (f(x) \cdot g(x))`. Algunas veces dicho problema se puede transformar algebraicamente para conseguir que la regla de L'Hôpital se pueda aplicar.

.. rubric:: EJEMPLO 5:

Cuando :math:`x` tiende a :math:`0` desde la derecha, :math:`\ln x` tiende a :math:`-\infty`. Entonces, no se sabe cómo hallar :math:`\lim_{x \to 0^+} x \ln x`. Pero cuando :math:`x` tiende a :math:`0` desde la derecha, :math:`1/x` tiende a :math:`+\infty`. Por consiguiente, por la regla de L'Hôpital:

.. math::

   \lim_{x \to 0^+} x \ln x = \lim_{x \to 0^+} \frac{\ln x}{1/x} = \lim_{x \to 0^+} \frac{1/x}{-1/x^2} = \lim_{x \to 0^+} (-x) = 0

Indeterminación del tipo :math:`\infty - \infty`
------------------------------------------------

Si :math:`f(x)` y :math:`g(x)` tienden ambas a :math:`\infty`, no se puede determinar directamente el límite :math:`\lim (f(x) - g(x))`. Algunas veces se puede transformar la expresión en un problema adecuado para la regla de L'Hôpital.

.. rubric:: EJEMPLO 6:

El límite:

.. math::

   \lim_{x \to 0} \left( \operatorname{cosec} x - \frac{1}{x} \right)

es un problema de este tipo. Reescribiendo la expresión:

.. math::

   \lim_{x \to 0} \left( \operatorname{cosec} x - \frac{1}{x} \right) = \lim_{x \to 0} \left( \frac{1}{\operatorname{sen} x} - \frac{1}{x} \right) = \lim_{x \to 0} \frac{x - \operatorname{sen} x}{x \operatorname{sen} x}

Como :math:`x - \operatorname{sen} x` y :math:`x \operatorname{sen} x` ambos tienden a :math:`0`, se aplica la regla de L'Hôpital obteniéndose:

.. math::

   \lim_{x \to 0} \frac{1 - \cos x}{x \cos x + \operatorname{sen} x}

Aquí, tanto el numerador como el denominador continúan tendiendo a :math:`0`, por lo que una segunda aplicación de la regla de L'Hôpital da:

.. math::

   \lim_{x \to 0} \frac{\operatorname{sen} x}{-x \operatorname{sen} x + \cos x + \cos x} = \frac{0}{0 + 1 + 1} = \frac{0}{2} = 0




Tipos indeterminados :math:`0^0`, :math:`\infty^0` y :math:`1^\infty`
---------------------------------------------------------------------

Si :math:`\lim y` corresponde a uno de estos tipos indeterminados, la transformación mediante logaritmo natural :math:`\lim (\ln y)` conduce a una indeterminación del tipo :math:`0 \cdot \infty`.

.. rubric:: EJEMPLO 7:

En el límite :math:`\lim_{x \to 0^+} x^{\operatorname{sen} x}`, la función :math:`y = x^{\operatorname{sen} x}` presenta una indeterminación del tipo :math:`0^0`. Tomando logaritmos:

.. math::

   \ln y = \operatorname{sen} x \ln x = \frac{\ln x}{\operatorname{cosec} x}

Como :math:`\ln x` y :math:`\operatorname{cosec} x` tienden a :math:`\pm\infty` cuando :math:`x \to 0^+`, la aplicación de la regla de L'Hôpital resulta en:

.. math::

   \lim_{x \to 0^+} \ln y = \lim_{x \to 0^+} \frac{1/x}{-\operatorname{cosec} x \operatorname{cotg} x} = \lim_{x \to 0^+} -\frac{\operatorname{sen}^2 x}{x \cos x} = -\lim_{x \to 0^+} \frac{\operatorname{sen} x}{x} \frac{\operatorname{sen} x}{\cos x}

.. math::

   = -\lim_{x \to 0^+} \frac{\operatorname{sen} x}{x} \lim_{x \to 0^+} \operatorname{tg} x = -(1)(0) = 0

Se ha utilizado el hecho de que :math:`\lim_{x \to 0} \frac{\operatorname{sen} x}{x} = 1`. Puesto que :math:`\lim_{x \to 0^+} \ln y = 0`, se concluye que:

.. math::

   \lim_{x \to 0^+} y = \lim_{x \to 0^+} e^{\ln y} = e^0 = 1

.. rubric:: EJEMPLO 8:

En el límite :math:`\lim_{x \to 0^+} |\ln x|^x`, la función :math:`y = |\ln x|^x` presenta una indeterminación del tipo :math:`\infty^0`. Aplicando el logaritmo natural:

.. math::

   \ln y = x \ln |\ln x| = \frac{\ln |\ln x|}{1/x}

Puesto que tanto :math:`\ln |\ln x|` como :math:`1/x` tienden a :math:`+\infty` cuando :math:`x \to 0^+`, la regla de L'Hôpital da:

.. math::

   \lim_{x \to 0^+} \ln y = \lim_{x \to 0^+} \frac{\frac{1}{x \ln x}}{-1/x^2} = \lim_{x \to 0^+} -\frac{x}{\ln x} = 0

dado que :math:`\lim_{x \to 0^+} \frac{1}{\ln x} = 0`. Por lo tanto:

.. math::

   \lim_{x \to 0^+} y = \lim_{x \to 0^+} e^{\ln y} = e^0 = 1

.. rubric:: EJEMPLO 9:

En el límite :math:`\lim_{x \to 1} x^{1/(x-1)}`, la función :math:`y = x^{1/(x-1)}` presenta una indeterminación del tipo :math:`1^\infty`. Tomando logaritmo natural:

.. math::

   \ln y = \frac{\ln x}{x - 1}

Dado que el numerador y el denominador tienden ambos a :math:`0` cuando :math:`x \to 1`, por la regla de L'Hôpital se obtiene:

.. math::

   \lim_{x \to 1} \ln y = \lim_{x \to 1} \frac{1/x}{1} = 1

Por lo tanto:

.. math::

   \lim_{x \to 1} y = \lim_{x \to 1} e^{\ln y} = e^1 = e