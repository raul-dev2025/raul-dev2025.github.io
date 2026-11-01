====================================
Capítulo 50 - Vectores en el espacio
====================================

Vectores en el espacio
======================

Al igual que en el estudio desarrollado para el plano (:doc:`ver capítulo 39 <capitulo-39>`), un vector en el espacio tridimensional se define formalmente como una magnitud física o geométrica caracterizada por tener tanto una magnitud cuantitativa como una dirección específica. 

.. figure:: /descargas/Math/fig50-1.jpg
   :alt: Sacacorchos
   :align: left
   :width: 300px
   :height: 200px

   Fig. 50-1

.. figure:: /descargas/Math/fig50-2.jpg
   :alt: Octantes
   :align: right
   :width: 300px
   :height: 200px

   Fig. 50-2

.. tip::

   **Tríada o sistema de coordenadas dextrógiro:** Se dice que tres vectores :math:`\mathbf{a}`, :math:`\mathbf{b}` y :math:`\mathbf{c}`, que no se encuentren en un mismo plano ni sean paralelos entre sí y que además compartan un punto de aplicación común, forman un sistema de giro hacia la derecha (dextrógiro) o tríada si el vector :math:`\mathbf{c}` posee la dirección exacta en la que avanza un sacacorchos estándar al ser girado a lo largo del ángulo más pequeño comprendido desde :math:`\mathbf{a}` hacia :math:`\mathbf{b}`. Como consecuencia geométrica, al observar desde un punto situado sobre la línea de acción de :math:`\mathbf{c}`, la rotación angular descrita desde :math:`\mathbf{a}` hasta :math:`\mathbf{b}` se percibe en sentido contrario al de las manecillas del reloj.

Sistema de coordenadas rectangulares y octantes
-----------------------------------------------

Para el análisis analítico, se adopta un sistema de coordenadas rectangular orientado a derechas (dextrógiro) en el espacio, denotando mediante :math:`\mathbf{i}`, :math:`\mathbf{j}` y :math:`\mathbf{k}` a los vectores unitarios canónicos alineados en la dirección de los semiejes positivos :math:`x`, :math:`y` y :math:`z`, respectivamente. 

La intersección mutua de los tres planos coordenados divide todo el espacio tridimensional en ocho regiones espaciales distintas conocidas como **octantes**. A modo de caracterización analítica, el **primer octante** queda constituido por el conjunto de todos los puntos :math:`(x, y, z)` del espacio cuyas coordenadas satisfacen simultáneamente las condiciones de positividad estricta:

.. math::

   x > 0, \quad y > 0, \quad z > 0

Descomposición canónica y representación vectorial
--------------------------------------------------

Siguiendo los mismos principios algebraicos establecidos en el capítulo 39 para sistemas bidimensionales, cualquier vector arbitrario :math:`\mathbf{a}` en el espacio tridimensional puede ser expresado de manera unívoca mediante una combinación lineal de sus componentes escalares y los vectores unitarios rectangulares fundamentales:

.. math::

   \mathbf{a} = a_1 \mathbf{i} + a_2 \mathbf{j} + a_3 \mathbf{k}

Vector de posición y álgebra tridimensional
===========================================

Dado un punto cualquiera :math:`P(x, y, z)` en el espacio tridimensional (véase la figura 50-2), se define su **vector de posición** :math:`\mathbf{r}` como aquel segmento orientado que se extiende desde el origen coordenado :math:`O` hasta la ubicación de :math:`P`. Analíticamente, este vector se descompone mediante la relación:

.. math::

   \mathbf{r} = \vec{OP} = x\mathbf{i} + y\mathbf{j} + z\mathbf{k} \tag{50.1}

Las operaciones algebraicas fundamentales entre vectores en el espacio tridimensional extienden de forma natural las propiedades estudiadas en espacios bidimensionales, adaptándose a la terna de componentes ortogonales. Sean :math:`\mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k}` y :math:`\mathbf{b} = b_1\mathbf{i} + b_2\mathbf{j} + b_3\mathbf{k}` dos vectores en :math:`\mathbb{R}^3`, sus propiedades operatorias quedan formalizadas del modo siguiente:

.. math::

   \begin{aligned}
   &k\mathbf{a} = ka_1\mathbf{i} + ka_2\mathbf{j} + ka_3\mathbf{k} \quad \text{para cualquier escalar } k \\
   &\mathbf{a} = \mathbf{b} \iff a_1 = b_1, \; a_2 = b_2, \; a_3 = b_3 \\
   &\mathbf{a} \pm \mathbf{b} = (a_1 \pm b_1)\mathbf{i} + (a_2 \pm b_2)\mathbf{j} + (a_3 \pm b_3)\mathbf{k} \\
   &\mathbf{a} \cdot \mathbf{b} = |\mathbf{a}| |\mathbf{b}| \cos \theta \quad \text{donde } \theta \text{ representa el ángulo menor entre } \mathbf{a} \text{ y } \mathbf{b} \\
   &\mathbf{i} \cdot \mathbf{i} = \mathbf{j} \cdot \mathbf{j} = \mathbf{k} \cdot \mathbf{k} = 1 \quad \text{y} \quad \mathbf{i} \cdot \mathbf{j} = \mathbf{j} \cdot \mathbf{k} = \mathbf{k} \cdot \mathbf{i} = 0 \\
   &|\mathbf{a}| = \sqrt{\mathbf{a} \cdot \mathbf{a}} = \sqrt{a_1^2 + a_2^2 + a_3^2} \\
   &\mathbf{a} \cdot \mathbf{b} = 0 \quad \text{si } \mathbf{a} = \mathbf{0}, \; \mathbf{b} = \mathbf{0}, \; \text{o si los vectores son ortogonales}
   \end{aligned}

Módulo del vector de posición y distancia métrica
-------------------------------------------------

A partir de la expresión (50.1), el módulo o norma euclídea del vector de posición :math:`\mathbf{r}` se determina mediante la contracción escalar de sí mismo:

.. math::

   |\mathbf{r}| = \sqrt{\mathbf{r} \cdot \mathbf{r}} = \sqrt{x^2 + y^2 + z^2} \tag{50.2}

Esta magnitud representa geométricamente la longitud del segmento radial que une el origen con el punto :math:`P(x, y, z)`. Asimismo, dados dos puntos arbitrarios en el espacio :math:`P_1(x_1, y_1, z_1)` y :math:`P_2(x_2, y_2, z_2)` (véase la figura 50-3), el vector que los conecta se define analíticamente por la diferencia de sus coordenadas cartesianas:

.. math::

   \vec{P_1 P_2} = (x_2 - x_1)\mathbf{i} + (y_2 - y_1)\mathbf{j} + (z_2 - z_1)\mathbf{k}

Calculando la norma de este vector diferencia, se obtiene la expresión métrica para la distancia euclídea entre dos puntos en el espacio tridimensional:

.. math::

   |\vec{P_1 P_2}| = \sqrt{(x_2 - x_1)^2 + (y_2 - y_1)^2 + (z_2 - z_1)^2} \tag{50.3}


.. figure:: /descargas/Math/fig50-3.jpg
   :alt: Vectores
   :align: left
   :width: 200px
   :height: 150px

   Fig. 50-3

.. figure:: /descargas/Math/fig50-4.jpg
   :alt: Vectores paralelos
   :align: right
   :width: 200px
   :height: 150px

   Fig. 50-4

|
|
|
|
|
|
|
|
|

Cosenos directores de un vector
-------------------------------

Sean :math:`\mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k}` y los vectores unitarios canónicos correspondientes a los ejes coordenados :math:`x`, :math:`y` y :math:`z` (véase la figura 50-4). Al denotar mediante :math:`\alpha`, :math:`\beta` y :math:`\gamma` a los ángulos directores que forma el vector :math:`\mathbf{a}` con cada uno de los ejes positivos, se obtienen las siguientes relaciones mediante el producto escalar:

.. math::

   \begin{aligned}
   &\mathbf{i} \cdot \mathbf{a} = |\mathbf{i}||\mathbf{a}|\cos\alpha \implies \cos\alpha = \frac{\mathbf{i} \cdot \mathbf{a}}{|\mathbf{a}|} = \frac{a_1}{|\mathbf{a}|} \\
   &\mathbf{j} \cdot \mathbf{a} = |\mathbf{j}||\mathbf{a}|\cos\beta \implies \cos\beta = \frac{\mathbf{j} \cdot \mathbf{a}}{|\mathbf{a}|} = \frac{a_2}{|\mathbf{a}|} \\
   &\mathbf{k} \cdot \mathbf{a} = |\mathbf{k}||\mathbf{a}|\cos\gamma \implies \cos\gamma = \frac{\mathbf{k} \cdot \mathbf{a}}{|\mathbf{a}|} = \frac{a_3}{|\mathbf{a}|}
   \end{aligned}

Estos valores :math:`\cos\alpha`, :math:`\cos\beta` y :math:`\cos\gamma` constituyen los **cosenos directores** del vector :math:`\mathbf{a}`. Como consecuencia geométrica directa, se satisface la identidad fundamental:

.. math::

   \cos^2\alpha + \cos^2\beta + \cos^2\gamma = \frac{a_1^2 + a_2^2 + a_3^2}{|\mathbf{a}|^2} = 1

Vector perpendicular a dos vectores y determinante
--------------------------------------------------

Para el desarrollo algebraico posterior, se presupone el conocimiento de la resolución de determinantes de orden 2 y orden 3. En particular, un determinante de orden 3 se evalúa mediante su expansión a lo largo de la primera fila:

.. math::

   \begin{vmatrix} 
   a & b & c \\ 
   d & e & f \\ 
   g & h & i 
   \end{vmatrix} = a \begin{vmatrix} e & f \\ h & i \end{vmatrix} - b \begin{vmatrix} d & f \\ g & i \end{vmatrix} + c \begin{vmatrix} d & e \\ g & h \end{vmatrix} = aehi \dots \text{(desarrollo por cofactores)}

Sean dos vectores no paralelos con un punto de aplicación común :math:`P`:

.. math::

   \begin{aligned}
   \mathbf{a} &= a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k} \\
   \mathbf{b} &= b_1\mathbf{i} + b_2\mathbf{j} + b_3\mathbf{k}
   \end{aligned}

Mediante un operador formal en forma de determinante simbólico, se define un vector :math:`\mathbf{c}` que resulta simultáneamente ortogonal (perpendicular) tanto a :math:`\mathbf{a}` como a :math:`\mathbf{b}`, y por ende, al plano que contiene a ambos vectores:

.. math::

   \mathbf{c} = \begin{vmatrix} 
   \mathbf{i} & \mathbf{j} & \mathbf{k} \\ 
   a_1 & a_2 & a_3 \\ 
   b_1 & b_2 & b_3 
   \end{vmatrix} = \begin{vmatrix} a_2 & a_3 \\ b_2 & b_3 \end{vmatrix}\mathbf{i} - \begin{vmatrix} a_1 & a_3 \\ b_1 & b_3 \end{vmatrix}\mathbf{j} + \begin{vmatrix} a_1 & a_2 \\ b_1 & b_2 \end{vmatrix}\mathbf{k}

.. math::

   \tag{50.4}

Producto vectorial o producto cruz
----------------------------------

Si los vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` fuesen colineales (paralelos), la relación (50.4) arrojaría un vector nulo :math:`\mathbf{c} = \mathbf{0}`. 

El **producto vectorial** (o producto cruz) entre dos vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` se define formalmente como un nuevo vector :math:`\mathbf{a} \times \mathbf{b}` cuyo módulo representa el área del paralelogramo construido con dichos vectores:

.. math::

   |\mathbf{a} \times \mathbf{b}| = |\mathbf{a}| |\mathbf{b}| \operatorname{sen}\theta \tag{50.5}

Su dirección es perpendicular al plano determinado por :math:`\mathbf{a}` y :math:`\mathbf{b}`, orientada de modo que la terna :math:`(\mathbf{a}, \mathbf{b}, \mathbf{a} \times \mathbf{b})` conforme un sistema dextrógiro en el punto de aplicación :math:`P`. Analíticamente se expresa como:

.. math::

   \mathbf{a} \times \mathbf{b} = (| \mathbf{a} | | \mathbf{b} | \operatorname{sen}\theta) \mathbf{n} \tag{50.6}

donde :math:`\mathbf{n}` es el vector unitario normal que apunta en la dirección de avance del producto vectorial.


Propiedades algebraicas del producto vectorial
----------------------------------------------

Tal como se demuestra analíticamente en el problema 6, la magnitud del producto vectorial :math:`|\mathbf{a} \times \mathbf{b}| = |\mathbf{a}| |\mathbf{b}| \operatorname{sen}\theta` representa el área del paralelogramo construido con dichos vectores adyacentes. En consecuencia, si los vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` son paralelos, el ángulo comprendido satisface :math:`\theta = 0` o bien :math:`\theta = \pi`, lo que anula el producto vectorial:

.. math::

   \mathbf{a} \times \mathbf{b} = \mathbf{0} \tag{50.7}

.. figure:: /descargas/Math/fig50-5.jpg
   :alt: Vectores
   :align: center
   :width: 200px
   :height: 150px

   Fig. 50-5

Como caso particular de esta propiedad, el producto vectorial de cualquier vector unitario canónico consigo mismo resulta idénticamente nulo:

.. math::

   \mathbf{i} \times \mathbf{i} = \mathbf{j} \times \mathbf{j} = \mathbf{k} \times \mathbf{k} = \mathbf{0} \tag{50.7b}

En la representación geométrica (figura 50-5), si se invierte el orden operativo entre los vectores :math:`\mathbf{a}` y :math:`\mathbf{b}`, el vector normal unitario :math:`\mathbf{n}` experimenta una inversión de sentido, debiendo ser reemplazado por su opuesto :math:`-\mathbf{n}`. De ello se deduce la propiedad anticonmutativa del producto vectorial:

.. math::
   :label: 50.8

   \mathbf{b} \times \mathbf{a} = -(\mathbf{a} \times \mathbf{b}) \tag{50.8}

Considerando un sistema de coordenadas dextrógiro tridimensional, las relaciones multiplicativas entre los vectores unitarios canónicos :math:`\mathbf{i}`, :math:`\mathbf{j}` y :math:`\mathbf{k}` se estructuran de manera cíclica:

.. math::

   \begin{aligned}
   &\mathbf{i} \times \mathbf{j} = \mathbf{k}, \quad \mathbf{j} \times \mathbf{k} = \mathbf{i}, \quad \mathbf{k} \times \mathbf{i} = \mathbf{j} \\
   &\mathbf{j} \times \mathbf{i} = -\mathbf{k}, \quad \mathbf{k} \times \mathbf{j} = -\mathbf{i}, \quad \mathbf{i} \times \mathbf{k} = -\mathbf{j}
   \end{aligned}

.. math::

   \tag{50.9}

Leyes distributivas y asociativas
---------------------------------

Mediante el desarrollo formal del problema 8, se verifica que para cualesquiera vectores :math:`\mathbf{a}`, :math:`\mathbf{b}` y :math:`\mathbf{c}` en el espacio, se cumple la ley distributiva del producto vectorial respecto a la suma vectorial:

.. math::

   (\mathbf{a} + \mathbf{b}) \times \mathbf{c} = (\mathbf{a} \times \mathbf{c}) + (\mathbf{b} \times \mathbf{c}) \tag{50.10}

Asimismo, multiplicando la expresión (50.10) por :math:`-1` y aplicando la identidad anticonmutativa (50.8), se obtiene la ley distributiva asociada por la izquierda:

.. math::

   \mathbf{c} \times (\mathbf{a} + \mathbf{b}) = (\mathbf{c} \times \mathbf{a}) + (\mathbf{c} \times \mathbf{b}) \tag{50.11}

De manera análoga, para la expansión de productos entre binomios vectoriales, se satisfacen las reglas de distribución algebraica habituales:

.. math::

   (\mathbf{a} + \mathbf{b}) \times (\mathbf{c} + \mathbf{d}) = \mathbf{a} \times \mathbf{c} + \mathbf{a} \times \mathbf{d} + \mathbf{b} \times \mathbf{c} + \mathbf{b} \times \mathbf{d} \tag{50.12}

Triple producto escalar
-----------------------

Sean :math:`\mathbf{a}`, :math:`\mathbf{b}` y :math:`\mathbf{c}` tres vectores en el espacio tridimensional (véase el análisis de los problemas 9 y 10). Al denotar mediante :math:`\theta` al ángulo menor comprendido entre los vectores :math:`\mathbf{b}` y :math:`\mathbf{c}`, y mediante :math:`\phi` al ángulo formado entre el vector :math:`\mathbf{a}` y el vector resultante :math:`\mathbf{b} \times \mathbf{c}`, el **triple producto escalar** se define formalmente como la combinación analítica:

.. math::

   \mathbf{b} \times \mathbf{c} = \begin{vmatrix} 
   i & j & k \\ 
   a_1 & a_2 & a_3 \\ 
   b_1 & b_2 & b_3 
   \end{vmatrix}

.. math::

   \tag{50.13}

Geométricamente, el valor absoluto de esta operación representa el **volumen del paralelepípedo** construido a partir de los tres vectores concurrentes. Mediante el desarrollo en determinantes de orden 3, se demuestra formalmente (véase el problema 11) que esta operación se calcula a través de la matriz de componentes:

.. math::

   \mathbf{a} \cdot (\mathbf{b} \times \mathbf{c}) = \begin{vmatrix} 
   a_1 & a_2 & a_3 \\ 
   b_1 & b_2 & b_3 \\ 
   c_1 & c_2 & c_3 
   \end{vmatrix} = (\mathbf{a} \times \mathbf{b}) \cdot \mathbf{c}

.. math::

   \tag{50.14}


Permutación cíclica y propiedad coplanar del triple producto escalar
--------------------------------------------------------------------

Mediante las propiedades algebraicas de los determinantes (tales como la permuta de filas), el triple producto escalar mantiene su valor absoluto y signo bajo permutaciones cíclicas de sus vectores constituyentes:

.. figure:: /descargas/Math/fig50-6.jpg
   :alt: Vectores
   :align: center
   :width: 200px
   :height: 150px

   Fig. 50-6

.. math::

   \mathbf{c} \cdot (\mathbf{a} \times \mathbf{b}) = \begin{vmatrix} c_1 & c_2 & c_3 \\ a_1 & a_2 & a_3 \\ b_1 & b_2 & b_3 \end{vmatrix} = \begin{vmatrix} a_1 & a_2 & a_3 \\ b_1 & b_2 & b_3 \\ c_1 & c_2 & c_3 \end{vmatrix} = \mathbf{a} \cdot (\mathbf{b} \times \mathbf{c})

así como:

.. math::

   \mathbf{b} \cdot (\mathbf{a} \times \mathbf{c}) = \begin{vmatrix} b_1 & b_2 & b_3 \\ a_1 & a_2 & a_3 \\ c_1 & c_2 & c_3 \end{vmatrix} = -\begin{vmatrix} a_1 & a_2 & a_3 \\ b_1 & b_2 & b_3 \\ c_1 & c_2 & c_3 \end{vmatrix} = -\mathbf{a} \cdot (\mathbf{b} \times \mathbf{c})

De este modo se establecen las identidades equivalentes para las permutaciones cíclicas y anticonmutativas:

.. math::

   \mathbf{a} \cdot (\mathbf{b} \times \mathbf{c}) = \mathbf{c} \cdot (\mathbf{a} \times \mathbf{b}) = \mathbf{b} \cdot (\mathbf{c} \times \mathbf{a})

.. math::

   \tag{50.15}

y

.. math::

   \mathbf{a} \cdot (\mathbf{b} \times \mathbf{c}) = -\mathbf{b} \cdot (\mathbf{a} \times \mathbf{c}) = -\mathbf{c} \cdot (\mathbf{b} \times \mathbf{a}) = -\mathbf{a} \cdot (\mathbf{c} \times \mathbf{b})

.. math::

   \tag{50.16}

Dado que la magnitud :math:`\mathbf{a} \cdot (\mathbf{b} \times \mathbf{c})` representa geométricamente el volumen del paralelepípedo delimitado por los vectores, se concluye que tres vectores :math:`\mathbf{a}`, :math:`\mathbf{b}` y :math:`\mathbf{c}` son coplanares si y sólo si su triple producto escalar es nulo, es decir, :math:`\mathbf{a} \cdot (\mathbf{b} \times \mathbf{c}) = 0`.

En lo respectivo al uso de parentesis, en la expresión :math:`\mathbf{a} \cdot (\mathbf{b} \times \mathbf{c})` la agrupación es implícita, pues :math:`(\mathbf{a} \cdot \mathbf{b}) \times \mathbf{c}` carece de sentido analítico al pretender efectuar un producto vectorial entre un escalar y un vector (véase el problema 12).

Triple producto vectorial
-------------------------

La combinación de dos productos vectoriales sucesivos sobre tres vectores genera el **triple producto vectorial**. Como se demuestra formalmente en el problema 13, esta operación se reduce a una combinación lineal de los vectores que forman el producto interno:

.. math::

   \mathbf{a} \times (\mathbf{b} \times \mathbf{c}) = (\mathbf{a} \cdot \mathbf{c})\mathbf{b} - (\mathbf{a} \cdot \mathbf{b})\mathbf{c}

.. math::

   \tag{50.17}

De manera equivalente, si la asociación se establece sobre los dos primeros vectores, se satisface la identidad:

.. math::

   (\mathbf{a} \times \mathbf{b}) \times \mathbf{c} = (\mathbf{a} \cdot \mathbf{c})\mathbf{b} - (\mathbf{b} \cdot \mathbf{c})\mathbf{a}

.. math::

   \tag{50.18}

Con la salvedad de los casos en que el vector :math:`\mathbf{b}` sea perpendicular tanto a :math:`\mathbf{a}` como a :math:`\mathbf{c}`, el triple producto vectorial no satisface la propiedad asociativa, siendo en general :math:`\mathbf{a} \times (\mathbf{b} \times \mathbf{c}) \neq (\mathbf{a} \times \mathbf{b}) \times \mathbf{c}`.

Ecuación vectorial de la línea recta
------------------------------------

Una recta en el espacio tridimensional que transita por un punto conocido :math:`P_0(x_0, y_0, z_0)` se define formalmente como el lugar geométrico de todos los puntos :math:`P(x, y, z)` tales que el vector :math:`\vec{P_0 P}` resulta paralelo a un vector director dado :math:`\mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k}` (véase la figura 50-7).

Sean :math:`\mathbf{r}_0` y :math:`\mathbf{r}` los vectores de posición correspondientes a :math:`P_0` y :math:`P` respectivamente, la condición de paralelismo se expresa analíticamente mediante un parámetro escalar :math:`k`:

.. math::

   \mathbf{r} - \mathbf{r}_0 = k\mathbf{a}

.. math::

   \tag{50.19}

Al expresar el vector diferencia :math:`\vec{P_0 P}` como :math:`\mathbf{r} - \mathbf{r}_0 = (x - x_0)\mathbf{i} + (y - y_0)\mathbf{j} + (z - z_0)\mathbf{k}` y sustituirlo en la ecuación (50.19), se obtiene la forma vectorial expandida:

.. math::

   (x - x_0)\mathbf{i} + (y - y_0)\mathbf{j} + (z - z_0)\mathbf{k} = k(a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k})

Igualando las componentes rectangulares correspondientes a cada uno de los vectores unitarios fundamentales, se derivan las ecuaciones escalares:

.. math::

   \begin{aligned}
   x - x_0 &= k a_1 \\
   y - y_0 &= k a_2 \\
   z - z_0 &= k a_3
   \end{aligned}

Ecuaciones simétricas y números directores de la recta
------------------------------------------------------

.. figure:: /descargas/Math/fig50-7.jpg
   :alt: Vectores
   :align: left
   :width: 200px
   :height: 150px

   Fig. 50-7

Despejando el parámetro escalar :math:`k` en cada una de las relaciones obtenidas precedentemente e igualando los resultados, se deduce la representación analítica conocida como las **ecuaciones simétricas** de la recta en coordenadas cartesianas:

.. math::

   \frac{x - x_0}{a_1} = \frac{y - y_0}{a_2} = \frac{z - z_0}{a_3}

.. math::

   \tag{50.20}

En esta formulación, el conjunto de componentes escalares :math:`[a_1, a_2, a_3]` recibe la denominación de **números directores** de la recta, mientras que la terna normalizada dada por:

.. math::

   \left[ \frac{a_1}{|\mathbf{a}|}, \frac{a_2}{|\mathbf{a}|}, \frac{a_3}{|\mathbf{a}|} \right]

corresponde a los **cosenos directores** asociados a su dirección espacial.

En el supuesto de que alguna de las componentes del vector director se anule (por ejemplo, :math:`a_1 = 0` con :math:`a_2, a_3 \neq 0`), el numerador correspondiente en la igualdad (50.20) debe ser igualmente nulo. En tal situación, la recta queda caracterizada por el sistema de ecuaciones discontinuas:

.. math::

   x - x_0 = 0 \quad \text{y} \quad \frac{y - y_0}{a_2} = \frac{z - z_0}{a_3}

Ecuación general del plano en el espacio
----------------------------------------

Un plano en el espacio tridimensional que contiene a un punto fijo de referencia :math:`P_0(x_0, y_0, z_0)` se define analíticamente como el lugar geométrico constituido por todas las rectas que transitan por :math:`P_0` y son ortogonales a un vector dado de dirección normal :math:`\mathbf{a} = A\mathbf{i} + B\mathbf{j} + C\mathbf{k}` (véase la figura 50-8).

Si :math:`P(x, y, z)` es un punto arbitrario perteneciente al plano, el vector posición relativo viene dado por :math:`\vec{P_0 P} = \mathbf{r} - \mathbf{r}_0`. La condición de ortogonalidad entre el vector diferencia y el vector normal exige que su producto escalar se anule idénticamente, constituyendo la **ecuación vectorial del plano**:

.. math::

   (\mathbf{r} - \mathbf{r}_0) \cdot \mathbf{a} = 0

.. math::

   \tag{50.21}

.. figure:: /descargas/Math/fig50-8.jpg
   :alt: Vectores
   :align: center
   :width: 200px
   :height: 150px

   Fig. 50-8

Expresando dicha relación en coordenadas cartesianas mediante sus componentes escalares, se obtiene la forma desarrollada:

.. math::

   \begin{aligned}
   [(x - x_0)\mathbf{i} + (y - y_0)\mathbf{j} + (z - z_0)\mathbf{k}] \cdot (A\mathbf{i} + B\mathbf{j} + C\mathbf{k}) &= 0 \\
   A(x - x_0) + B(y - y_0) + C(z - z_0) &= 0
   \end{aligned}

Reagrupando los términos independientes y definiendo la constante escalar :math:`D = -(Ax_0 + By_0 + Cz_0)`, se llega a la **ecuación general o implícita del plano** en el espacio tridimensional:

.. math::

   Ax + By + Cz + D = 0

.. math::

   \tag{50.22}


Caracterización de la superficie plana y carácter recíproco
-----------------------------------------------------------

Recíprocamente, si se considera un punto de referencia :math:`P_0(x_0, y_0, z_0)` contenido en la superficie descrita por la ecuación cartesiana lineal :math:`Ax + By + Cz + D = 0`, se satisface de manera idéntica que:

.. math::

   Ax_0 + By_0 + Cz_0 + D = 0

Restando de forma directa la segunda igualdad de la primera, la constante :math:`D` se elimina algebraicamente, obteniéndose la expresión equivalente:

.. math::

   A(x - x_0) + B(y - y_0) + C(z - z_0) = (A\mathbf{i} + B\mathbf{j} + C\mathbf{k}) \cdot [(x - x_0)\mathbf{i} + (y - y_0)\mathbf{j} + (z - z_0)\mathbf{k}] = 0

Dado que el vector constante de coeficientes :math:`A\mathbf{i} + B\mathbf{j} + C\mathbf{k}` es ortogonal y perpendicular en todo punto a la superficie construida por los vectores posición relativos, se concluye formalmente que toda ecuación de primer grado en tres variables representa un plano en el espacio tridimensional.