==================================================
Capítulo 53 - Derivación e integración de vectores
==================================================

Derivación vectorial
====================

Considérense tres funciones vectoriales en el espacio tridimensional:

.. math::

   \begin{aligned}
   \mathbf{r} &= \mathbf{i}f_1(t) + \mathbf{j}f_2(t) + \mathbf{k}f_3(t) = \mathbf{i}f_1 + \mathbf{j}f_2 + \mathbf{k}f_3 \\
   \mathbf{s} &= \mathbf{i}g_1(t) + \mathbf{j}g_2(t) + \mathbf{k}g_3(t) = \mathbf{i}g_1 + \mathbf{j}g_2 + \mathbf{k}g_3 \\
   \mathbf{u} &= \mathbf{i}h_1(t) + \mathbf{j}h_2(t) + \mathbf{k}h_3(t) = \mathbf{i}h_1 + \mathbf{j}h_2 + \mathbf{k}h_3
   \end{aligned}

cuyas componentes escalares dependen de una única variable :math:`t` y poseen derivadas de primer y segundo orden continuas.

A partir de las propiedades fundamentales del cálculo diferencial vectorial, la derivada respecto al parámetro :math:`t` del producto escalar entre dos vectores obedece a la regla del producto:

.. math::

   \frac{d}{dt}(\mathbf{r} \cdot \mathbf{s}) = \frac{d\mathbf{r}}{dt} \cdot \mathbf{s} + \mathbf{r} \cdot \frac{d\mathbf{s}}{dt} \tag{53.1}

Asimismo, empleando las propiedades algebraicas de los determinantes cuyas entradas son funciones diferenciables de una variable, se deduce la regla de derivación para el producto vectorial:

.. math::

   \begin{aligned}
   \frac{d}{dt}(\mathbf{r} \times \mathbf{s}) &= \frac{d}{dt} \begin{vmatrix} \mathbf{i} & \mathbf{j} & \mathbf{k} \\ f_1 & f_2 & f_3 \\ g_1 & g_2 & g_3 \end{vmatrix} = \begin{vmatrix} \mathbf{i} & \mathbf{j} & \mathbf{k} \\ f'_1 & f'_2 & f'_3 \\ g_1 & g_2 & g_3 \end{vmatrix} + \begin{vmatrix} \mathbf{i} & \mathbf{j} & \mathbf{k} \\ f_1 & f_2 & f_3 \\ g'_1 & g'_2 & g'_3 \end{vmatrix} \\
   &= \frac{d\mathbf{r}}{dt} \times \mathbf{s} + \mathbf{r} \times \frac{d\mathbf{s}}{dt}
   \end{aligned}

.. math::

   \tag{53.2}

De manera análoga, al extender este principio al producto mixto de tres vectores en el espacio, se obtiene la siguiente identidad diferencial:

.. math::

   \frac{d}{dt}[\mathbf{r} \cdot (\mathbf{s} \times \mathbf{u})] = \frac{d\mathbf{r}}{dt} \cdot (\mathbf{s} \times \mathbf{u}) + \mathbf{r} \cdot \left( \frac{d\mathbf{s}}{dt} \times \mathbf{u} \right) + \mathbf{r} \cdot \left( \mathbf{s} \times \frac{d\mathbf{u}}{dt} \right)

.. math::

   \tag{53.3}






Estas relaciones diferenciales admiten una verificación alternativa expandiendo previamente los productos vectoriales antes de proceder a su derivación. Asimismo, a partir de la regla del producto vectorial se deduce la identidad correspondiente al doble producto vectorial:

.. math::

   \begin{aligned}
   \frac{d}{dt}[\mathbf{r} \times (\mathbf{s} \times \mathbf{u})] &= \frac{d\mathbf{r}}{dt} \times (\mathbf{s} \times \mathbf{u}) + \mathbf{r} \times \frac{d}{dt}(\mathbf{s} \times \mathbf{u}) \\
   &= \frac{d\mathbf{r}}{dt} \times (\mathbf{s} \times \mathbf{u}) + \mathbf{r} \times \left( \frac{d\mathbf{s}}{dt} \times \mathbf{u} \right) + \mathbf{r} \times \left( \mathbf{s} \times \frac{d\mathbf{u}}{dt} \right)
   \end{aligned}

.. math::

   \tag{53.4}

Curvas en el espacio
====================

Considérese una trayectoria espacial definida paramétricamente por las ecuaciones:

.. math::

   x = f(t), \quad y = g(t), \quad z = h(t) \tag{53.5}

donde las funciones coordenadas :math:`f(t)`, :math:`g(t)` y :math:`h(t)` poseen derivadas primeras y segundas continuas. Sea :math:`\mathbf{r}` el vector de posición correspondiente a un punto genérico :math:`P(x, y, z)` perteneciente a dicha curva:

.. math::

   \mathbf{r} = x\mathbf{i} + y\mathbf{j} + z\mathbf{k}

Recta tangente y plano normal
-----------------------------

De manera análoga al caso bidimensional, el vector :math:`\mathbf{t} = \frac{d\mathbf{r}}{ds}` representa el **vector unitario tangente** a la trayectoria espacial. Si :math:`\mathbf{R}` denota el vector de posición de un punto arbitrario :math:`(X, Y, Z)` situado sobre la recta tangente en :math:`P`, la ecuación vectorial de dicha recta se expresa como:

.. math::

   \mathbf{R} - \mathbf{r} = k\mathbf{t} \tag{53.6}

siendo :math:`k` un parámetro escalar variable. En coordenadas cartesianas rectangulares, esta relación adopta la forma simétrica:

.. math::

   \frac{X - x}{dx/ds} = \frac{Y - y}{dy/ds} = \frac{Z - z}{dz/ds}

en donde la terna :math:`\left[ \frac{dx}{ds}, \frac{dy}{ds}, \frac{dz}{ds} \right]` constituye un conjunto de cosenos directores de la recta tangente (a diferencia de la parametrización general en función de :math:`t`, que proporciona únicamente números directores).

Por otra parte, la ecuación vectorial que define al **plano normal** a la curva en el punto :math:`P` viene dada por:

.. math::

   (\mathbf{R} - \mathbf{r}) \cdot \mathbf{t} = 0 \tag{53.7}

donde :math:`\mathbf{R}` representa el vector de posición de un punto genérico perteneciente a dicho plano.

Triedro de Frenet: normal principal y binormal
----------------------------------------------

Dado que :math:`\mathbf{t}` es un vector de magnitud constante, su derivada respecto a la longitud de arco :math:`\frac{d\mathbf{t}}{ds}` resulta ortogonal a :math:`\mathbf{t}`. Definiendo a :math:`\mathbf{n}` como el vector unitario orientado en la dirección y sentido de :math:`\frac{d\mathbf{t}}{ds}`, se establece la relación:

.. math::

   \frac{d\mathbf{t}}{ds} = |K|\mathbf{n}

donde :math:`|K|` simboliza la magnitud de la curvatura en el punto :math:`P`. En consecuencia, el vector unitario:

.. math::

   \mathbf{n} = \frac{1}{|K|} \frac{d\mathbf{t}}{ds} \tag{53.8}

recibe la denominación de **normal principal** a la curva en :math:`P`.

Finalmente, el vector unitario :math:`\mathbf{b}` en :math:`P`, definido mediante el producto vectorial:

.. math::

   \mathbf{b} = \mathbf{t} \times \mathbf{n} \tag{53.9}

se denomina **vector binormal** en :math:`P`. El conjunto formado por los tres vectores unitarios :math:`\mathbf{t}`, :math:`\mathbf{n}` y :math:`\mathbf{b}` constituye en cada punto :math:`P` de la trayectoria una tríada ortogonal orientada a la derecha (dextrógira).










.. figure:: /descargas/Math/fig53-1.jpg
   :alt: Figura 53-1
   :align: center
   :width: 250px
   :height: 250px

   Fig. 53-1

En un punto genérico :math:`P` de una trayectoria espacial, los vectores unitarios :math:`\mathbf{t}`, :math:`\mathbf{n}` y :math:`\mathbf{b}` definen tres planos mutuamente ortogonales:

1. **Plano osculador:** contiene a los vectores :math:`\mathbf{t}` y :math:`\mathbf{n}`, y su ecuación vectorial es :math:`(\mathbf{R} - \mathbf{r}) \cdot \mathbf{b} = 0`.
2. **Plano normal:** está determinado por los vectores :math:`\mathbf{n}` y :math:`\mathbf{b}`, y se expresa mediante :math:`(\mathbf{R} - \mathbf{r}) \cdot \mathbf{t} = 0`.
3. **Plano rectificador:** contiene a los vectores :math:`\mathbf{t}` y :math:`\mathbf{b}`, respondiendo a la ecuación :math:`(\mathbf{R} - \mathbf{r}) \cdot \mathbf{n} = 0`.

En todas estas formulaciones, :math:`\mathbf{R}` denota el vector de posición de un punto arbitrario perteneciente al plano correspondiente.

Superficies
===========

Considérese una superficie descrita implícitamente por la relación :math:`F(x, y, z) = 0`. Es posible obtener una representación paramétrica de dicha superficie expresando las coordenadas cartesianas :math:`x`, :math:`y` y :math:`z` como funciones de dos parámetros independientes, denotados habitualmente como :math:`u` y :math:`v`:

.. math::

   x = f_1(u, v), \quad y = f_2(u, v), \quad z = f_3(u, v) \tag{53.10}

Al fijar el parámetro :math:`u` en un valor constante :math:`u_0`, el sistema anterior se reduce a las ecuaciones de una curva espacial contenida íntegramente sobre la superficie (denominada **curva :math:`u`**):

.. math::

   x = f_1(u_0, v), \quad y = f_2(u_0, v), \quad z = f_3(u_0, v) \tag{53.11}

De manera análoga, al mantener el parámetro :math:`v` en un valor constante :math:`v_0`, se obtiene la representación paramétrica de una segunda trayectoria espacial sobre la superficie (denominada **curva :math:`v`**):

.. math::

   x = f_1(u, v_0), \quad y = f_2(u, v_0), \quad z = f_3(u, v_0) \tag{53.12}

Ambas familias de curvas paramétricas se intersecan en un punto :math:`P` de la superficie, cuyas coordenadas quedan determinadas al sustituir simultáneamente :math:`u = u_0` y :math:`v = v_0` en las ecuaciones generales. Así, el vector de posición de un punto genérico :math:`P` sobre la superficie viene dado por:

.. math::

   \mathbf{r} = x\mathbf{i} + y\mathbf{j} + z\mathbf{k} = \mathbf{i}f_1(u, v) + \mathbf{j}f_2(u, v) + \mathbf{k}f_3(u, v) \tag{53.13}

Si se considera que las curvas paramétricas :math:`u` y :math:`v` se cruzan en el punto :math:`P`, entonces en dicha ubicación el vector derivada parcial respecto a :math:`v`:

.. math::

   \frac{\partial \mathbf{r}}{\partial v} = \mathbf{i} \frac{\partial}{\partial v} f_1(u_0, v) + \mathbf{j} \frac{\partial}{\partial v} f_2(u_0, v) + \mathbf{k} \frac{\partial}{\partial v} f_3(u_0, v)

constituye un vector tangente a la curva :math:`u`, mientras que el vector derivada parcial respecto a :math:`u`:

.. math::

   \frac{\partial \mathbf{r}}{\partial u} = \mathbf{i} \frac{\partial}{\partial u} f_1(u, v_0) + \mathbf{j} \frac{\partial}{\partial u} f_2(u, v_0) + \mathbf{k} \frac{\partial}{\partial u} f_3(u, v_0)

representa un vector tangente a la curva :math:`v`.













... constituye un vector tangente a la curva :math:`v`. Ambos vectores tangentes determinan un plano que corresponde precisamente al **plano tangente** a la superficie en el punto :math:`P`. De manera natural, un vector perpendicular a dicho plano viene dado por el producto vectorial :math:`\frac{\partial \mathbf{r}}{\partial u} \times \frac{\partial \mathbf{r}}{\partial v}`. En consecuencia, el vector **normal unitario** a la superficie en :math:`P` se define mediante la expresión:

.. math::

   \mathbf{n} = \frac{\frac{\partial \mathbf{r}}{\partial u} \times \frac{\partial \mathbf{r}}{\partial v}}{\left| \frac{\partial \mathbf{r}}{\partial u} \times \frac{\partial \mathbf{r}}{\partial v} \right|} \tag{53.14}


.. figure:: /descargas/Math/fig53-2.jpg
   :alt: Figura 53-2
   :align: center
   :width: 250px
   :height: 250px

   Fig. 53-2


Si :math:`\mathbf{R}` denota el vector de posición de un punto genérico situado sobre la recta normal a la superficie en :math:`P`, su ecuación vectorial se formula como:

.. math::

   (\mathbf{R} - \mathbf{r}) = k \left( \frac{\partial \mathbf{r}}{\partial u} \times \frac{\partial \mathbf{r}}{\partial v} \right) \tag{53.15}

siendo :math:`k` un parámetro escalar. Por otro lado, si :math:`\mathbf{R}` representa el vector de posición de un punto cualquiera perteneciente al plano tangente a la superficie en :math:`P`, la ecuación vectorial de dicho plano adopta la forma:

.. math::

   (\mathbf{R} - \mathbf{r}) \cdot \left( \frac{\partial \mathbf{r}}{\partial u} \times \frac{\partial \mathbf{r}}{\partial v} \right) = 0 \tag{53.16}

El operador :math:`\nabla`
==========================

Como se estableció previamente, la derivada direccional de una función escalar :math:`z = f(x, y)` evaluada en un punto arbitrario :math:`(x, y)` según una dirección que forma un ángulo :math:`\theta` con el semieje positivo de las abscisas se expresa mediante:

.. math::

   \frac{dz}{ds} = \frac{\partial f}{\partial x} \cos \theta + \frac{\partial f}{\partial y} \operatorname{sen} \theta

Esta relación analítica puede reescribirse como el producto escalar de dos vectores bidimensionales:

.. math::

   \frac{\partial f}{\partial x} \cos \theta + \frac{\partial f}{\partial y} \operatorname{sen} \theta = \left( \mathbf{i}\frac{\partial f}{\partial x} + \mathbf{j}\frac{\partial f}{\partial y} \right) \cdot (\mathbf{i}\cos \theta + \mathbf{j}\operatorname{sen} \theta)

.. math::

   \tag{53.17}








En la factorización escalar previa, el término :math:`\mathbf{a} = \mathbf{i}\cos\theta + \mathbf{j}\operatorname{sen}\theta` representa un vector unitario bidimensional cuya orientación forma un ángulo :math:`\theta` respecto al semieje positivo de las abscisas. Por su parte, el primer factor de dicha expresión, al escribirse formalmente como :math:`\left(\mathbf{i}\frac{\partial}{\partial x} + \mathbf{j}\frac{\partial}{\partial y}\right)f`, motiva la introducción del **operador diferencial vectorial nabla** (:math:`\nabla`, también conocido como *del*), definido en el plano por:

.. math::

   \nabla = \mathbf{i}\frac{\partial}{\partial x} + \mathbf{j}\frac{\partial}{\partial y} \tag{53.18}

Gradiente de una función escalar
--------------------------------

Dentro del formalismo del análisis vectorial, la aplicación de este operador sobre una función escalar diferenciable :math:`f(x, y)` genera el campo vectorial :math:`\nabla f = \mathbf{i}\frac{\partial f}{\partial x} + \mathbf{j}\frac{\partial f}{\partial y}`, el cual recibe la denominación de **gradiente de :math:`f`** (o :math:`\operatorname{grad} f`). De la descomposición mediante producto escalar se deduce inmediatamente que la proyección ortogonal o componente escalar del vector :math:`\nabla f` en la dirección de un vector unitario :math:`\mathbf{a}` equivale precisamente a la derivada direccional de :math:`f` a lo largo de dicha orientación.

Sea :math:`\mathbf{r} = x\mathbf{i} + y\mathbf{j}` el vector de posición correspondiente a un punto arbitrario :math:`P(x, y)` en el plano coordenado. Aplicando la regla de la cadena respecto al parámetro de longitud de arco :math:`s`, la tasa de variación direccional se expresa de manera compacta como:

.. math::

   \begin{aligned}
   \frac{df}{ds} &= \frac{\partial f}{\partial x}\frac{dx}{ds} + \frac{\partial f}{\partial y}\frac{dy}{ds} \\
   &= \left(\mathbf{i}\frac{\partial f}{\partial x} + \mathbf{j}\frac{\partial f}{\partial y}\right) \cdot \left(\mathbf{i}\frac{dx}{ds} + \mathbf{j}\frac{dy}{ds}\right) \\
   &= \nabla f \cdot \frac{d\mathbf{r}}{ds}
   \end{aligned}

Dado que :math:`\frac{d\mathbf{r}}{ds}` es un vector de módulo unidad tangente a la trayectoria de desplazamiento, la definición geométrica del producto interno permite escribir:

.. math::

   \frac{df}{ds} = |\nabla f|\cos\phi

donde :math:`\phi` denota el ángulo comprendido entre el vector gradiente :math:`\nabla f` y el vector unitario de dirección :math:`\frac{d\mathbf{r}}{ds}`. De esta relación trigonométrica se desprende que la razón de cambio :math:`\frac{df}{ds}` alcanza su cota superior cuando :math:`\cos\phi = 1` (es decir, para :math:`\phi = 0`), condición que ocurre exclusivamente cuando ambos vectores comparten exactamente la misma dirección y sentido. En consecuencia, la tasa máxima de crecimiento de la función en un punto :math:`P` posee una magnitud igual a la norma euclidiana :math:`|\nabla f|` y se produce en la dirección especificada por el propio vector :math:`\nabla f`, corroborando desde una perspectiva vectorial los resultados obtenidos previamente mediante el estudio de derivadas direccionales máximas.

Generalización al espacio tridimensional y planos tangentes
-----------------------------------------------------------

Al extender este formalismo a una función escalar de tres variables independientes, :math:`w = F(x, y, z)`, el operador nabla actúa generando el vector gradiente en el espacio euclidiano tridimensional:

.. math::

   \nabla F = \mathbf{i}\frac{\partial F}{\partial x} + \mathbf{j}\frac{\partial F}{\partial y} + \mathbf{k}\frac{\partial F}{\partial z}

Bajo esta notación, la derivada direccional de :math:`F(x, y, z)` evaluada en un punto genérico :math:`P(x, y, z)` según la orientación definida por un vector unitario espacial :math:`\mathbf{a} = a_1\mathbf{i} + a_2\mathbf{j} + a_3\mathbf{k}` adopta la forma:

.. math::

   \frac{dF}{ds} = \nabla F \cdot \mathbf{a} \tag{53.19}

Análogamente al análisis bidimensional, la magnitud :math:`|\nabla F|` cuantifica el valor máximo que puede alcanzar la derivada direccional de :math:`F(x, y, z)` en :math:`P(x, y, z)`, orientándose dicho crecimiento máximo en la dirección del vector :math:`\nabla F`.

Finalmente, considérese una superficie de nivel definida implícitamente por la ecuación :math:`F(x, y, z) = 0`. La ecuación cartesiana del plano tangente a dicha superficie en uno de sus puntos regulares :math:`P_0(x_0, y_0, z_0)` admite una formulación vectorial directa mediante el gradiente:

.. math::

   \begin{aligned}
   (x - x_0)\frac{\partial F}{\partial x} + (y - y_0)\frac{\partial F}{\partial y} + (z - z_0)\frac{\partial F}{\partial z} &= 0 \\
   [(x - x_0)\mathbf{i} + (y - y_0)\mathbf{j} + (z - z_0)\mathbf{k}] \cdot \left[\mathbf{i}\frac{\partial F}{\partial x} + \mathbf{j}\frac{\partial F}{\partial y} + \mathbf{k}\frac{\partial F}{\partial z}\right] &= 0
   \end{aligned}

.. math::

   \tag{53.20}

donde todas las derivadas parciales se encuentran evaluadas específicamente en :math:`P_0`. En esta identidad, el primer factor corresponde a un vector de desplazamiento arbitrario contenido en el plano tangente con origen en :math:`P_0`; dado que su producto escalar con el segundo factor es nulo, se concluye que el vector gradiente :math:`\nabla F`, evaluado en :math:`P_0`, es estrictamente ortogonal al plano tangente y, por ende, define la dirección normal a la superficie en dicho punto.












Divergencia y rotacional
========================

Dada una función vectorial diferenciable en el espacio tridimensional definida como :math:`\mathbf{F} = \mathbf{i}f_1(x, y, z) + \mathbf{j}f_2(x, y, z) + \mathbf{k}f_3(x, y, z)`, su **divergencia** —denotada habitualmente como :math:`\operatorname{div}\mathbf{F}` o mediante el producto escalar simbólico :math:`\nabla \cdot \mathbf{F}`— constituye una magnitud escalar dada por:

.. math::

   \operatorname{div}\mathbf{F} = \nabla \cdot \mathbf{F} = \frac{\partial}{\partial x}f_1 + \frac{\partial}{\partial y}f_2 + \frac{\partial}{\partial z}f_3 \tag{53.21}

Por otra parte, el **rotacional** de dicha función vectorial —simbolizado como :math:`\operatorname{rot}\mathbf{F}` o mediante el producto vectorial :math:`\nabla \times \mathbf{F}`— define un campo vectorial formulado a través del siguiente determinante simbólico:

.. math::

   \begin{aligned}
   \operatorname{rot}\mathbf{F} = \nabla \times \mathbf{F} &= \begin{vmatrix} \mathbf{i} & \mathbf{j} & \mathbf{k} \\ \frac{\partial}{\partial x} & \frac{\partial}{\partial y} & \frac{\partial}{\partial z} \\ f_1 & f_2 & f_3 \end{vmatrix} \\
   &= \left( \frac{\partial}{\partial y}f_3 - \frac{\partial}{\partial z}f_2 \right)\mathbf{i} + \left( \frac{\partial}{\partial z}f_1 - \frac{\partial}{\partial x}f_3 \right)\mathbf{j} + \left( \frac{\partial}{\partial x}f_2 - \frac{\partial}{\partial y}f_1 \right)\mathbf{k}
   \end{aligned}

.. math::

   \tag{53.22}


Integración vectorial
=====================

El análisis integral de funciones vectoriales se aborda fundamentalmente mediante la integración ordinaria respecto a un parámetro escalar y a través de las denominadas **integrales de línea** (o curvilíneas).

Para ilustrar la integración ordinaria, considérese la función vectorial dependiente de la variable escalar :math:`u`:

.. math::

   \mathbf{F}(u) = \mathbf{i}\cos u + \mathbf{j}\operatorname{sen} u + au\mathbf{k}

cuya derivada respecto a :math:`u` viene dada por:

.. math::

   \mathbf{F}'(u) = -\mathbf{i}\operatorname{sen} u + \mathbf{j}\cos u + a\mathbf{k}

Al integrar indefinidamente esta expresión componente a componente se recupera la primitiva vectorial salvo un vector constante arbitrario :math:`\mathbf{c}` (independiente de :math:`u`):

.. math::

   \begin{aligned}
   \int \mathbf{F}'(u) \, du &= \int (-\mathbf{i}\operatorname{sen} u + \mathbf{j}\cos u + a\mathbf{k}) \, du \\
   &= \mathbf{i}\int -\operatorname{sen} u \, du + \mathbf{j}\int \cos u \, du + \mathbf{k}\int a \, du \\
   &= \mathbf{i}\cos u + \mathbf{j}\operatorname{sen} u + au\mathbf{k} + \mathbf{c} \\
   &= \mathbf{F}(u) + \mathbf{c}
   \end{aligned}

De manera análoga al teorema fundamental del cálculo escalar, la integral definida en el intervalo comprendido entre :math:`u = a` y :math:`u = b` se evalúa mediante:

.. math::

   \int_{u=a}^{u=b} \mathbf{F}'(u) \, du = \left[ \mathbf{F}(u) + \mathbf{c} \right]_{u=a}^{u=b} = \mathbf{F}(b) - \mathbf{F}(a)

Integrales de línea (curvilíneas)
---------------------------------

Considérense dos puntos :math:`P_0` y :math:`P_1` en el espacio tridimensional conectados mediante una trayectoria o arco :math:`C`. Dicha trayectoria puede consistir en un segmento rectilíneo, en un tramo de una curva espacial paramétrica :math:`x = g_1(t)`, :math:`y = g_2(t)`, :math:`z = g_3(t)`, o bien en la unión de diversos subarcos regulares; en cualquier caso, se asume que :math:`C` es continua en todos sus puntos y carece de autointersecciones.

Sea además un campo vectorial continuo:

.. math::

   \mathbf{F} = \mathbf{F}(x, y, z) = \mathbf{i}f_1(x, y, z) + \mathbf{j}f_2(x, y, z) + \mathbf{k}f_3(x, y, z)

que asocia a cada punto de una región que contiene a :math:`C` —y, en particular, a todo punto perteneciente a :math:`C`— un vector de magnitud y dirección determinadas. Finalmente, la ubicación espacial de cualquier punto sobre la trayectoria queda descrita por el vector de posición:

.. math::

   \mathbf{r} = x\mathbf{i} + y\mathbf{j} + z\mathbf{k} \tag{53.23}











La integral definida a lo largo del camino :math:`C` desde :math:`P_0` hasta :math:`P_1`:

.. math::

   \int_{C}^{P_1} \left( \mathbf{F} \cdot \frac{d\mathbf{r}}{ds} \right) ds = \int_{P_0}^{P_1} \mathbf{F} \cdot d\mathbf{r} \tag{53.24}

recibe la denominación de **integral de línea** (o curvilínea).

Como aplicación física fundamental, si :math:`\mathbf{F}` representa un campo de fuerzas, el trabajo mecánico realizado por dicha fuerza al desplazar una partícula a lo largo del diferencial de arco :math:`d\mathbf{r}` viene dado por el producto escalar:

.. math::

   |\mathbf{F}| |\mathbf{r}| \cos\theta = \mathbf{F} \cdot d\mathbf{r}

De este modo, el trabajo total efectuado al trasladar la partícula desde :math:`P_0` hasta :math:`P_1` a lo largo de la trayectoria :math:`C` se calcula mediante la expresión integral:

.. math::

   \int_{P_0}^{P_1} \mathbf{F} \cdot d\mathbf{r}

Teniendo en cuenta la definición diferencial del vector de posición :math:`d\mathbf{r} = \mathbf{i}\,dx + \mathbf{j}\,dy + \mathbf{k}\,dz`, la integral curvilínea adopta la forma paramétrica cartesiana:

.. math::

   \int_{P_0}^{P_1} \mathbf{F} \cdot d\mathbf{r} = \int_{P_0}^{P_1} (f_1 \, dx + f_2 \, dy + f_3 \, dz) \tag{53.25}