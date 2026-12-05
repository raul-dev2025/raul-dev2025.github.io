===============
Ejercicios - 38
===============

.. _Ejercicios - 38:

Problemas resueltos
===================

1. Hallar :math:`\frac{ds}{dx}` en :math:`P(x, y)` para la parábola :math:`y = 3x^2`:

   Derivando la función respecto a :math:`x`: :math:`\frac{dy}{dx} = 6x`. Aplicando la fórmula de la derivada de la longitud de arco:

   .. math::

      \frac{ds}{dx} = \sqrt{1 + \left(\frac{dy}{dx}\right)^2} = \sqrt{1 + (6x)^2} = \sqrt{1 + 36x^2}

2. Hallar :math:`\frac{ds}{dx}` y :math:`\frac{ds}{dy}` en :math:`P(x, y)` para la elipse :math:`x^2 + 4y^2 = 8`:

   Derivando implícitamente la ecuación de la elipse respecto a :math:`x`:

   .. math::

      2x + 8y \frac{dy}{dx} = 0 \implies \frac{dy}{dx} = -\frac{x}{4y} \implies \frac{dx}{dy} = -\frac{4y}{x}

   Sustituyendo ambas derivadas en sus correspondientes expresiones de diferencial de arco:

   .. math::

      \frac{ds}{dx} = \sqrt{1 + \left(-\frac{x}{4y}\right)^2} = \sqrt{1 + \frac{x^2}{16y^2}} = \sqrt{\frac{16y^2 + x^2}{16y^2}}

   Aprovechando la relación de la elipse :math:`x^2 = 8 - 4y^2`:

   .. math::

      \frac{ds}{dx} = \sqrt{\frac{16y^2 + (8 - 4y^2)}{16y^2}} = \sqrt{\frac{12y^2 + 8}{16y^2}} = \frac{\sqrt{12y^2 + 8}}{4|y|}

   Y de manera análoga para :math:`\frac{ds}{dy}`:

   .. math::

      \frac{ds}{dy} = \sqrt{1 + \left(-\frac{4y}{x}\right)^2} = \sqrt{1 + \frac{16y^2}{x^2}} = \sqrt{\frac{x^2 + 16y^2}{x^2}} = \frac{\sqrt{8 + 12y^2}}{|x|}