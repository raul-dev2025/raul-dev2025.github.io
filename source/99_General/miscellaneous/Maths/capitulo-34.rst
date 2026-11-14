=======================================
Capítulo 34 - Sustituciones misceláneas
=======================================

En el estudio de determinadas funciones racionales complejas, resulta útil aplicar transformaciones de variable especializadas que permiten eliminar radicales o expresiones trigonométricas, convirtiendo la integral en una función racional ordinaria.

I. Sustituciones con radicales
------------------------------

Cuando el integrando contiene expresiones irracionales, se emplean sustituciones algebraicas específicas:

1. **Radical lineal** (:math:`\sqrt{ax + b}`): La sustitución :math:`ax + b = z^n`, donde :math:`n` denota el índice del radical, transforma la expresión en una función racional.
2. **Radical cuadrático** (:math:`\sqrt{q + px + x^2}`): La sustitución :math:`q + px + x^2 = (z - x)^2` permite eliminar la raíz y expresar el integrando de forma racional.
3. **Radical cuadrático** (:math:`\sqrt{q + px - x^2}`): Al poder factorizarse como :math:`\sqrt{(\alpha + x)(\beta - x)}`, se aplica la sustitución :math:`q + px - x^2 = (\alpha + x)^2 z^2` para lograr la racionalización.

II. Sustituciones trigonométricas racionales
--------------------------------------------

Cuando una función racional comprende términos de seno y coseno, es posible convertirla en una integral algebraica mediante la sustitución :math:`x = 2 \operatorname{tg}^{-1} z`. 

La eficacia de este método se sustenta en las siguientes relaciones trigonométricas y diferenciales fundamentales:

.. math::

   \quad \operatorname{sen} x = \frac{2z}{1 + z^2}, \quad \cos x = \frac{1 - z^2}{1 + z^2}, \quad dx = \frac{2 \, dz}{1 + z^2} \tag{34.1}

Una vez completada la integración en función de la variable auxiliar :math:`z`, se restituye la variable original sustituyendo :math:`z` por :math:`\operatorname{tg}(x/2)` en el resultado final.