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

* **Ejemplo (Ubicación de puntos mediante desplazamientos coordenados):** En el sistema de coordenadas ilustrado en la **Figura 2-3**, la localización de un punto a partir de su par ordenado se realiza mediante desplazamientos ortogonales desde el origen :math:`O`:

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

Por su parte, los puntos situados sobre el eje :math:`x` presentan coordenadas de la forma :math:`(a, 0)`, mientras que los puntos pertenecientes al eje :math:`y` tienen coordenadas de la forma :math:`(0, b)`.

.. figure:: /descargas/Math/fig2-3.jpg
   :alt: Figura 2-3
   :align: center
   :width: 320px
   :height: 250px

   Fig. 2-3












.. figure:: /descargas/Math/fig2-4.jpg
   :alt: Figura 2-4
   :align: center
   :width: 320px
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










