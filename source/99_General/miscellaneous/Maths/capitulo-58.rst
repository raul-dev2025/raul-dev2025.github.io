========================================
Capítulo 58 - Masas de densidad variable
========================================

Conceptos fundamentales
-----------------------

Las masas homogéneas pueden tratarse como figuras geométricas con densidad :math:`\delta = 1`. En consecuencia, la masa :math:`m` de un cuerpo homogéneo de volumen :math:`V` y densidad :math:`\delta` se determina mediante:

.. math::

   m = \delta V

Para una masa no homogénea cuya densidad :math:`\delta` varía de forma continua, el elemento de masa diferencial :math:`dm` se define según la naturaleza geométrica del sistema:

1. **Curva material (hilo delgado):** :math:`dm = \delta(x, y) \, ds`
2. **Placa material bidimensional (lámina delgada):** :math:`dm = \delta(x, y) \, dA`
3. **Cuerpo tridimensional:** :math:`dm = \delta(x, y, z) \, dV`

Centro de masa y momentos de inercia
------------------------------------

El centro de masa :math:`(\bar{x}, \bar{y})` de una placa plana distribuida sobre una región :math:`R` con densidad :math:`\delta(x, y)` se determina mediante las ecuaciones:

.. math::

   m\bar{x} = M_y, \quad m\bar{y} = M_x

donde los momentos estáticos :math:`M_x` y :math:`M_y` se definen mediante las integrales dobles:

.. math::

   M_x = \iint_R \delta(x, y) y \, dA, \quad M_y = \iint_R \delta(x, y) x \, dA

Este resultado es completamente análogo al estudio de los centroides desarrollado en el capítulo 55, extendiéndose de forma natural a cuerpos tridimensionales mediante integrales triples.

Asimismo, los momentos de inercia :math:`I_x` e :math:`I_y` de una masa plana respecto a los ejes coordenados se expresan como:

.. math::

   I_x = \iint_R \delta(x, y) y^2 \, dA, \quad I_y = \iint_R \delta(x, y) x^2 \, dA

Para cuerpos tridimensionales, las fórmulas equivalentes emplean integrales triples; por ejemplo, el momento de inercia respecto al eje :math:`x` viene dado por:

.. math::

   I_x = \iiint_R \delta(x, y, z)(y^2 + z^2) \, dV