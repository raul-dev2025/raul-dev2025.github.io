===================================================
Capítulo 56 - Integración doble aplicada al volumen
===================================================


**Integración doble aplicada al volumen bajo una superficie y al área de una superficie curva**


Volumen bajo una superficie
===========================

Sea :math:`z = f(x, y)` o :math:`z = f(p, \theta)` una función analítica que define una superficie geométrica en el espacio. El volumen :math:`V` situado bajo dicha superficie, limitado inferiormente por el plano coordenado :math:`x y` y cuya sección de base se proyecta sobre una región :math:`R`, se determina mediante la evaluación de la siguiente integral doble:

.. math::

   V = \iint_R z \, dA \tag{56.1}

donde :math:`R` representa la región bidimensional ubicada en la base inferior.

Área de una superficie curva
============================

Por su parte, el cálculo del área :math:`S` correspondiente a la porción de superficie curva :math:`S^*` que se encuentra directamente sobre la región base :math:`R` (cuando la superficie está definida explícitamente por función) se plantea mediante las siguientes expresiones según la orientación del plano de proyección:

Para el caso en que la función depende de las variables cartesianas estándar, la relación integral considera las derivadas parciales correspondientes:

.. math::

   S = \iint_R \sqrt{1 + \left(\frac{\partial z}{\partial x}\right)^2 + \left(\frac{\partial z}{\partial y}\right)^2} \, dA \tag{56.2}

En el supuesto alternativo de que la superficie se halle descrita en función de la coordenada :math:`x = f(y, z)` y la región de proyección :math:`R` repose sobre el plano coordenado :math:`y z`, la formulación del área superficial adopta la siguiente estructura:

.. math::

   S = \iint_R \sqrt{1 + \left(\frac{\partial x}{\partial y}\right)^2 + \left(\frac{\partial x}{\partial z}\right)^2} \, dA \tag{56.3}

Finalmente, cuando la superficie se expresa explícitamente como :math:`y = f(x, z)` y su región de proyección :math:`R` se ubica sobre el plano coordenado :math:`x z`, el cálculo del área superficial se formula mediante la siguiente integral doble:

.. math::

   S = \iint_R \sqrt{1 + \left(\frac{\partial y}{\partial x}\right)^2 + \left(\frac{\partial y}{\partial z}\right)^2} \, dA