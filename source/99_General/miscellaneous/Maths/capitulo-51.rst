================================================
Capítulo 51 - Superficies y curvas en el espacio
================================================

Planos
======

Se establece analíticamente que la ecuación general de un plano en el espacio tridimensional adopta la forma lineal:

.. math::

   Ax + By + Cz + D = 0

donde el vector :math:`Ai + Bj + Ck` constituye un vector normal no nulo perpendicular al plano. Asimismo, dicho plano pasa por el origen de coordenadas :math:`(0, 0, 0)` si y solo si el término independiente :math:`D` es igual a cero.

Esferas
=======

A partir de la fórmula de la distancia euclidiana entre dos puntos, se deduce que una superficie esférica con centro en el punto :math:`(a, b, c)` y radio :math:`r` se describe mediante la ecuación:

.. math::

   (x - a)^2 + (y - b)^2 + (z - c)^2 = r^2

En el caso particular en que la esfera se encuentra centrada en el origen :math:`(0, 0, 0)`, la expresión anterior se simplifica a:

.. math::

   x^2 + y^2 + z^2 = r^2

Superficies cilíndricas
=======================

Una ecuación de la forma :math:`F(x, y) = 0` define habitualmente una curva en el plano coordenado :math:`xy`. Si un punto :math:`(x, y)` satisface dicha condición, entonces para cualquier valor de la coordenada :math:`z`, el punto :math:`(x, y, z)` en el espacio tridimensional también satisface la ecuación. De este modo, la relación :math:`F(x, y) = 0` determina una superficie cilíndrica generada al desplazar la curva :math:`C` paralelamente al eje :math:`z`.

Por ejemplo, la expresión :math:`x^2 + y^2 = 4` representa un círculo de radio :math:`2` con centro en el origen en el plano :math:`xy`. Al trasladar este círculo de forma paralela al eje :math:`z`, se conforma un cilindro circular recto. Consecuentemente, el concepto convencional de cilindro se interpreta como un caso particular dentro de la familia de las superficies cilíndricas.

De manera análoga, una ecuación del tipo :math:`F(y, z) = 0` define una superficie cilíndrica obtenida al desplazar una curva situada en el plano :math:`yz` paralelamente al eje :math:`x`. Del mismo modo, una expresión :math:`F(x, z) = 0` genera una superficie cilíndrica al mover una curva contenida en el plano :math:`xz` paralelamente al eje :math:`y`.

Estas estructuras, caracterizadas por un desplazamiento ortogonal, reciben la denominación específica de **superficies cilíndricas rectas**. No obstante, existen configuraciones más generales que se obtienen al realizar una traslación paralela a lo largo de una dirección rectilínea que no sea perpendicular al plano que contiene a la curva directriz.

Por ejemplo, la ecuación :math:`z = x^2` define una superficie cilíndrica generada mediante la traslación de la parábola :math:`z = x^2`, situada en el plano :math:`xz`, en dirección paralela al eje :math:`y`.

Superficies cuadráticas
=======================

Las superficies descritas mediante ecuaciones polinómicas de segundo grado en las variables :math:`x`, :math:`y` y :math:`z` reciben la denominación de **superficies cuadráticas**. Para visualizar y analizar su estructura tridimensional, resulta fundamental estudiar las curvas resultantes de sus intersecciones con planos paralelos a los planos coordenados; dichas curvas de sección se conocen como **trazas**.

Elipsoide
---------

Un ejemplo ilustrativo de esta geometría viene dado por la expresión :math:`x^2 + \frac{y^2}{9} + \frac{z^2}{4} = 1`, cuyas trazas no triviales constituyen elipses. En términos generales, la ecuación canónica de un elipsoide centrado en el origen adopta la forma:

.. math::

   \frac{x^2}{a^2} + \frac{y^2}{b^2} + \frac{z^2}{c^2} = 1 \quad (a > 0, \, b > 0, \, c > 0)

Cuando los semiejes son iguales (:math:`a = b = c`), la superficie degenera en una esfera.

.. figure:: /descargas/Math/fig51-1.jpg
   :alt: Figura 51-1
   :align: center
   :width: 230px
   :height: 200px

   Fig. 51-1

Paraboloide elíptico
--------------------

Considérese como caso particular la ecuación :math:`z = x^2 + y^2`. Esta superficie se extiende sobre o por encima del plano horizontal :math:`xy`; sus trazas paralelas al plano :math:`xy` (para valores constantes positivos de :math:`z`) son circunferencias, mientras que sus trazas paralelas a los planos verticales :math:`xz` o :math:`yz` corresponden a parábolas. De forma general, la ecuación de un paraboloide elíptico se expresa mediante:

.. math::

   \frac{z}{c} = \frac{x^2}{a^2} + \frac{y^2}{b^2} \quad (a > 0, \, b > 0, \, c > 0)

.. figure:: /descargas/Math/fig51-2.jpg
   :alt: Figura 51-2
   :align: center
   :width: 210px
   :height: 200px

   Fig. 51-2

... y sus trazas paralelas al plano horizontal :math:`xy` son elipses. Cuando los parámetros cumplen :math:`a = b`, se conforma un paraboloide circular, tal como ocurre en el caso particular analizado previamente.

Cono elíptico
-------------

Considérese como referencia la expresión :math:`z^2 = x^2 + y^2`, la cual define geométricamente un par de conos ordinarios que convergen en un vértice común situado en el origen de coordenadas. En este caso particular, las trazas paralelas al plano :math:`xy` constituyen circunferencias, mientras que aquellas paralelas a los planos verticales :math:`xz` o :math:`yz` corresponden a hipérbolas. De manera general, la ecuación canónica de un cono elíptico adopta la forma:

.. math::

   \frac{z^2}{c^2} = \frac{x^2}{a^2} + \frac{y^2}{b^2} \quad (a > 0, \, b > 0, \, c > 0)

.. figure:: /descargas/Math/fig51-3.jpg
   :alt: Figura 51-3
   :align: center
   :width: 210px
   :height: 230px

   Fig. 51-3

Para esta superficie generalizada, las trazas paralelas al plano :math:`xy` son elipses; si se verifica la igualdad :math:`a = b`, la estructura se reduce a un cono circular recto.

Paraboloide hiperbólico
-----------------------

Un ejemplo representativo viene dado por la ecuación :math:`z = 2y^2 - x^2`, cuya configuración espacial asemeja una silla de montar. Sus secciones transversales paralelas al plano :math:`xy` generan hipérbolas, en tanto que las trazas paralelas a los demás planos coordenados conforman parábolas. En términos generales, la ecuación de un paraboloide hiperbólico se formula como:

.. math::

   \frac{z}{c} = \frac{y^2}{b^2} - \frac{x^2}{a^2} \quad (a > 0, \, b > 0, \, c \neq 0)

En el caso ilustrativo inicial, los parámetros corresponden a :math:`c = 1`, :math:`a = 1` y :math:`b = \frac{1}{\sqrt{2}}`.

Hiperboloide de una hoja
------------------------

Tómese como modelo la ecuación :math:`x^2 + y^2 - \frac{z^2}{9} = 1`, cuyas trazas paralelas al plano :math:`xy` son circunferencias, mientras que las secciones restantes son hipérbolas. De forma general, la ecuación canónica de un hiperboloide de una hoja se expresa mediante:

.. math::

   \frac{x^2}{a^2} + \frac{y^2}{b^2} - \frac{z^2}{c^2} = 1

en donde las trazas paralelas al plano horizontal :math:`xy` describen elipses.


.. figure:: /descargas/Math/fig51-4.jpg
   :alt: Figura 51-4
   :align: center
   :width: 250px
   :height: 210px

   Fig. 51-4

.. figure:: /descargas/Math/fig51-5.jpg
   :alt: Figura 51-5
   :align: center
   :width: 210px
   :height: 250px

   Fig. 51-5

Hiperboloide de dos hojas
-------------------------

Véase la figura correspondiente a esta geometría. Las trazas orientadas paralelamente al plano horizontal :math:`xy` generan circunferencias, mientras que el resto de las secciones transversales configuran hipérbolas. De manera general, la ecuación característica de un hiperboloide de dos hojas adopta la forma:

.. math::

   \frac{z^2}{c^2} - \frac{x^2}{a^2} - \frac{y^2}{b^2} = 1 \quad (a > 0, \, b > 0, \, c > 0)

con sus respectivas trazas paralelas al plano :math:`xy` compuestas por elipses. Por extensión analítica, se comprende que las fórmulas descritas previamente para diversas superficies cuadráticas experimentan variaciones estructurales idénticas mediante la permutación de las variables independientes :math:`x`, :math:`y` y :math:`z`. A modo de ejemplo, el intercambio de dichas coordenadas permite modelar analíticamente un hiperboloide de dos hojas orientado en otra dirección espacial.

Recta tangente y plano normal a una curva en el espacio
-------------------------------------------------------

Una curva en el espacio tridimensional puede definirse de forma paramétrica a través de un sistema de funciones coordenadas dependientes de un parámetro :math:`t`:

.. math::

   x = f(t), \quad y = g(t), \quad z = h(t) \tag{51.1}


.. figure:: /descargas/Math/fig51-6.jpg
   :alt: Figura 51-6
   :align: center
   :width: 230px
   :height: 210px

   Fig. 51-6

Dado un punto específico :math:`P_0(x_0, y_0, z_0)` perteneciente a la curva —el cual queda determinado por el valor paramétrico :math:`t = t_0`, las ecuaciones simétricas que describen la recta tangente en dicho punto se formulan como:

.. math::

   \frac{x - x_0}{dx/dt} = \frac{y - y_0}{dy/dt} = \frac{z - z_0}{dz/dt} \tag{51.2}

Asimismo, la ecuación correspondiente al plano normal —definido como aquel plano que contiene al punto :math:`P_0` y es ortogonal a la recta tangente en esa ubicación— viene dada por la expresión:

.. math::

   \frac{dx}{dt}(x - x_0) + \frac{dy}{dt}(y - y_0) + \frac{dz}{dt}(z - z_0) = 0 \tag{51.3}

En ambas formulaciones analíticas se sobreentiende que las respectivas derivadas respecto al parámetro :math:`t` se encuentran evaluadas específicamente en el punto :math:`P_0`.

.. figure:: /descargas/Math/fig51-7.jpg
   :alt: Figura 51-7
   :align: center
   :width: 250px
   :height: 200px

   Fig. 51-7


Plano tangente y recta normal a una superficie
==============================================

Para una superficie definida implícitamente mediante la relación :math:`F(x, y, z) = 0`, la ecuación del plano tangente en cualquiera de sus puntos regulares :math:`P_0(x_0, y_0, z_0)` se determina a través de las derivadas parciales de la función:

.. math::

   \frac{\partial F}{\partial x}(x - x_0) + \frac{\partial F}{\partial y}(y - y_0) + \frac{\partial F}{\partial z}(z - z_0) = 0 \tag{51.4}

Asimismo, las ecuaciones simétricas que describen la recta normal a la superficie en el punto :math:`P_0` vienen dadas por:

.. math::

   \frac{x - x_0}{\partial F / \partial x} = \frac{y - y_0}{\partial F / \partial y} = \frac{z - z_0}{\partial F / \partial z} \tag{51.5}

donde se sobreentiende que todas las derivadas parciales han sido evaluadas en :math:`P_0`.

.. figure:: /descargas/Math/fig51-8.jpg
   :alt: Figura 51-8
   :align: center
   :width: 250px
   :height: 200px

   Fig. 51-8

Curvas definidas como intersección de dos superficies
-----------------------------------------------------

Una curva en el espacio tridimensional también puede representarse analíticamente mediante un sistema de dos ecuaciones implícitas simultáneas:

.. math::

   F(x, y, z) = 0, \quad G(x, y, z) = 0 \tag{51.6}

En un punto dado :math:`P_0(x_0, y_0, z_0)` perteneciente a dicha curva de intersección, las ecuaciones simétricas de la recta tangente se formulan a través de los determinantes jacobianos correspondientes:

.. math::

   \frac{x - x_0}{\begin{vmatrix} \frac{\partial F}{\partial y} & \frac{\partial F}{\partial z} \\ \frac{\partial G}{\partial y} & \frac{\partial G}{\partial z} \end{vmatrix}} = \frac{y - y_0}{\begin{vmatrix} \frac{\partial F}{\partial z} & \frac{\partial F}{\partial x} \\ \frac{\partial G}{\partial z} & \frac{\partial G}{\partial x} \end{vmatrix}} = \frac{z - z_0}{\begin{vmatrix} \frac{\partial F}{\partial x} & \frac{\partial F}{\partial y} \\ \frac{\partial G}{\partial x} & \frac{\partial G}{\partial y} \end{vmatrix}}

.. math::

   \tag{51.7}


De manera complementaria, la ecuación del plano normal en el mismo punto se expresa mediante:

.. math::

   \begin{aligned}
   \begin{vmatrix} \frac{\partial F}{\partial y} & \frac{\partial F}{\partial z} \\ \frac{\partial G}{\partial y} & \frac{\partial G}{\partial z} \end{vmatrix} (x - x_0) &+ \begin{vmatrix} \frac{\partial F}{\partial z} & \frac{\partial F}{\partial x} \\ \frac{\partial G}{\partial z} & \frac{\partial G}{\partial x} \end{vmatrix} (y - y_0) \\
   &+ \begin{vmatrix} \frac{\partial F}{\partial x} & \frac{\partial F}{\partial y} \\ \frac{\partial G}{\partial x} & \frac{\partial G}{\partial y} \end{vmatrix} (z - z_0) = 0
   \end{aligned}

.. math::

   \tag{51.8}

En ambas formulaciones se asume que la totalidad de las derivadas parciales involucradas se encuentran evaluadas en el punto :math:`P_0`.

Superficie de revolución
========================

Considérese la representación gráfica de la función plana :math:`y = f(x)` en el plano coordenado :math:`xy`, la cual se somete a una rotación completa alrededor del eje :math:`x`. Al rotar un punto arbitrario :math:`(x_0, y_0)` de dicha curva generatriz, cualquier punto resultante :math:`(x_0, y, z)` sobre la superficie conserva una distancia constante igual a :math:`y_0` respecto al punto :math:`(x_0, 0, 0)` situado sobre el eje de giro. Al elevar al cuadrado esta relación de distancia se obtiene:

.. math::

   (x_0 - x_0)^2 + y^2 + z^2 = (y_0)^2 = (f(x_0))^2

de donde se deduce inmediatamente que :math:`y^2 + z^2 = (f(x_0))^2`. Generalizando para cualquier abscisa :math:`x`, la ecuación analítica que describe la superficie de revolución resultante adopta la forma:

.. math::

   y^2 + z^2 = (f(x))^2 \tag{51.9}