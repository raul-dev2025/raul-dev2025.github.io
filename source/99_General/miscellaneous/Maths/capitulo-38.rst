=======================
Capítulo 38 - Curvatura
=======================


Derivada de la longitud de arco
===============================

Sea :math:`y = f(x)` una función con primera derivada continua. Es fijado un punto inicial :math:`A(x_0, y_0)` sobre su gráfica y, denotada por :math:`s` la longitud de arco medida desde :math:`A` hasta cualquier punto genérico :math:`P(x, y)` sobre la curva. De acuerdo con la :ref:`fórmula <fórmula de la longitud de arco>` (29.2), dicha longitud viene dada por:

.. math::

   s = \int_{x_0}^{x} \sqrt{1 + \left(\frac{dy}{dx}\right)^2} \, dx

asumiendo que :math:`s` se mide en la dirección en que :math:`x` crece. Consideremos ahora un punto próximo :math:`Q(x + \Delta x, y + \Delta y)` sobre la curva, siendo :math:`\Delta s` la longitud del arco comprendido entre :math:`P` y :math:`Q`. 

Al tomar el límite del cociente incremental, la derivada de la longitud de arco con respecto a :math:`x` resulta:

.. math::

   \frac{ds}{dx} = \lim_{\Delta x \to 0} \frac{\Delta s}{\Delta x} = \pm \sqrt{1 + \left(\frac{dy}{dx}\right)^2}

De manera análoga, con respecto a la variable :math:`y` se obtiene:

.. math::

   \frac{ds}{dy} = \lim_{\Delta y \to 0} \frac{\Delta s}{\Delta y} = \pm \sqrt{1 + \left(\frac{dx}{dy}\right)^2}

En ambas expresiones, se elige el signo positivo o negativo según si la longitud de arco :math:`s` aumenta o disminuye al incrementar :math:`x` (o :math:`y`, respectivamente).

.. figure:: /descargas/Math/Fig38-1.jpg
   :alt: Derivada de la longitud de arco
   :align: center
   :width: 300px
   :height: 200px

   Fig. 38-1

Cuando una curva viene expresada mediante ecuaciones paramétricas :math:`x = f(u)`, :math:`y = g(u)`, la derivada del arco respecto al parámetro :math:`u` adopta la forma:

.. math::

   \frac{ds}{du} = \lim_{\Delta u \to 0} \frac{\Delta s}{\Delta u} = \pm \sqrt{\left(\frac{dx}{du}\right)^2 + \left(\frac{dy}{du}\right)^2}

donde la elección del signo :math:`\pm` depende de si la longitud del arco :math:`s` aumenta o disminuye al incrementarse :math:`u`. Para evitar ambigüedades en la determinación de signos, asumiremos de aquí en adelante; que la dirección asignada a cada arco, fija la derivada de la longitud del arco como positiva (:math:`ds/dx > 0`).


Curvatura
=========

La **curvatura** :math:`K` de una curva :math:`y = f(x)` en un punto cualquiera :math:`P` de la misma, mide la rapidez con la que cambia la dirección del vector tangente respecto a la longitud de arco :math:`s`. Intuitivamente, representa qué tan pronunciado es el giro o doblez de la curva en dicho punto.

Si :math:`\tau` denota el ángulo de inclinación de la recta tangente en :math:`P`, la curvatura se define formalmente como el límite del cociente de variaciones:

.. figure:: /descargas/Math/Fig38-2.jpg
   :alt: Curvatura
   :align: center
   :width: 300px
   :height: 200px

   Fig. 38-2

.. math::

   K = \frac{d\tau}{ds} = \lim_{\Delta s \to 0} \frac{\Delta \tau}{\Delta s}

Expresando este límite en términos de derivadas ordinarias respecto a :math:`x`, se deduce la fórmula general de curvatura:

.. math::

   K = \frac{\frac{d^2 y}{dx^2}}{\left(1 + \left(\frac{dy}{dx}\right)^2\right)^{3/2}} \quad \tag{38.1}

O bien, si la función se expresa considerando a :math:`y` como variable independiente, la curvatura adopta la forma equivalente:

.. math::

   K = \frac{\frac{d^2 x}{dy^2}}{\left(1 + \left(\frac{dx}{dy}\right)^2\right)^{3/2}} \quad \tag{38.2}


El radio de curvatura
=====================

El **radio de curvatura** :math:`R` en un punto :math:`P` de la curva se define como el recíproco del valor absoluto de la curvatura :math:`K`:

.. math::

   R = \frac{1}{|K|} \quad (K \neq 0)

.. admonition:: Nota
   
   En algunas ocasiones se define la curvatura :math:`K` asumiendo un valor estrictamente positivo; bajo esa convención, el signo de :math:`K` se ignora al calcular el radio :math:`R`

El círculo de curvatura
=======================

El **círculo de curvatura** (también denominado *círculo osculador*) de una curva en un punto :math:`P` es el círculo de radio :math:`R` situado en el lado cóncavo de la curva, tangente a ella en :math:`P`.

.. figure:: /descargas/Math/Fig38-3.jpg
   :alt: Círculo osculador
   :align: center
   :width: 300px
   :height: 200px

   Fig. 38-3

Para construir geométricamente el círculo de curvatura: desde el punto :math:`P` sobre el lado cóncavo de la curva se traza la recta normal a la misma y se mide un segmento :math:`\overline{PC}` de longitud :math:`R`. El extremo :math:`C` constituye el centro del círculo buscado.


El centro de curvatura
======================

El **centro de curvatura** para un punto :math:`P(x, y)` de la curva es el centro :math:`C` del círculo de curvatura en :math:`P`. Las coordenadas :math:`(\alpha, \beta)` de dicho centro vienen dadas por las fórmulas:

.. math::

   \alpha = x - \frac{\frac{dy}{dx} \left[ 1 + \left(\frac{dy}{dx}\right)^2 \right]}{\frac{d^2 y}{dx^2}}, \quad \beta = y + \frac{1 + \left(\frac{dy}{dx}\right)^2}{\frac{d^2 y}{dx^2}}

O bien, si la curva se expresa en términos de :math:`y` como variable independiente:

.. math::

   \alpha = x - \frac{1 + \left(\frac{dx}{dy}\right)^2}{\frac{d^2 x}{dy^2}}, \quad \beta = y - \frac{\frac{dx}{dy} \left[ 1 + \left(\frac{dx}{dy}\right)^2 \right]}{\frac{d^2 x}{dy^2}}


La evoluta
==========

La **evoluta** de una curva es el lugar geométrico que describen los centros de curvatura de dicha curva a lo largo de sus puntos.


Ejercicios
==========

* :ref:`Ejercicios capítulo 38 <Ejercicios - 38>`