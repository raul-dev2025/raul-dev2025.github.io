=====================================================
Capítulo 30 - Aplicaciones de integración II: Volumen
=====================================================



Concepto de sólido de revolución
--------------------------------

Un **sólido de revolución** se consigue al hacer girar una región plana alrededor de una recta coplanar fija denominada *eje de revolución*, la cual no interseca al interior de dicha región.


.. _Coplanar:

.. admonition:: Coplanar
   
   Diremos que dos o más objetos geométricos (como puntos, rectas o regiones) son coplanares si se encuentran contenidos exactamente dentro del mismo plano.


Sea :math:`f` una función continua y no negativa (:math:`f(x) \geq 0`) definida en el intervalo cerrado :math:`a \leq x \leq b`. Considérese la región plana :math:`R` delimitada superiormente por la curva :math:`y = f(x)`, inferiormente por el eje :math:`x`, y lateralmente por las rectas verticales :math:`x = a` y :math:`x = b` (véase la figura 30-1). Al hacer rotar la región :math:`R` en torno al eje :math:`x`, se genera un sólido tridimensional de revolución.

.. figure:: /descargas/Math/fig30-1.jpg
   :alt: Region R de un sólido
   :align: center
   :width: 300px
   :height: 200px

   Fig. 30-1


Fórmula del disco
-----------------

El volumen :math:`V` del sólido de revolución generado al girar la región :math:`R` alrededor del eje :math:`x` viene determinado por la **fórmula del disco**:

.. math::

   V = \pi \int_{a}^{b} [f(x)]^2 \, dx = \pi \int_{a}^{b} y^2 \, dx \tag{fórmula del disco}


Rotación alrededor del eje y (Fórmula del disco)
------------------------------------------------

.. figure:: /descargas/Math/fig30-2.jpg
   :alt: Cono, cilindro, esfera
   :align: center
   :width: 600px
   :height: 200px

   Fig. 30-2


De manera análoga, cuando el eje de rotación coincide con el eje :math:`y`, la región plana queda comprendida entre el eje :math:`y`, la curva representada analíticamente por :math:`x = g(y)` y las rectas horizontales :math:`y = c` e :math:`y = d` (véase la figura 30-3). Ver :ref:`problema 9 <fórmula del disco>`.

El volumen :math:`V` del sólido de revolución resultante se determina integrando con respecto a la variable :math:`y`:

.. math::

   V = \pi \int_{c}^{d} [g(y)]^2 \, dy = \pi \int_{c}^{d} x^2 \, dy \tag{fórmula del disco}


.. figure:: /descargas/Math/fig30-3.jpg
   :alt: Volumen V del sólido
   :align: center
   :width: 180px
   :height: 250px

   Fig. 30-3


Aplicación práctica de la fórmula del disco
-------------------------------------------

Considerando la región plana situada en el primer cuadrante delimitada por la parábola :math:`y^2 = 8x` y la recta vertical :math:`x = 2` (véase la figura 30-4), el volumen :math:`V` del sólido generado al hacer rotar dicha región en torno al eje :math:`x` se determina evaluando la integral de revolución mediante la fórmula del disco:

.. math::

   V = \pi \int_{0}^{2} y^2 \, dx = \pi \int_{0}^{2} 8x \, dx = \pi \left[ 4x^2 \right]_{0}^{2} = \pi(16 - 0) = 16\pi

.. figure:: /descargas/Math/fig30-4.jpg
   :alt: Ejemplo 1
   :align: center
   :width: 200px
   :height: 200px

   Fig. 30-4






Cálculo de volumen mediante rotación alrededor del eje y
--------------------------------------------------------

Al considerar un sólido de revolución generado por la rotación alrededor del eje :math:`y` de la región delimitada por la parábola :math:`y = 4x^2` y las rectas :math:`x = 0` e :math:`y = 16` (véase la figura 30-5), la integración se efectúa a lo largo del eje :math:`y` aplicando la fórmula del disco:

.. math::

   V = \pi \int_{0}^{16} x^2 \, dy = \pi \int_{0}^{16} \frac{y}{4} \, dy = \frac{\pi}{8} \left[ y^2 \right]_{0}^{16} = \frac{\pi}{8}(256 - 0) = 32\pi

.. figure:: /descargas/Math/fig30-5.jpg
   :alt: Ejemplo 2
   :align: center
   :width: 200px
   :height: 230px

   Fig. 30-5 


Método de las arandelas (o Washer)
----------------------------------

Sean :math:`f` y :math:`g` dos funciones continuas tales que :math:`0 \leq g(x) \leq f(x)` para todo :math:`x` en el intervalo :math:`a \leq x \leq b`. Considérese la región plana delimitada superiormente por :math:`y = f(x)`, inferiormente por :math:`y = g(x)`, y lateralmente por las rectas :math:`x = a` y :math:`x = b` (véase la figura 30-6). 

El volumen :math:`V` del sólido de revolución obtenido al hacer girar esta región en torno al eje :math:`x` se expresa mediante la **fórmula de las arandelas**:

.. math::

   V = \pi \int_{a}^{b} \left[ [f(x)]^2 - [g(x)]^2 \right] dx

.. figure:: /descargas/Math/fig30-6.jpg
   :alt: Ejemplo 1
   :align: center
   :width: 230px
   :height: 200px

   Fig. 30-6

Esta formulación se justifica analíticamente mediante la diferencia de los volúmenes obtenidos por los sólidos de revolución generados por las regiones situadas bajo :math:`f(x)` y :math:`g(x)` respectivamente, dando lugar a secciones transversales con geometría en forma de arandela (disco con perforación concéntrica).




Rotación respecto al eje y mediante el método de las arandelas
--------------------------------------------------------------

De modo análogo, cuando la región plana limitada por las curvas :math:`x = f(y)` y :math:`x = g(y)` entre las ordenadas :math:`y = c` e :math:`y = d` (con :math:`0 \leq g(y) \leq f(y)`) rota en torno al eje :math:`y`, el volumen :math:`V` del sólido resultante se expresa mediante la formulación equivalente en la variable :math:`y`:

.. math::

   V = \pi \int_{c}^{d} \left[ [f(y)]^2 - [g(y)]^2 \right] dy \tag{fórmula de arandelas}


Cálculo de volumen con fronteras curvas compuestas
--------------------------------------------------

Al considerar el sólido de revolución engendrado al hacer girar en torno al eje :math:`x` la región acotada por la curva superior :math:`y = 16`, la curva inferior :math:`y = 4x^2`, la recta :math:`x = 0` y la frontera :math:`y = 16` (misma región descrita en el problema anterior), la aplicación directa de la fórmula de las arandelas sobre el eje :math:`x` conduce a la evaluación de la integral:

.. math::

   \begin{aligned}
   V &= \pi \int_{0}^{2} \left[ (16)^2 - (4x^2)^2 \right] dx = \pi \int_{0}^{2} \left( 256 - 16x^4 \right) dx \\
     &= \pi \left[ 256x - \frac{16}{5}x^5 \right]_{0}^{2} = \pi \left( 512 - \frac{512}{5} \right) = \frac{2048\pi}{5}
   \end{aligned}

Método de capas cilíndricas (o cascarones)
------------------------------------------

Sea :math:`R` una región plana delimitada por la curva :math:`y = f(x)` (con :math:`f(x) \geq 0`), el eje :math:`x`, y las rectas verticales :math:`x = a` y :math:`x = b` (donde :math:`0 \leq a < b`) (véase la figura 30-7). 

Al hacer girar esta región en torno al eje :math:`y`, la rotación de un elemento diferencial de área genera una envolvente o capa cilíndrica de radio medio :math:`x`, altura :math:`f(x)` y espesor diferencial :math:`dx`. La integración de estos elementos transversales concéntricos determina el volumen total :math:`V` mediante la **fórmula de capas cilíndricas**:

.. math::

   V = 2\pi \int_{a}^{b} x f(x) \, dx = 2\pi \int_{a}^{b} x y \, dx

.. math::

   \tag{fórmula de capas cilíndricas}

.. figure:: /descargas/Math/fig30-7.jpg
   :alt: Método de capas cilíndricas
   :align: center
   :width: 230px
   :height: 200px

   Fig. 30-7

Por simetría analítica, si los roles de las variables se invierten —es decir, cuando una región :math:`R` delimitada por :math:`x = f(y)` en el primer cuadrante entre :math:`y = c` e :math:`y = d` efectúa una revolución completa en torno al eje :math:`x`—, el volumen :math:`V` adopta la representación dual respectiva:

.. math::

   V = 2\pi \int_{c}^{d} y f(y) \, dy = 2\pi \int_{c}^{d} y x \, dy


Determinación del volumen mediante capas en el eje y
-----------------------------------------------------

Considérese el sólido generado al girar en torno al eje :math:`y` la región plana comprendida superiormente por la parábola :math:`y = 2x^2`, inferiormente por el eje :math:`x`, y lateralmente por las rectas :math:`x = 0` y :math:`x = 5`. 

Empleando la fórmula de capas cilíndricas, el volumen :math:`V` del sólido de revolución se obtiene evaluando la integral definida a lo largo del intervalo :math:`[0, 5]`:

.. math::

   V = 2\pi \int_{0}^{5} x y \, dx = 2\pi \int_{0}^{5} x (2x^2) \, dx = 4\pi \int_{0}^{5} x^3 \, dx = \pi \left[ x^4 \right]_{0}^{5} = 625\pi


Diferencia de la fórmula de capas
---------------------------------

Cuando la región del primer cuadrante se encuentra acotada entre dos curvas :math:`y = f(x)` y :math:`y = g(g)` tales que :math:`0 \leq g(x) \leq f(x)` en el intervalo :math:`[a, b]` con :math:`a \geq 0`, el volumen del sólido de revolución generado al girar dicha región alrededor del eje :math:`y` se deduce a partir de la diferencia entre los volúmenes de las capas externas e internas:

.. math::

   V = 2\pi \int_{a}^{b} x [f(x) - g(x)] \, dx

.. math::

   \tag{diferencia de la fórmula de capas}

Integración por capas entre curvas compuestas
---------------------------------------------

Considérese la región plana delimitada superiormente por :math:`y = x^2` e inferiormente por :math:`y = x^3` entre :math:`x = 0` y :math:`x = 1`. Al hacer girar esta superficie alrededor del eje :math:`y`, la aplicación de la diferencia de la fórmula de capas conduce a la integral:

.. math::

   V = 2\pi \int_{0}^{1} x(x^2 - x^3) \, dx = 2\pi \int_{0}^{1} (x^3 - x^4) \, dx = 2\pi \left[ \frac{1}{4}x^4 - \frac{1}{5}x^5 \right]_{0}^{1} = 2\pi \left( \frac{1}{4} - \frac{1}{5} \right) = \frac{\pi}{10}

Fórmula por sección transversal (método de las tajadas) [*]_
-------------------------------------------------------------

Sea un sólido tridimensional comprendido en su totalidad entre los planos paralelos :math:`x = a` y :math:`x = b`. Si para cada valor de :math:`x` en el intervalo :math:`a \leq x \leq b`, el plano perpendicular al eje :math:`x` interseca al sólido según una sección transversal plana de área conocida :math:`A(x)` (véase la figura 30-8), el volumen total :math:`V` del sólido se obtiene mediante la suma continua de dichas secciones:

.. math::

   V = \int_{a}^{b} A(x) \, dx

.. math::

   \tag{fórmula por sección transversal}


.. figure:: /descargas/Math/fig30-8.jpg
   :alt: Método de capas cilíndricas
   :align: center
   :width: 300px
   :height: 200px

   Fig. 30-8

Volumen de un sólido con secciones transversales conocidas
-----------------------------------------------------------

Se considera un sólido constituido sobre una longitud :math:`h` a lo largo del eje :math:`x`, extendiéndose desde el origen :math:`O`. Si cada sección transversal perpendicular al eje :math:`x`, situada a una distancia :math:`x`, corresponde a un disco circular de radio :math:`\sqrt{x}`, la función del área transversal viene dada por :math:`A(x) = \pi (\sqrt{x})^2 = \pi x`. 

Aplicando la fórmula por sección transversal, el volumen :math:`V` del sólido resultante equivale a:

.. math::

   V = \int_{0}^{h} A(x) \, dx = \int_{0}^{h} \pi x \, dx = \pi \left[ \frac{x^2}{2} \right]_{0}^{h} = \frac{\pi h^2}{2}


Sea un sólido tridimensional acotado en su totalidad entre los planos paralelos :math:`x = a` y :math:`x = b`. Si para cada valor de :math:`x` en el intervalo :math:`a \le x \le b`, el plano perpendicular al eje :math:`x` interseca al sólido según una sección transversal plana de área conocida :math:`A(x)` (véase la figura 30-8), el volumen total :math:`V` del sólido se obtiene mediante la integración continua de dichas áreas transversales:

.. math::

   V = \int_{a}^{b} A(x) \, dx = \int_{0}^{h} \pi x \, dx = \frac{\pi}{2} x^2 \bigg|_0^h = \frac{\pi h^2}{2}

.. figure:: /descargas/Math/fig30-9.jpg
   :alt: Integración area transversal
   :align: center
   :width: 200px
   :height: 150px

   Fig. 30-9


.. [*] Esta fórmula también se conoce como la fórmula de las tajadas, porque cada área de corte transversal :math:`A(x)` se obltiene cortando en tajadas el sólido.


* :ref:`Ejercicios capítulo 30 <Ejercicios - 30>`