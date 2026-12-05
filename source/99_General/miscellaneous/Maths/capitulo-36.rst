==================================================
Capítulo 36 - Área de una superficie de revolución
==================================================


Aplicaciones de integración III: Área de una superficie de revolución
=====================================================================

Superficie y área de revolución
-------------------------------

Cuando un arco perteneciente a una curva plana rota alrededor de una recta :ref:`coplanar <Coplanar>` que no interseca su interior, la figura tridimensional generada se denomina **superficie de revolución**. El **área de superficie** se define como el área correspondiente a la envolvente externa de dicha estructura.

Fórmula de área alrededor del eje x
-----------------------------------

Sea :math:`f` una función continua en el intervalo cerrado :math:`[a, b]`, diferenciable en el intervalo abierto :math:`(a, b)` y tal que :math:`f(x) \geq 0` para todo :math:`x \in [a, b]`. El área de superficie :math:`S` generada al hacer girar la gráfica de :math:`f` en torno al eje :math:`x` viene dada(:ref:`ver justificación <Ejercicios - 36>`) por:

.. math::

   S = 2\pi \int_{a}^{b} f(x) \sqrt{1 + [f'(x)]^2} \, dx = 2\pi \int_{a}^{b} y \sqrt{1 + \left(\frac{dy}{dx}\right)^2} \, dx

.. math::

   \tag{36.1}

Fórmula de área alrededor del eje y
-----------------------------------

De manera análoga, al intercambiar los papeles de las variables :math:`x` e :math:`y`, sea :math:`g` una función continua en :math:`[c, d]`, diferenciable en :math:`(c, d)` y tal que :math:`g(y) \geq 0` para todo :math:`y \in [c, d]`. El área de superficie :math:`S` generada por la rotación de la gráfica de :math:`g` en torno al eje :math:`y` se expresa mediante:

.. math::

   S = 2\pi \int_{c}^{d} g(y) \sqrt{1 + [g'(y)]^2} \, dy = 2\pi \int_{c}^{d} x \sqrt{1 + \left(\frac{dx}{dy}\right)^2} \, dy

.. math::

   \tag{36.2}

Área de superficies con ecuaciones paramétricas
-----------------------------------------------

Si una curva se encuentra definida mediante ecuaciones paramétricas de la forma :math:`x = f(u)` e :math:`y = g(u)`, con un arco comprendido entre :math:`u = u_1` y :math:`u = u_2` que gira en torno al eje :math:`x`, el área de la superficie resultante se determina mediante la formulación paramétrica:

.. math::

   S = 2\pi \int_{u_1}^{u_2} y \sqrt{\left(\frac{dx}{du}\right)^2 + \left(\frac{dy}{du}\right)^2} \, du

.. math::

   \tag{36.3}

En esta formulación se requiere que las funciones :math:`f` y :math:`g` sean continuas en :math:`[u_1, u_2]`, diferenciables en :math:`(u_1, u_2)`, y que :math:`y = g(u) \geq 0` en dicho intervalo. Asimismo, existe una expresión homóloga aplicable cuando la rotación se efectúa en torno al eje :math:`y`.


* :ref:`Ejercicios capítulo 36 <Ejercicios - 36>`