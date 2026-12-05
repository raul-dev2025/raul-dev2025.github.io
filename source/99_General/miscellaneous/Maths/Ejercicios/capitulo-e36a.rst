:orphan:

.. _Desglose geométrico:

Desglose geométrico y analítico de la expresión
===============================================

Para comprender con rigor la fundamentación geométrica de la deducción, se analiza en detalle la estructura de la igualdad:

.. math::

   \pi (f(x_{k-1}) + f(x_k)) \sqrt{(\Delta x)^2 + (\Delta y)^2} = 2\pi \left( \frac{f(x_{k-1}) + f(x_k)}{2} \right) \sqrt{(\Delta x)^2 + (\Delta y)^2}

Estructura geométrica: el tronco de cono
----------------------------------------

Al hacer rotar alrededor del eje :math:`x` el segmento rectilíneo que une los puntos :math:`(x_{k-1}, f(x_{k-1}))` y :math:`(x_k, f(x_k))`, el elemento tridimensional engendrado corresponde a un **tronco de cono recto**.

En la geometría elemental, el área lateral :math:`A_L` de un tronco de cono de radios de base :math:`r_1` y :math:`r_2` y generatriz :math:`L` se expresa como:

.. math::

   A_L = \pi (r_1 + r_2) L

Identificación de las variables geométricas
-------------------------------------------

Al vincular las magnitudes continuas del problema de cálculo con las dimensiones de la tajada cónica:

* **Radios de las bases** (:math:`r_1` **y** :math:`r_2`): Representan las ordenadas de la función en los extremos del subintervalo :math:`[x_{k-1}, x_k]`:

  .. math::

     r_1 = y_{k-1} = f(x_{k-1}) \quad \text{y} \quad r_2 = y_k = f(x_k)

* **Longitud de la generatriz** (:math:`L`): Corresponde a la distancia euclídea del segmento, actuando como la hipotenusa del triángulo rectángulo diferencial:

  .. math::

     L = \sqrt{(\Delta x)^2 + (\Delta y)^2}

Sustituyendo estos componentes en la expresión del área lateral se obtiene el miembro izquierdo de la relación:

.. math::

   A_L = \pi \big( f(x_{k-1}) + f(x_k) \big) \sqrt{(\Delta x)^2 + (\Delta y)^2}


* :ref:`la constante π y el perímetro circular <La constante pi>`

Transformación al promedio (forma de Riemann)
----------------------------------------------

El paso al miembro derecho de la igualdad constituye una reordenación algebraica orientada a explicitar la **media aritmética de los radios** (radio medio :math:`\bar{r}`):

.. math::

   \bar{r} = \frac{f(x_{k-1}) + f(x_k)}{2}

De este modo, al multiplicar y dividir simultáneamente por el factor :math:`2`, el área lateral adopta la estructura estándar :math:`2\pi \cdot \bar{r} \cdot L`:

.. math::

   A_L = 2\pi \left( \frac{f(x_{k-1}) + f(x_k)}{2} \right) \sqrt{(\Delta x)^2 + (\Delta y)^2}

Puesto que :math:`f(x)` es una función continua, el Teorema del Valor Intermedio garantiza la existencia de al menos un punto :math:`x_k^* \in (x_{k-1}, x_k)` tal que :math:`f(x_k^*) = \bar{r}`, lo que permite formalizar la construcción de la suma de Riemann y su posterior convergencia a la integral definida del área de superficie.