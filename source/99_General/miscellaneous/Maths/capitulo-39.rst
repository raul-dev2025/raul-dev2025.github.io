==================================
Capítulo 39 - Vectores en un plano
==================================

Escalares y Vectores
====================

En las aplicaciones físicas y matemáticas se distinguen dos tipos fundamentales de magnitudes:

* **Escalares:** Cantidades que quedan completamente definidas mediante un número real y su correspondiente unidad de medida (por ejemplo: el tiempo, la temperatura o la rapidez).
* **Vectores:** Magnitudes que poseen tanto módulo (longitud o magnitud) como dirección y sentido (por ejemplo: la fuerza, la velocidad y la aceleración).

Representación y notación
-------------------------

Geometricamente, un vector en el plano se representa mediante un segmento de recta dirigido (una flecha). La orientación de la flecha fija la dirección y el sentido dentro del plano, mientras que la longitud del segmento determina el módulo del vector.

* **Escalares:** Se denotan mediante letras minúsculas ordinarias en cursiva (:math:`a, b, c, \dots`).
* **Vectores:** Se identifican mediante letras minúsculas en negrita (:math:`\mathbf{a}, \mathbf{b}, \mathbf{c}, \dots`) o mediante los puntos extremos que los delimitan con una notación de origen a extremo, como :math:`\mathbf{OP}` (donde el vector se desplaza desde el punto de origen :math:`O` hasta el punto final :math:`P`).
* **Módulo:** La magnitud o longitud de un vector :math:`\mathbf{a}` o :math:`\mathbf{OP}` se representa formalmente por :math:`|\mathbf{a}|` o :math:`|\mathbf{OP}|`.


.. figure:: /descargas/Math/fig39-1.jpg
   :alt: Vectores
   :align: center
   :width: 600px
   :height: 200px

   Fig. 39-1


Igualdad, Negativo y Multiplicación por un Escalar
==================================================

Igualdad de vectores
--------------------

Dos vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` se consideran iguales (:math:`\mathbf{a} = \mathbf{b}`) si y solo si presentan el mismo módulo, la misma dirección y el mismo sentido.

Vector opuesto o negativo
-------------------------

El negativo de un vector :math:`\mathbf{a}`, denotado como :math:`-\mathbf{a}`, es aquel vector que posee la misma magnitud que :math:`\mathbf{a}`, pero cuyo sentido es el opuesto, ver figura 39-1 (a).

Producto de un vector por un escalar
------------------------------------

Dado un vector :math:`\mathbf{a}` y un número real :math:`k`:

* Si :math:`k > 0`, el vector :math:`k\mathbf{a}` tiene la misma dirección y sentido que :math:`\mathbf{a}`, con una magnitud correspondiente a :math:`k` veces el módulo de :math:`\mathbf{a}`.
* Si :math:`k < 0`, el vector :math:`k\mathbf{a}` posee sentido opuesto al de :math:`\mathbf{a}` y su magnitud equivale a :math:`|k|` veces el módulo de :math:`\mathbf{a}`.

Vector nulo
-----------

Se define el vector cero o vector nulo :math:`\mathbf{0}` como un vector cuyo módulo(magnitud o longitud) es igual a 0 y carece de dirección definida. Se cumplen las siguientes propiedades fundamentales:

.. math::

   -\mathbf{0} = \mathbf{0}, \quad 0\mathbf{a} = \mathbf{0}, \quad k\mathbf{0} = \mathbf{0}

Suma y Diferencia de dos Vectores
=================================

Un vector libre en el plano puede trasladarse mediante desplazamientos paralelos sin alterar ni su magnitud ni su dirección. Dados dos vectores :math:`\mathbf{a}` y :math:`\mathbf{b}`, la suma :math:`\mathbf{a} + \mathbf{b}` se puede determinar mediante dos procedimientos geométricamente equivalentes:

1. **Método del triángulo:** Se posiciona el punto inicial del vector :math:`\mathbf{b}` sobre el punto terminal o extremo del vector :math:`\mathbf{a}`. El vector resultante :math:`\mathbf{a} + \mathbf{b}` es el segmento dirigido que une el punto inicial de :math:`\mathbf{a}` con el punto terminal de :math:`\mathbf{b}`.
2. **Método del paralelogramo:** Se ubican ambos vectores con un punto inicial común :math:`P`. Al completar el paralelogramo :math:`PAQB`, la diagonal resultante proyectada desde el punto :math:`P` representa la suma :math:`\mathbf{a} + \mathbf{b}`.


.. figure:: /descargas/Math/fig39-2.jpg
   :alt: Propiedades de vectores
   :align: center
   :width: 600px
   :height: 200px

   Fig. 39-2

.. admonition:: Nota
   
   Como se observa en la figura (b) de la imagen, el segmento etiquetado como :math:`\mathbf{a} + \mathbf{b}` es precisamente ese vector que completa el triángulo, uniendo el origen :math:`P` con el extremo final :math:`B`.

   La figura 39-2 (a) muestra cómo este mismo triángulo se integra dentro del método del paralelogramo, mientras que las figuras (c) y (d) ilustran el proceso para la resta o diferencia de vectores.


Diferencia de vectores
----------------------

La resta o diferencia entre los vectores :math:`\mathbf{a}` y :math:`\mathbf{b}`, denotada como :math:`\mathbf{a} - \mathbf{b}`, se puede obtener a través de dos enfoques equivalentes:

* **Adición del opuesto:** Expresando la resta como la suma del vector :math:`\mathbf{a}` con el opuesto de :math:`\mathbf{b}`:

.. math::

   \mathbf{a} - \mathbf{b} = \mathbf{a} + (-\mathbf{b})

* **Método del triángulo cerrado:** Situando ambos vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` partiendo de un mismo origen común. La diferencia :math:`\mathbf{a} - \mathbf{b}` corresponde al vector que va desde el extremo terminal de :math:`\mathbf{b}` hasta el extremo terminal de :math:`\mathbf{a}`.

Leyes algebraicas de la adición y la multiplicación por escalar
---------------------------------------------------------------

Para cualesquiera vectores :math:`\mathbf{a}`, :math:`\mathbf{b}` y :math:`\mathbf{c}`, y un escalar :math:`k`, se cumplen las siguientes leyes algebraicas fundamentalmente válidas:

.. list-table:: Leyes de las operaciones vectoriales
   :widths: 30 70
   :header-rows: 1

   * - Propiedad
     - Expresión matemática
   * - Ley conmutativa
     - :math:`\mathbf{a} + \mathbf{b} = \mathbf{b} + \mathbf{a}`
   * - Ley asociativa
     - :math:`\mathbf{a} + (\mathbf{b} + \mathbf{c}) = (\mathbf{a} + \mathbf{b}) + \mathbf{c}`
   * - Ley distributiva
     - :math:`k(\mathbf{a} + \mathbf{b}) = k\mathbf{a} + k\mathbf{b}`

Componentes de un Vector
========================

Dado un vector cualquiera :math:`\mathbf{a} = \mathbf{PQ}` y dos rectas direccionales :math:`PM` y :math:`PN` que concurren en el punto :math:`P`, es posible descomponer a :math:`\mathbf{a}` en dos vectores componentes :math:`\mathbf{PA}` y :math:`\mathbf{PB}` orientados a lo largo de dichas direcciones, construyendo el paralelogramo correspondiente de tal manera que:

.. math::

   \mathbf{a} = \mathbf{PA} + \mathbf{PB}

Sistema de coordenadas rectangulares y vectores unitarios
---------------------------------------------------------

En un sistema cartesiano ortogonal, se consideran las direcciones de los ejes :math:`x` e :math:`y`. Se introducen los vectores unitarios fundamentales :math:`\mathbf{i}` y :math:`\mathbf{j}`, caracterizados por tener módulo igual a la unidad (:math:`|\mathbf{i}| = 1`, :math:`|\mathbf{j}| = 1`):

* :math:`\mathbf{i}` es el vector unitario orientado en el sentido positivo del eje :math:`x`, definido desde :math:`(0,0)` hasta :math:`(1,0)`.
* :math:`\mathbf{j}` es el vector unitario orientado en el sentido positivo del eje :math:`y`, definido desde :math:`(0,0)` hasta :math:`(0,1)`.


Componentes Cartesianas y Magnitud de un Vector
===============================================

Descomposición canónica
-----------------------

Todo vector :math:`\mathbf{a}` en el plano cartesiano puede expresarse en función de sus componentes rectangulares y de los vectores unitarios canónicos :math:`\mathbf{i}` y :math:`\mathbf{j}` mediante la relación:

.. figure:: /descargas/Math/fig39-3.jpg
   :alt: Vectores, trigonometría
   :align: center
   :width: 500px
   :height: 200px

   Fig. 39-3

.. math::

   \mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j} \tag{39.1}

Los valores :math:`a_1` y :math:`a_2` reciben el nombre de componentes escalares (o simplemente componentes) del vector :math:`\mathbf{a}` a lo largo de los ejes :math:`x` e :math:`y`, respectivamente.

Orientación y relaciones trigonométricas
----------------------------------------

La dirección de un vector :math:`\mathbf{a}` queda establecida por el ángulo :math:`\theta` (:math:`0 \le \theta < 2\pi`), medido en sentido antihorario a partir del semieje positivo del eje :math:`x`. Las componentes se vinculan con el módulo y la dirección mediante las siguientes expresiones:

.. math::

   a_1 = |\mathbf{a}|\cos\theta, \quad a_2 = |\mathbf{a}|\sin\theta

El módulo o magnitud del vector se determina a partir de sus componentes aplicando la norma vectorial:

.. math::

   |\mathbf{a}| = \sqrt{a_1^2 + a_2^2} \tag{39.2}

Asimismo, la dirección se calcula a través de la función trigonométrica:

.. math::

   \tan\theta = \frac{a_2}{a_1} \tag{39.3}

en la cual el cuadrante correspondiente al ángulo :math:`\theta` queda determinado por los signos algebraicos de las componentes :math:`a_1` y :math:`a_2`.

Propiedades algebraicas en coordenadas cartesianas
--------------------------------------------------

Sean los vectores :math:`\mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j}` y :math:`\mathbf{b} = b_1\mathbf{i} + b_2\mathbf{j}`, se satisfacen las siguientes propiedades fundamentales:

.. list-table:: Propiedades analíticas de los vectores en función de sus componentes
   :widths: 30 70
   :header-rows: 1

   * - Propiedad
     - Expresión formal
   * - Igualdad vectorial
     - :math:`\mathbf{a} = \mathbf{b} \iff a_1 = b_1 \land a_2 = b_2`
   * - Adición vectorial
     - :math:`\mathbf{a} + \mathbf{b} = (a_1 + b_1)\mathbf{i} + (a_2 + b_2)\mathbf{j}`
   * - Multiplicación por un escalar
     - :math:`k\mathbf{a} = (ka_1)\mathbf{i} + (ka_2)\mathbf{j}`
   * - Sustracción vectorial
     - :math:`\mathbf{a} - \mathbf{b} = (a_1 - b_1)\mathbf{i} + (a_2 - b_2)\mathbf{j}`

Producto Escalar (o Producto Punto)
===================================

El producto escalar (también denominado producto punto) entre dos vectores :math:`\mathbf{a}` y :math:`\mathbf{b}` se define formalmente como:

.. math::

   \mathbf{a} \cdot \mathbf{b} = |\mathbf{a}| |\mathbf{b}| \cos\theta \tag{39.4}

donde :math:`\theta` representa el ángulo menor comprendido entre ambos vectores cuando se sitúan con un origen común. Adicionalmente, se establece la propiedad con el vector nulo:

.. figure:: /descargas/Math/fig39-4.jpg
   :alt: Producto escalar
   :align: center
   :width: 200px
   :height: 200px

   Fig. 39-4

.. math::

   \mathbf{a} \cdot \mathbf{0} = 0 \cdot \mathbf{a} = 0


Propiedades Fundamentales del Producto Escalar
===============================================

A partir de la definición analítica y geométrica del producto punto, es posible demostrar una serie de propiedades algebraicas de gran utilidad práctica en el cálculo vectorial.

.. list-table:: Propiedades algebraicas del producto escalar
   :widths: 35 65
   :header-rows: 1

   * - Propiedad
     - Expresión formal
   * - Ley conmutativa (39.8)
     - :math:`\mathbf{a} \cdot \mathbf{b} = \mathbf{b} \cdot \mathbf{a}`
   * - Norma y producto escalar (39.9)
     - :math:`\mathbf{a} \cdot \mathbf{a} = |\mathbf{a}|^2 \implies |\mathbf{a}| = \sqrt{\mathbf{a} \cdot \mathbf{a}}`
   * - Condición de ortogonalidad (39.10)
     - :math:`\mathbf{a} \cdot \mathbf{b} = 0` (siendo :math:`\mathbf{a} \neq \mathbf{0}` y :math:`\mathbf{b} \neq \mathbf{0}`) implica que :math:`\mathbf{a} \perp \mathbf{b}`
   * - Ortogonalidad de vectores unitarios (39.11)
     - :math:`\mathbf{i} \cdot \mathbf{i} = \mathbf{j} \cdot \mathbf{j} = 1` y :math:`\mathbf{i} \cdot \mathbf{j} = 0`
   * - Producto escalar en componentes (39.12)
     - :math:`\mathbf{a} \cdot \mathbf{b} = (a_1\mathbf{i} + a_2\mathbf{j}) \cdot (b_1\mathbf{i} + b_2\mathbf{j}) = a_1b_1 + a_2b_2`
   * - Ley distributiva (39.13)
     - :math:`\mathbf{a} \cdot (\mathbf{b} + \mathbf{c}) = \mathbf{a} \cdot \mathbf{b} + \mathbf{a} \cdot \mathbf{c}`
   * - Expansión binómica (39.14)
     - :math:`(\mathbf{a} + \mathbf{b}) \cdot (\mathbf{c} + \mathbf{d}) = \mathbf{a}\cdot\mathbf{c} + \mathbf{a}\cdot\mathbf{d} + \mathbf{b}\cdot\mathbf{c} + \mathbf{b}\cdot\mathbf{d}`

Proyecciones Escalar y Vectorial
================================

Proyección escalar
------------------

La proyección escalar de un vector :math:`\mathbf{a}` sobre la dirección de un vector :math:`\mathbf{b}` se define formalmente mediante el producto del vector :math:`\mathbf{a}` por el vector unitario asociado a :math:`\mathbf{b}`. De este modo, la magnitud resultante se expresa como:

.. math::

   \text{Proy}_{\mathbf{b}}\,\mathbf{a} = \mathbf{a} \cdot \frac{\mathbf{b}}{|\mathbf{b}|} = |\mathbf{a}|\cos\theta

Proyección vectorial
--------------------

Multiplicando la proyección escalar obtenida por el vector unitario en la dirección de :math:`\mathbf{b}`, se define formalmente la proyección vectorial de :math:`\mathbf{a}` sobre :math:`\mathbf{b}`:

.. math::

   \vec{\text{Proy}}_{\mathbf{b}}\,\mathbf{a} = \left(\mathbf{a} \cdot \frac{\mathbf{b}}{|\mathbf{b}|}\right) \frac{\mathbf{b}}{|\mathbf{b}|}


.. figure:: /descargas/Math/fig39-5.jpg
   :alt: Proyección vectorial
   :align: center
   :width: 200px
   :height: 200px

   Fig. 39-5


Derivación de Funciones Vectoriales
===================================

Definición de función vectorial
-------------------------------

Dada una curva en el plano cuyas coordenadas cartesianas se encuentran especificadas por las ecuaciones paramétricas :math:`x = f(u)` y :math:`y = g(u)` en función de un parámetro escalar :math:`u`, se define el vector de posición o radio vector :math:`\mathbf{r}` de un punto :math:`P(x, y)` sobre la curva como:

.. math::

   \mathbf{r} = x\mathbf{i} + y\mathbf{j} = f(u)\mathbf{i} + g(u)\mathbf{j}

Vector tangente y aplicaciones
------------------------------

La derivada de la función vectorial respecto al parámetro :math:`u` genera un vector tangente a la trayectoria curva. Así, por ejemplo, al evaluar la posición en un punto específico como :math:`P(3, 4)`, el radio vector se representa como :math:`\mathbf{r} = 3\mathbf{i} + 4\mathbf{j}`.


Derivación de Funciones Vectoriales y Vector Tangente Unitario
==============================================================


.. figure:: /descargas/Math/fig39-6.jpg
   :alt: Derivacion de f vectorial
   :align: center
   :width: 200px
   :height: 200px

   Fig. 39-6


Derivada de una función vectorial
---------------------------------

La derivada de la función vectorial :math:`\mathbf{r}` con respecto al parámetro escalar :math:`u` se define formalmente mediante el límite:

.. math::

   \frac{d\mathbf{r}}{du} = \lim_{\Delta u \to 0} \frac{\mathbf{r}(u + \Delta u) - \mathbf{r}(u)}{\Delta u}

Mediante un cálculo directo, esta expresión analítica se desglosa en función de sus componentes rectangulares como:

.. math::

   \frac{d\mathbf{r}}{du} = \frac{dx}{du}\mathbf{i} + \frac{dy}{du}\mathbf{j} \quad \tag{39.5}

Longitud de arco y pendiente de la curva
----------------------------------------

Definiendo :math:`s` como la longitud de arco medida a lo largo de la curva desde un punto de referencia fijo :math:`P_0`, de modo que :math:`s` aumenta de manera proporcional a :math:`u`. 

Si :math:`\tau` representa el ángulo que forma el vector derivada :math:`\frac{d\mathbf{r}}{du}` con el semieje positivo del eje :math:`x`, la pendiente de la curva en el punto :math:`P` se determina mediante la relación:

.. math::

   \tan\tau = \frac{dy/du}{dx/du} = \frac{dy}{dx}

Asimismo, el módulo del vector derivada se vincula directamente con la razón de cambio del arco respecto al parámetro mediante la expresión:

.. math::

   \left|\frac{d\mathbf{r}}{du}\right| = \sqrt{\left(\frac{dx}{du}\right)^2 + \left(\frac{dy}{du}\right)^2} = \frac{ds}{du} \quad \tag{39.6}

cuya dirección coincide con la recta tangente a la curva en el punto :math:`P`.

Vector tangente unitario y curvatura
------------------------------------

Cuando se adopta la longitud de arco :math:`s` como variable escalar independiente, la ecuación (39.5) adopta la forma del vector tangente unitario :math:`\mathbf{t}`:

.. math::

   \mathbf{t} = \frac{d\mathbf{r}}{ds} = \frac{dx}{ds}\mathbf{i} + \frac{dy}{ds}\mathbf{j} \quad \tag{39.7}

La dirección de :math:`\mathbf{t}` viene dada por el ángulo :math:`\tau`, mientras que su magnitud resulta ser exactamente igual a la unidad:

.. math::

   \sqrt{\left(\frac{dx}{ds}\right)^2 + \left(\frac{dy}{ds}\right)^2} = 1

Por consiguiente, :math:`\mathbf{t}` se define como un vector tangente unitario en el punto :math:`P`. Al ser :math:`\mathbf{t}` un vector de magnitud constante, los vectores :math:`\mathbf{t}` y :math:`\frac{d\mathbf{t}}{ds}` resultan ser ortogonales entre sí. Definiendo :math:`\mathbf{n}` como el vector unitario en :math:`P` con la dirección de :math:`\frac{d\mathbf{t}}{ds}`, la magnitud de esta derivada mide la razón de cambio de la dirección de :math:`\mathbf{t}`:

.. math::

   \frac{d\mathbf{t}}{ds} = |\kappa|\mathbf{n} \quad \tag{39.8}

.. figure:: /descargas/Math/fig39-7.jpg
   :alt: Vector tangente
   :align: center
   :width: 200px
   :height: 200px

   Fig. 39-7

-----

.. tip::
   
   **RESUMEN**

Definición de un Vector en el Plano
===================================

Un vector en el plano bidimensional :math:`\mathbb{R}^2` se define como un segmento de recta orientado, caracterizado por su magnitud, dirección y sentido. Dados dos puntos :math:`A(x_1, y_1)` y :math:`B(x_2, y_2)`, el vector representado por :math:`\vec{v} = \vec{AB}` viene expresado por sus componentes cartesianas:

.. math::

   \vec{v} = (x_2 - x_1, y_2 - y_1)

Operaciones con Vectores
========================

Suma de vectores
----------------

Dados dos vectores :math:`\vec{u} = (u_1, u_2)` y :math:`\vec{v} = (v_1, v_2)`, la suma componente a componente se define formalmente como:

.. math::

   \vec{u} + \vec{v} = (u_1 + v_1, u_2 + v_2)

Propiedades de los vectores
---------------------------

.. list-table:: Propiedades principales de las operaciones vectoriales
   :widths: 30 70
   :header-rows: 1

   * - Propiedad
     - Expresión
   * - Conmutativa
     - :math:`\vec{u} + \vec{v} = \vec{v} + \vec{u}`
   * - Asociativa
     - :math:`(\vec{u} + \vec{v}) + \vec{w} = \vec{u} + (\vec{v} + \vec{w})`
   * - Módulo de un vector
     - :math:`\|\vec{v}\| = \sqrt{v_1^2 + v_2^2}`