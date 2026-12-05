================================
Capítulo 57 - Integrales triples
================================




Coordenadas cilíndricas y esféricas
===================================

En el estudio del cálculo multivariable, resulta de gran utilidad emplear sistemas de coordenadas alternativos al cartesiano estándar para simplificar la resolución de regiones tridimensionales complejas. Para ello, se adopta habitualmente un marco de referencia dextrógiro.

Coordenadas cilíndricas
-----------------------

Un punto espacial :math:`P` se representa mediante la terna ordenada :math:`(r, \theta, z)`, donde las componentes :math:`r` y :math:`\theta` corresponden a las coordenadas polares de la proyección del punto sobre el plano horizontal :math:`x y`, mientras que :math:`z` conserva su significado cartesiano habitual. Las relaciones de transformación algebraica entre ambos sistemas se definen mediante las siguientes expresiones:

.. math::

   x = r \cos \theta, \quad y = r \sin \theta, \quad r^2 = x^2 + y^2, \quad \tan \theta = \frac{y}{x}

Dentro de este marco, una condición de la forma :math:`r = c` describe geométricamente un cilindro circular recto cuyo eje de simetría coincide con el eje :math:`z`, y una expresión del tipo :math:`\theta = c` representa un plano vertical que discurre a lo largo de dicho eje.

Coordenadas esféricas
---------------------

Alternativamente, un punto :math:`P` puede describirse mediante las coordenadas esféricas :math:`(\rho, \theta, \phi)`, donde la variable :math:`\rho` denota la distancia radial desde el origen hasta el punto :math:`P` (equivalente al módulo del vector posición :math:`\vec{OP}`), :math:`\theta` representa el mismo ángulo acimutal utilizado en cilíndricas, y :math:`\phi` constituye el ángulo polar medido desde la parte positiva del eje :math:`z`.

Las ecuaciones que caracterizan superficies típicas en este sistema adoptan formas geométricas particulares; por ejemplo, una ecuación de tipo :math:`\rho = c` define una superficie esférica centrada en el origen, mientras que una condición :math:`\phi = c` genera una superficie cónica cuyo vértice coincide con el origen del sistema de coordenadas.

.. figure:: /descargas/Math/fig57-1.jpg
   :alt: Figura 57-1
   :align: left
   :width: 290px
   :height: 220px

   Fig. 57-1

.. figure:: /descargas/Math/fig57-2.jpg
   :alt: Figura 57-2
   :align: right
   :width: 290px
   :height: 220px

   Fig. 57-2


Relaciones adicionales entre sistemas
-------------------------------------

A partir de las definiciones previas, es posible deducir expresiones analíticas adicionales para la conversión entre coordenadas esféricas, cilíndricas y cartesianas:

.. math::

   \begin{aligned}
   r &= \rho \sin \phi, \quad \rho^2 = x^2 + y^2 + z^2, \quad z = \rho \cos \phi \\
   x &= \rho \sin \phi \cos \theta, \quad y = \rho \sin \phi \sin \theta
   \end{aligned}

La integral triple
==================

Dada una función continua :math:`f(x, y, z)` definida sobre una región tridimensional :math:`R`, la integral triple se formula extendiendo de manera natural el concepto de las integrales dobles. Si la función integrando es unitaria (:math:`f(x, y, z) = 1`), la integral triple representa formalmente la medida volumétrica de la región :math:`R`.

Cálculo de integrales triples
=============================

El cálculo de estas expresiones se realiza habitualmente mediante integrales iteradas, adaptando el sistema de coordenadas de acuerdo con la simetría del dominio:

En coordenadas rectangulares:

.. math::

   \begin{aligned}
   \iiint_R f(x, y, z) \, dV &= \int_{a}^{b} \int_{y_1(x)}^{y_2(x)} \int_{z_1(x, y)}^{z_2(x, y)} f(x, y, z) \, dz \, dy \, dx \\
   &= \int_{c}^{d} \int_{x_1(y)}^{x_2(y)} \int_{z_1(x, y)}^{z_2(x, y)} f(x, y, z) \, dz \, dx \, dy
   \end{aligned}

En coordenadas cilíndricas:

.. math::

   \iiint_R f(r, \theta, z) \, dV = \int_{\alpha}^{\beta} \int_{r_1(\theta)}^{r_2(\theta)} \int_{z_1(r, \theta)}^{z_2(r, \theta)} f(r, \theta, z) \, r \, dz \, dr \, d\theta

En coordenadas esféricas:

.. math::

   \iiint_R f(\rho, \theta, \phi) \, dV = \int_{\alpha}^{\beta} \int_{\phi_1(\theta)}^{\phi_2(\theta)} \int_{\rho_1(\phi, \theta)}^{\rho_2(\phi, \theta)} f(\rho, \theta, \phi) \, \rho^2 \sin \phi \, d\rho \, d\phi \, d\theta


Fundamentación analítica
------------------------

La formulación rigurosa de la integral triple sobre una región :math:`R` se define como el límite de una suma de Riemann cuando el número de paralelepípedos rectangulares en los que se subdivide el dominio crece indefinidamente y las dimensiones de todos ellos convergen hacia cero.

Definición conceptual mediante sumas de Riemann
===============================================

La formulación analítica rigurosa de la integral triple se define como el límite de la suma de Riemann, reflejando cómo el volumen tridimensional se particiona en paralelepípedos rectangulares infinitesimales:

.. math::

   \begin{aligned}
   \sum_{\substack{i=1,\dots,m \\ j=1,\dots,n \\ k=1,\dots,p}} f(x_i, y_j, z_k) \, \Delta V_{ijk} &= \sum_{\substack{i=1,\dots,m \\ j=1,\dots,n \\ k=1,\dots,p}} f(x_i, y_j, z_k) \, \Delta x_i \, \Delta y_j \, \Delta z_k
   \end{aligned}

.. math::

   \tag{57.1}


.. admonition:: Método de cálculo (Integrales Iteradas)
   
   La expresión con múltiples símbolos de integración se utiliza para la evaluación práctica y sistemática de la integral.

   .. math::

      \begin{aligned}
      \lim_{\substack{m \to +\infty \\ n \to +\infty \\ p \to +\infty}} \sum_{i=1}^{m} \sum_{j=1}^{n} \sum_{k=1}^{p} f(x_i, y_j, z_k) \, \Delta V_{ijk} &= \iiint_R f(x, y, z) \, dV \\
      &= \iint_{R} \left[ \int_{z_1(x, y)}^{z_2(x, y)} f(x, y, z) \, dz \right] dy \, dx
      \end{aligned}


Evaluación analítica del límite
-------------------------------

Para el cálculo de dicho límite, resulta procedente realizar la sumatoria inicial considerando paralelepípedos que poseen dimensiones fijas :math:`\Delta_i x` y :math:`\Delta_j y`, permitiendo que el incremento dimensional :math:`\Delta_k z` tienda a cero. Al agrupar estos elementos conformando columnas fundamentales, se estructuran las expresiones de integración iterada equivalentes:

.. math::

   \lim_{p \to +\infty} \sum_{k=1}^{p} f(x_i, y_j, z_k) \, \Delta_k z \, \Delta_i x \, \Delta_j y = \int_{z_1(x, y)}^{z_2(x, y)} f(x, y, z) \, dz

Extendiendo este proceso al conjunto total del dominio mediante el análisis de límites múltiples, se consolida la definición formal de la integral triple expresada en orden de integración cartesiano general:

.. math::

   \lim_{\substack{m \to +\infty \\ n \to +\infty \\ p \to +\infty}} \sum_{i=1}^{m} \sum_{j=1}^{n} \sum_{k=1}^{p} f(x_i, y_j, z_k) \, \Delta V_{ijk} = \iiint_R f(x, y, z) \, dV = \iint_{R} \left[ \int_{z_1(x, y)}^{z_2(x, y)} f(x, y, z) \, dz \right] dy \, dx

Centroides y momentos de inercia
================================

Las coordenadas espaciales que definen la ubicación del centroide :math:`(\bar{x}, \bar{y}, \bar{z})` de un volumen determinado se calculan mediante las siguientes relaciones integrales fundamentadas en integrales triples:

.. math::

   \bar{x} = \frac{\iiint_R x \, dV}{\iiint_R dV}, \quad \bar{y} = \frac{\iiint_R y \, dV}{\iiint_R dV}, \quad \bar{z} = \frac{\iiint_R z \, dV}{\iiint_R dV}

Por otra parte, los momentos de inercia de un volumen respecto a los planos y ejes coordenados principales se determinan formalmente a través de las expresiones siguientes:

.. math::

   I_x = \iiint_R (y^2 + z^2) \, dV, \quad I_y = \iiint_R (x^2 + z^2) \, dV, \quad I_z = \iiint_R (x^2 + y^2) \, dV