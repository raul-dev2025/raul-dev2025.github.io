==================================================
Capítulo 2 - Sistemas de coordenadas rectangulares
==================================================


Ejes de coordenadas
===================

Dado un plano geométrico :math:`\mathscr{P}`, considérese un par de rectas perpendiculares entre sí, de modo que una de ellas posea disposición horizontal y la otra vertical. Por convención, la recta horizontal recibe el nombre de **eje** :math:`x` (o eje de abscisas), mientras que la recta vertical se denomina **eje** :math:`y` (o eje de ordenadas), tal como se ilustra en la **Figura 2-1**.

.. figure:: /descargas/Math/fig2-1.jpg
   :alt: Figura 2-1
   :align: center
   :width: 320px
   :height: 250px

   Fig. 2-1

A continuación, se establece un sistema de coordenadas lineales sobre el eje :math:`x` y otro sobre el eje :math:`y` sujetos a las siguientes condiciones:

* El origen de ambos sistemas unidimensionales coincide con el punto :math:`O`, correspondiente a la intersección de los dos ejes.
* El eje :math:`x` se orienta positivamente de izquierda a derecha, en tanto que el eje :math:`y` se orienta positivamente de abajo hacia arriba.
* La semirrecta del eje :math:`x` conformada por coordenadas positivas se denomina **semieje** :math:`x` **positivo**, y de manera análoga, la porción superior del eje :math:`y` recibe el nombre de **semieje** :math:`y` **positivo**.

Mediante esta construcción se establece una correspondencia biunívoca entre los puntos del plano :math:`\mathscr{P}` y los pares ordenados de números reales.


Coordenadas
===========

Considérese un punto arbitrario :math:`P` ubicado en el plano (véase la **Figura 2-1**). La recta vertical que atraviesa el punto :math:`P` interseca al eje :math:`x` en un único punto cuya coordenada lineal :math:`a` se denomina **coordenada** :math:`x` o **abscisa** de :math:`P`. De forma análoga, la recta horizontal que pasa por :math:`P` corta al eje :math:`y` en un único punto cuya coordenada :math:`b` recibe el nombre de **coordenada** :math:`y` u **ordenada** de :math:`P`. En virtud de esta correspondencia, a cada punto :math:`P` del plano le queda asociado un único par ordenado :math:`(a, b)` de números reales y, recíprocamente, cada par ordenado :math:`(a, b)` determina de manera unívoca un punto en el plano.

A modo de ejemplo ilustrativo, en la **Figura 2-2** se representan diversos puntos del plano cartesiano empleando exclusivamente coordenadas enteras por razones de claridad visual.

.. figure:: /descargas/Math/fig2-2.jpg
   :alt: Figura 2-2
   :align: center
   :width: 320px
   :height: 250px

   Fig. 2-2

.. rubric:: EJEMPLO

**(Ubicación de puntos mediante desplazamientos coordenados):** En el sistema de coordenadas ilustrado en la **Figura 2-3**, la localización de un punto a partir de su par ordenado se realiza mediante desplazamientos ortogonales desde el origen :math:`O`:

  * Para situar el punto de coordenadas :math:`(2, 3)`, se parte del origen, se avanza dos unidades hacia la derecha y posteriormente tres unidades hacia arriba.
  * Para localizar el punto :math:`(-4, 2)`, se inicia en el origen, se desplaza cuatro unidades hacia la izquierda y luego dos unidades hacia arriba.
  * Para ubicar el punto :math:`(-3, -1)`, se comienza en el origen, se recorren tres unidades hacia la izquierda y a continuación una unidad hacia abajo.

  El orden en que se ejecutan estos desplazamientos resulta indiferente; por ejemplo, el punto :math:`(2, 3)` puede alcanzarse igualmente partiendo del origen, ascendiendo tres unidades y desplazándose luego dos unidades hacia la derecha.


Cuadrantes
==========

Una vez establecido un sistema de coordenadas rectangulares sobre el plano :math:`\mathscr{P}`, la totalidad del plano —excluyendo los propios ejes coordenados— queda particionada en cuatro regiones congruentes denominadas **cuadrantes**:

* El **cuadrante I**, situado en la región superior derecha, comprende el conjunto de todos los puntos cuyas coordenadas son ambas estrictamente positivas (:math:`x > 0` e :math:`y > 0`), tal como se observa en la **Figura 2-4**.
* El **cuadrante II** está integrado por todos los puntos cuya abscisa es negativa y cuya ordenada es positiva (:math:`x < 0` e :math:`y > 0`).
* Los **cuadrantes III y IV** corresponden respectivamente a las regiones inferior izquierda (:math:`x < 0`, :math:`y < 0`) e inferior derecha (:math:`x > 0`, :math:`y < 0`), según se muestra en la **Figura 2-4**.

.. figure:: /descargas/Math/fig2-3.jpg
   :alt: Figura 2-3
   :align: center
   :width: 290px
   :height: 250px

   Fig. 2-3

Por su parte, los puntos situados sobre el eje :math:`x` presentan coordenadas de la forma :math:`(a, 0)`, mientras que los puntos pertenecientes al eje :math:`y` tienen coordenadas de la forma :math:`(0, b)`.


.. figure:: /descargas/Math/fig2-4.jpg
   :alt: Figura 2-4
   :align: center
   :width: 290px
   :height: 250px

   Fig. 2-4

En la práctica, cuando se hace referencia a un punto provisto de coordenadas :math:`(a, b)`, suele denotarse de manera abreviada como «el punto :math:`(a, b)`». A modo de ejemplo, es común expresar que «el punto :math:`(0, 1)` se sitúa sobre el eje :math:`y`».


Fórmula de la distancia
=======================

La distancia :math:`\overline{P_1 P_2}` comprendida entre dos puntos :math:`P_1(x_1, y_1)` y :math:`P_2(x_2, y_2)` dentro de un sistema de coordenadas cartesianas (véase la **Figura 2-5**) viene determinada por la expresión analítica de la distancia:

.. math::

   \overline{P_1 P_2} = \sqrt{(x_1 - x_2)^2 + (y_1 - y_2)^2} \quad (2.1)

Para justificar esta formulación, considérese el punto auxiliar :math:`R` definido como la intersección de la recta vertical que pasa por :math:`P_2` y la recta horizontal que pasa por :math:`P_1`. La abscisa de :math:`R` es :math:`x_2` (coincidente con la de :math:`P_2`), mientras que su ordenada es :math:`y_1` (coincidente con la de :math:`P_1`). Aplicando el teorema de Pitágoras al triángulo rectángulo formado, se tiene que :math:`(\overline{P_1 P_2})^2 = (\overline{P_1 R})^2 + (\overline{P_2 R})^2`. Si se proyectan los puntos :math:`P_1` y :math:`P_2` sobre el eje :math:`x` obteniendo :math:`A_1` y :math:`A_2`, los segmentos :math:`\overline{P_1 R}` y :math:`\overline{A_1 A_2}` constituyen los lados opuestos de un rectángulo, de modo que :math:`\overline{P_1 R} = \overline{A_1 A_2} = |x_1 - x_2|`. De manera análoga, se verifica que :math:`\overline{P_2 R} = |y_1 - y_2|`. Sustituyendo estas longitudes en la relación pitagórica y extrayendo la raíz cuadrada principal, se obtiene la fórmula de la distancia :math:`(2.1)`, la cual conserva su validez incluso cuando los puntos :math:`P_1` y :math:`P_2` se encuentran alineados sobre una misma recta horizontal o vertical.

.. figure:: /descargas/Math/fig2-5.jpg
   :alt: Figura 2-5
   :align: center
   :width: 320px
   :height: 250px

   Fig. 2-5

.. rubric:: EJEMPLO

**(Cálculo de distancias entre puntos):**

  * **(a)** La distancia entre los puntos :math:`(2, 5)` y :math:`(7, 17)` se obtiene aplicando la fórmula :math:`(2.1)`:

    .. math::

       \sqrt{(2 - 7)^2 + (5 - 17)^2} = \sqrt{(-5)^2 + (-12)^2} = \sqrt{25 + 144} = \sqrt{169} = 13

  * **(b)** La distancia entre los puntos :math:`(1, 4)` y :math:`(5, 2)` viene dada por:

    .. math::

       \sqrt{(1 - 5)^2 + (4 - 2)^2} = \sqrt{(-4)^2 + (2)^2} = \sqrt{16 + 4} = \sqrt{20} = \sqrt{4}\sqrt{5} = 2\sqrt{5}


Fórmulas del punto medio
=========================

El punto medio :math:`M(x, y)` que biseca al segmento rectilíneo delimitado por los extremos :math:`P_1(x_1, y_1)` y :math:`P_2(x_2, y_2)` posee coordenadas que corresponden al promedio aritmético de las coordenadas de dichos puntos extremos (véase la **Figura 2-6**):

.. math::

   x = \frac{x_1 + x_2}{2}, \quad y = \frac{y_1 + y_2}{2} \quad (2.2)

Para justificar esta expresión, sean :math:`A`, :math:`B` y :math:`C` las proyecciones ortogonales de :math:`P_1`, :math:`M` y :math:`P_2` sobre el eje :math:`x`, cuyas abscisas respectivas son :math:`x_1`, :math:`x` y :math:`x_2`. Dado que las rectas proyectantes :math:`P_1 A`, :math:`MB` y :math:`P_2 C` son paralelas entre sí, los cocientes de los segmentos determinados guardan la igualdad :math:`\frac{\overline{P_1 M}}{\overline{MP_2}} = \frac{\overline{AB}}{\overline{BC}}`. Como :math:`M` es el punto medio, se verifica que :math:`\overline{P_1 M} = \overline{MP_2}` y, en consecuencia, :math:`\overline{AB} = \overline{BC}`. Expresando estas longitudes en función de las abscisas, se tiene :math:`\overline{AB} = x - x_1` y :math:`\overline{BC} = x_2 - x`, lo que conduce a la ecuación :math:`x - x_1 = x_2 - x`:

.. math::

   \begin{aligned}
   x - x_1 &= x_2 - x \\
   2x &= x_1 + x_2 \\
   x &= \frac{x_1 + x_2}{2}
   \end{aligned}

*(Esta misma relación algebraica conserva su validez cuando el punto* :math:`P_2` *se sitúa a la izquierda de* :math:`P_1`*, caso en el cual* :math:`\overline{AB} = x_1 - x` *y* :math:`\overline{BC} = x - x_2`*.)* De manera totalmente análoga, proyectando sobre el eje :math:`y` se deduce la ordenada media :math:`y = \frac{y_1 + y_2}{2}`.

.. figure:: /descargas/Math/fig2-6.jpg
   :alt: Figura 2-6
   :align: center
   :width: 320px
   :height: 250px

   Fig. 2-6

.. rubric:: EJEMPLO

**(Determinación del punto medio):**

  * **(a)** Las coordenadas del punto medio del segmento que une los puntos :math:`(2, 9)` y :math:`(4, 3)` son:

    .. math::

       \left(\frac{2 + 4}{2}, \frac{9 + 3}{2}\right) = (3, 6)

  * **(b)** El punto equidistante entre :math:`(-5, 1)` y :math:`(1, 4)` viene determinado por:

    .. math::

       \left(\frac{-5 + 1}{2}, \frac{1 + 4}{2}\right) = \left(-2, \frac{5}{2}\right)

Demostraciones de teoremas geométricos
======================================

La demostración de diversos teoremas propios de la geometría euclidiana puede abordarse de manera considerablemente más directa mediante el empleo de sistemas de coordenadas rectangulares que a través de deducciones puramente axiomáticas. Los razonamientos desarrollados mediante representaciones algebraicas y coordenadas reciben la denominación de **demostraciones analíticas**, en contraposición a aquellas fundamentadas exclusivamente en axiomas y teoremas previos, conocidas como **demostraciones sintéticas**.

* **Ejemplo (Teorema de la base media de un triángulo):** Se demuestra analíticamente que la longitud del segmento rectilíneo que une los puntos medios de dos lados cualesquiera de un triángulo equivale exactamente a la mitad de la longitud del tercer lado. Para ello, se sitúa el triángulo sobre un sistema de coordenadas cartesianas de forma que el vértice :math:`A` coincida con el origen :math:`(0, 0)`, el tercer lado :math:`AB` descanse sobre el semieje positivo de abscisas y el vértice restante :math:`C` se ubique en el semiplano superior (:math:`y > 0`), tal como se ilustra en la **Figura 2-7**.

  .. figure:: /descargas/Math/fig2-7.jpg
     :alt: Figura 2-7
     :align: center
     :width: 320px
     :height: 250px

     Fig. 2-7

  Denótese por :math:`b` la abscisa del vértice :math:`B` (de modo que :math:`\overline{AB} = b` y sus coordenadas son :math:`(b, 0)`), y asígnense al vértice :math:`C` las coordenadas generales :math:`(u, v)`. Sean :math:`M_1` y :math:`M_2` los puntos medios respectivos de los lados :math:`AC` y :math:`BC`. Aplicando las fórmulas del punto medio :math:`(2.2)`, las coordenadas de :math:`M_1` vienen dadas por :math:`\left(\frac{u}{2}, \frac{v}{2}\right)`, mientras que las de :math:`M_2` corresponden a :math:`\left(\frac{u + b}{2}, \frac{v}{2}\right)`. Empleando la fórmula de la distancia :math:`(2.1)` entre ambos puntos medios, se obtiene:

  .. math::

     \overline{M_1 M_2} = \sqrt{\left(\frac{u}{2} - \frac{u + b}{2}\right)^2 + \left(\frac{v}{2} - \frac{v}{2}\right)^2} = \sqrt{\left(-\frac{b}{2}\right)^2} = \frac{b}{2}

  resultado que coincide precisamente con la mitad de la longitud del lado :math:`AB`.