=====================================================================================================
Capítulo 32 - Técnicas de integración II: Integrandos trigonométricos y sustituciones trigonométricas
=====================================================================================================


Integrandos trigonométricos
---------------------------

Productos de potencias de seno y coseno
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Se analizan las integrales indefinidas cuya estructura responde a la forma general:

.. math::

   \int \operatorname{sen}^k x \cos^n x \, dx

donde los exponentes :math:`k` y :math:`n` representan números enteros no negativos.

**Tipo 1:** Cuando al menos una de las dos funciones trigonométricas (:math:`\operatorname{sen} x` o :math:`\cos x`) aparece elevada a un exponente impar, el procedimiento analítico resulta efectivo mediante la sustitución directa de una función por la otra.

**EJEMPLO 1:** Evaluar la siguiente integral trigonométrica con exponente impar en la función seno:

.. math::

   \int \operatorname{sen}^3 x \cos^2 x \, dx

Para resolver el ejemplo planteado, se establece la sustitución :math:`u = \cos x`, de donde se deriva que :math:`du = -\operatorname{sen} x \, dx`. Separando un factor :math:`\operatorname{sen} x` del integrando y aplicando la identidad pitagórica fundamental, se procede de la siguiente manera:

.. math::

   \int \operatorname{sen}^3 x \cos^2 x \, dx = \int \operatorname{sen}^2 x \cos^2 x \operatorname{sen} x \, dx = \int (1 - \cos^2 x) \cos^2 x \operatorname{sen} x \, dx

.. tip::
   
   Ver explicación detallada :ref:`Tipo 1 <Tipo 1>`

Al ejecutar el cambio de variable e integrar término a término:

.. math::

   = -\int (1 - u^2) u^2 \, du = \int (u^4 - u^2) \, du = \frac{1}{5}u^5 - \frac{1}{3}u^3 + C = \frac{1}{5}\cos^5 x - \frac{1}{3}\cos^3 x + C

**EJEMPLO 2:** Evaluar la integral trigonométrica con exponente impar en la función coseno:

.. math::

   \int \operatorname{sen}^4 x \cos^7 x \, dx

En este caso, se define la variable auxiliar :math:`u = \operatorname{sen} x`, por lo que su diferencial es :math:`du = \cos x \, dx`. Reorganizando el integrando y aplicando la identidad trigonométrica correspondiente:

.. math::

   \int \operatorname{sen}^4 x \cos^7 x \, dx = \int \operatorname{sen}^4 x \cos^6 x \cos x \, dx = \int u^4 (1 - u^2)^3 \, du

Desarrollando el binomio cúbico e integrando la expresión polinómica resultante:

.. math::

   = \int u^4 (1 - 3u^2 + 3u^4 - u^6) \, du = \int (u^4 - 3u^6 + 3u^8 - u^{10}) \, du

.. math::

   = \frac{1}{5}u^5 - \frac{3}{7}u^7 + \frac{1}{3}u^9 - \frac{1}{11}u^{11} + C = \frac{1}{5}\operatorname{sen}^5 x - \frac{3}{7}\operatorname{sen}^7 x + \frac{1}{3}\operatorname{sen}^9 x - \frac{1}{11}\operatorname{sen}^{11} x + C

**EJEMPLO 3:** Calcular la integral de una potencia impar pura de la función seno:

.. math::

   \int \operatorname{sen}^5 x \, dx

Asignando :math:`u = \cos x`, se obtiene :math:`du = -\operatorname{sen} x \, dx`. Al desglosar la potencia y realizar la sustitución:

.. math::

   \int \operatorname{sen}^5 x \, dx = \int \operatorname{sen}^4 x \operatorname{sen} x \, dx = \int (1 - \cos^2 x)^2 \operatorname{sen} x \, dx = -\int (1 - u^2)^2 \, du

Desarrollando el cuadrado y resolviendo la integral:

.. math::

   = -\int (1 - 2u^2 + u^4) \, du = -\left(u - \frac{2}{3}u^3 + \frac{1}{5}u^5\right) + C = -\cos x + \frac{2}{3}\cos^3 x - \frac{1}{5}\cos^5 x + C

**Tipo 2:** Tanto la potencia de :math:`\operatorname{sen} x` como la de :math:`\cos x` son números pares. Este escenario conlleva un desarrollo algebraico más extenso, el cual requiere el empleo sistemático de las identidades de reducción de grado (ángulo mitad):

.. math::

   \cos^2 x = \frac{1 + \cos 2x}{2} \qquad \text{y} \qquad \operatorname{sen}^2 x = \frac{1 - \cos 2x}{2}





**EJEMPLO 4:** Resolver la integral que involucra el producto de potencias pares de seno y coseno:

.. math::

   \int \cos^2 x \operatorname{sen}^4 x \, dx

Reescribiendo el integrando en términos de potencias cuadráticas y sustituyendo mediante las identidades de ángulo mitad:

.. math::

   \int \cos^2 x \operatorname{sen}^4 x \, dx = \int (\cos^2 x)(\operatorname{sen}^2 x)^2 \, dx = \int \left(\frac{1 + \cos 2x}{2}\right)\left(\frac{1 - \cos 2x}{2}\right)^2 \, dx

Desarrollando el producto algebraico en el numerador y agrupando términos semejantes:

.. math::

   = \int \left(\frac{1 + \cos 2x}{2}\right)\left(\frac{1 - 2\cos 2x + \cos^2 2x}{4}\right) \, dx = \frac{1}{8} \int \left( 1(1 - 2\cos 2x + \cos^2 2x) + (\cos 2x)(1 - 2\cos 2x + \cos^2 2x) \right) \, dx

.. math::

   = \frac{1}{8} \int (1 - 2\cos 2x + \cos^2 2x + \cos 2x - 2\cos^2 2x + \cos^3 2x) \, dx = \frac{1}{8} \int (1 - \cos 2x - \cos^2 2x + \cos^3 2x) \, dx

Separando la expresión en integrales individuales y aplicando nuevamente la reducción de grado para :math:`\cos^2 2x`, así como la identidad pitagórica para :math:`\cos^3 2x`:

.. math::

   = \frac{1}{8} \left( \int 1 \, dx - \int \cos 2x \, dx - \int \cos^2 2x \, dx + \int \cos^3 2x \, dx \right)

.. math::

   = \frac{1}{8} \left( x - \frac{\operatorname{sen} 2x}{2} - \int \frac{1 + \cos 4x}{2} \, dx + \int (\cos 2x)(1 - \operatorname{sen}^2 2x) \, dx \right)

Introduciendo el cambio de variable auxiliar :math:`u = \operatorname{sen} 2x` (con :math:`du = 2\cos 2x \, dx`) en el último término:

.. math::

   = \frac{1}{8} \left( x - \frac{\operatorname{sen} 2x}{2} - \frac{1}{2}\left(x + \frac{\operatorname{sen} 4x}{4}\right) + \int \cos 2x \, dx - \frac{1}{2} \int u^2 \, du \right)

.. math::

   = \frac{1}{8} \left( x - \frac{\operatorname{sen} 2x}{2} - \frac{x}{2} - \frac{\operatorname{sen} 4x}{8} + \frac{\operatorname{sen} 2x}{2} - \frac{1}{2}\frac{\operatorname{sen}^3 2x}{3} \right) + C

Simplificando las fracciones y distribuyendo el factor constante exterior, se obtiene el resultado final:

.. math::

   = \frac{1}{8} \left( \frac{x}{2} - \frac{\operatorname{sen} 4x}{8} - \frac{\operatorname{sen}^3 2x}{6} \right) + C = \frac{x}{16} - \frac{\operatorname{sen} 4x}{64} - \frac{\operatorname{sen}^3 2x}{48} + C

Productos de potencias de tangente y secante
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

A continuación, se examinan las integrales trigonométricas de la forma:

.. math::

   \int \operatorname{tg}^k x \sec^n x \, dx

donde :math:`k` y :math:`n` representan números enteros no negativos. Para su resolución, resulta fundamental tener presente la identidad pitagórica :math:`\sec^2 x = 1 + \operatorname{tg}^2 x`.

**Tipo 1:** El exponente :math:`n` es un número par. En este caso, se efectúa la sustitución :math:`u = \operatorname{tg} x`.

**EJEMPLO 5:** Evaluar la siguiente integral con potencia par en la función secante:

.. math::

   \int \operatorname{tg}^2 x \sec^4 x \, dx

Estableciendo :math:`u = \operatorname{tg} x`, de donde se deduce :math:`du = \sec^2 x \, dx`, se descompone la potencia de la secante para aplicar la identidad trigonométrica:

.. math::

   \int \operatorname{tg}^2 x \sec^4 x \, dx = \int \operatorname{tg}^2 x (1 + \operatorname{tg}^2 x) \sec^2 x \, dx = \int u^2 (1 + u^2) \, du

Resolviendo la integral polinómica resultante y restituyendo la variable original:

.. math::

   = \int (u^4 + u^2) \, du = \frac{1}{5}u^5 + \frac{1}{3}u^3 + C = \frac{1}{5}\operatorname{tg}^5 x + \frac{1}{3}\operatorname{tg}^3 x + C

**Tipo 2:** Tanto el exponente :math:`n` como el exponente :math:`k` son números impares. Bajo esta condición, el procedimiento adecuado consiste en aplicar la sustitución :math:`u = \sec x`.





**EJEMPLO 6:** Evaluar la integral donde tanto la potencia de la tangente como la de la secante son impares:

.. math::

   \int \operatorname{tg}^3 x \sec x \, dx

Definiendo :math:`u = \sec x`, se tiene que :math:`du = \sec x \operatorname{tg} x \, dx`. Separando un factor común :math:`\sec x \operatorname{tg} x` y aplicando la identidad pitagórica correspondiente:

.. math::

   \int \operatorname{tg}^3 x \sec x \, dx = \int \operatorname{tg}^2 x \sec x \operatorname{tg} x \, dx = \int (\sec^2 x - 1) \sec x \operatorname{tg} x \, dx

Al ejecutar el cambio de variable e integrar:

.. math::

   = \int (u^2 - 1) \, du = \frac{1}{3}u^3 - u + C = \frac{1}{3}\sec^3 x - \sec x + C

**Tipo 3:** El exponente :math:`n` es impar y el exponente :math:`k` es par. Esta configuración exige habitualmente un desarrollo algebraico más laborioso, recurriendo a identidades trigonométricas y a la integración por partes.

**EJEMPLO 7:** Resolver la integral con potencia par en la tangente e impar en la secante:

.. math::

   \int \operatorname{tg}^2 x \sec x \, dx = \int (\sec^2 x - 1) \sec x \, dx = \int (\sec^3 x - \sec x) \, dx

Aplicando el resultado previamente establecido para la integral de :math:`\sec^3 x` (véase el problema 8 del capítulo 31) y la integral inmediata de :math:`\sec x`:

.. math::

   = \frac{1}{2}(\sec x \operatorname{tg} x + \ln |\sec x + \operatorname{tg} x|) - \ln |\sec x + \operatorname{tg} x| + C

Agrupando los términos logarítmicos semejantes, se obtiene:

.. math::

   = \frac{1}{2}(\sec x \operatorname{tg} x - \ln |\sec x + \operatorname{tg} x|) + C

Productos de senos y cosenos con ángulos distintos
~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~

Se abordan las integrales trigonométricas de la forma:

.. math::

   \int \operatorname{sen} Ax \cos Bx \, dx, \qquad \int \operatorname{sen} Ax \operatorname{sen} Bx \, dx \qquad \text{y} \qquad \int \cos Ax \cos Bx \, dx

Para transformar estos productos en sumas o diferencias integrables de manera directa, se emplean las siguientes identidades trigonométricas de producto a suma:

.. math::

   \operatorname{sen} Ax \cos Bx &= \frac{1}{2} \left( \operatorname{sen}(A + B)x + \operatorname{sen}(A - B)x \right) \\
   \operatorname{sen} Ax \operatorname{sen} Bx &= \frac{1}{2} \left( \cos(A - B)x - \cos(A + B)x \right) \\
   \cos Ax \cos Bx &= \frac{1}{2} \left( \cos(A - B)x + \cos(A + B)x \right)

**EJEMPLO 8:** Calcular la integral del producto de seno y coseno con distintos argumentos:

.. math::

   \int \operatorname{sen} 7x \cos 3x \, dx = \int \frac{1}{2} \left( \operatorname{sen}(7 + 3)x + \operatorname{sen}(7 - 3)x \right) \, dx = \int \frac{1}{2} (\operatorname{sen} 10x + \operatorname{sen} 4x) \, dx

Integrando término a término y extrayendo el factor común fraccionario:

.. math::

   = \frac{1}{2} \left( -\frac{1}{10}\cos 10x - \frac{1}{4}\cos 4x \right) + C = -\frac{1}{40}(2\cos 10x + 5\cos 4x) + C

**EJEMPLO 9:** Evaluar la integral del producto de dos funciones seno con diferentes frecuencias angulares:

.. math::

   \int \operatorname{sen} 7x \operatorname{sen} 3x \, dx = \int \frac{1}{2} \left( \cos(7 - 3)x - \cos(7 + 3)x \right) \, dx = \int \frac{1}{2} (\cos 4x - \cos 10x) \, dx

Resolviendo la integral resultante y simplificando:

.. math::

   = \frac{1}{2} \left( \frac{1}{4}\operatorname{sen} 4x - \frac{1}{10}\operatorname{sen} 10x \right) + C = \frac{1}{40}(5\operatorname{sen} 4x - 2\operatorname{sen} 10x) + C

**EJEMPLO 10:** Determinar la integral del producto de dos funciones coseno con ángulos distintos:

.. math::

   \int \cos 7x \cos 3x \, dx = \int \frac{1}{2} \left( \cos(7 - 3)x + \cos(7 + 3)x \right) \, dx = \int \frac{1}{2} (\cos 4x + \cos 10x) \, dx

Efectuando la integración inmediata y factorizando:

.. math::

   = \frac{1}{2} \left( \frac{1}{4}\operatorname{sen} 4x + \frac{1}{10}\operatorname{sen} 10x \right) + C = \frac{1}{40}(5\operatorname{sen} 4x + 2\operatorname{sen} 10x) + C

Sustituciones trigonométricas
-----------------------------

El método de sustituciones trigonométricas se clasifica en tres categorías principales según la estructura algebraica del radical presente en el integrando. A continuación, se ilustrará cada una de estas clases mediante un ejemplo representativo.






**EJEMPLO 11:** Evaluar la integral racional que contiene un radical cuadrático en el denominador:

.. math::

   \int \frac{dx}{x^2 \sqrt{4 + x^2}}

Para resolver esta integral, se aplica una sustitución trigonométrica estableciendo :math:`x = 2 \operatorname{tg} \theta`, de modo que :math:`\theta = \operatorname{tg}^{-1}\left(\frac{x}{2}\right)` y su diferencial es :math:`dx = 2 \sec^2 \theta \, d\theta`. 

Simplificando el término radical mediante identidades trigonométricas:

.. math::

   \sqrt{4 + x^2} = \sqrt{4 + 4\operatorname{tg}^2 \theta} = 2\sqrt{1 + \operatorname{tg}^2 \theta} = 2\sec \theta

Sustituyendo estos elementos en la integral original:

.. math::

   \int \frac{2 \sec^2 \theta \, d\theta}{(2\operatorname{tg} \theta)^2 (2\sec \theta)} = \int \frac{2 \sec^2 \theta \, d\theta}{4\operatorname{tg}^2 \theta \cdot 2\sec \theta} = \frac{1}{4} \int \frac{\sec \theta}{\operatorname{tg}^2 \theta} \, d\theta

Expresando las funciones trigonométricas en términos de seno y coseno:

.. math::

   = \frac{1}{4} \int \left(\frac{1}{\cos \theta}\right) \left(\frac{\cos^2 \theta}{\operatorname{sen}^2 \theta}\right) d\theta = \frac{1}{4} \int \frac{\cos \theta}{\operatorname{sen}^2 \theta} \, d\theta

Aplicando el cambio de variable :math:`u = \operatorname{sen} \theta`, con :math:`du = \cos \theta \, d\theta`:

.. math::

   = \frac{1}{4} \int u^{-2} \, du = \frac{1}{4}\left(\frac{u^{-1}}{-1}\right) + C = -\frac{1}{4\operatorname{sen} \theta} + C

Para evaluar el resultado en función de la variable original :math:`x`, se recurre al análisis del triángulo rectángulo asociado (Figura 32-1), donde se deduce que :math:`\operatorname{sen} \theta = \frac{x}{\sqrt{4 + x^2}}`. Por consiguiente:

.. math::

   = -\frac{\sqrt{4 + x^2}}{4x} + C

.. note::
   **Estrategia I:** Siempre que aparezca un término de la forma :math:`\sqrt{a^2 + x^2}` en el integrando, se recomienda aplicar la sustitución trigonométrica :math:`x = a \operatorname{tg} \theta`.

**EJEMPLO 12:** Hallar la integral indefinida con un radical de diferencia de cuadrados:

.. math::

   \int \frac{dx}{x^2 \sqrt{9 - x^2}}

Definiendo la sustitución :math:`x = 3 \operatorname{sen} \theta`, es decir, :math:`\theta = \operatorname{sen}^{-1}\left(\frac{x}{3}\right)`, se obtiene el diferencial :math:`dx = 3 \cos \theta \, d\theta`. Al simplificar el radical:

.. math::

   \sqrt{9 - x^2} = \sqrt{9 - 9\operatorname{sen}^2 \theta} = 3\sqrt{1 - \operatorname{sen}^2 \theta} = 3\cos \theta







Sustituyendo estos valores en la integral de partida y simplificando algebraicamente:

.. math::

   \int \frac{3 \cos \theta \, d\theta}{9 \operatorname{sen}^2 \theta (3 \cos \theta)} = \int \frac{1}{9 \operatorname{sen}^2 \theta} \, d\theta = -\frac{1}{9}\cot \theta + C = -\frac{\sqrt{9 - x^2}}{9x} + C

.. note::
   **Estrategia II:** Siempre que aparezca un radical de la forma :math:`\sqrt{a^2 - x^2}` en el integrando, se recomienda aplicar la sustitución trigonométrica :math:`x = a \operatorname{sen} \theta`.

**EJEMPLO 13:** Determinar la integral indefinida que contiene un radical con la diferencia de cuadrados invertida:

.. math::

   \int \frac{x^2}{\sqrt{x^2 - 4}} \, dx

Definiendo la sustitución :math:`x = 2 \sec \theta`, es decir, :math:`\theta = \sec^{-1}\left(\frac{x}{2}\right)`, se obtiene el diferencial :math:`dx = 2 \sec \theta \operatorname{tg} \theta \, d\theta`. 

Para simplificar el término radical:

.. math::

   \sqrt{x^2 - 4} = \sqrt{4\sec^2 \theta - 4} = 2\sqrt{\sec^2 \theta - 1} = 2\sqrt{\operatorname{tg}^2 \theta} = 2|\operatorname{tg} \theta|

Por la definición de la función secante inversa, el ángulo :math:`\theta` se sitúa en el primer o tercer cuadrante, garantizando que :math:`\operatorname{tg} \theta > 0`, lo que permite expresar :math:`\operatorname{tg} \theta = \frac{\sqrt{x^2 - 4}}{2}`. Sustituyendo estos componentes en la integral:

.. math::

   \int \frac{x^2}{\sqrt{x^2 - 4}} \, dx = \int \frac{(4\sec^2 \theta)(2 \sec \theta \operatorname{tg} \theta)}{2 \operatorname{tg} \theta} \, d\theta = 4 \int \sec^3 \theta \, d\theta

Aplicando el resultado previamente establecido para la integral de la secante cúbica (véase el problema 8 del capítulo 31):

.. math::

   = 2(\sec \theta \operatorname{tg} \theta + \ln |\sec \theta + \operatorname{tg} \theta|) + C

Retornando a la variable original :math:`x`:

.. math::

   = 2 \left( \frac{x}{2} \cdot \frac{\sqrt{x^2 - 4}}{2} + \ln \left| \frac{x}{2} + \frac{\sqrt{x^2 - 4}}{2} \right| \right) + C = \frac{x\sqrt{x^2 - 4}}{2} + 2 \ln \left| \frac{x + \sqrt{x^2 - 4}}{2} \right| + C

Agrupando el término logarítmico :math:`-2 \ln 2` en la constante arbitraria :math:`K = C - 2 \ln 2`, se obtiene la expresión final:

.. math::

   = \frac{x\sqrt{x^2 - 4}}{2} + 2 \ln |x + \sqrt{x^2 - 4}| + K

.. note::
   **Estrategia III:** Siempre que se presente un término de la forma :math:`\sqrt{x^2 - a^2}` en el integrando, el método analítico adecuado consiste en aplicar la sustitución trigonométrica :math:`x = a \sec \theta`.