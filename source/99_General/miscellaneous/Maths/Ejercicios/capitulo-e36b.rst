:orphan:

.. _La constante pi:

Fundamentación geométrica del factor :math:`\pi` en las fórmulas de área lateral
================================================================================

La presencia de la constante :math:`\pi` en la formulación de las superficies de revolución surge de la geometría circular asociada a la **rotación completa** de un segmento espacial alrededor de un eje coordinado.

La constante :math:`\pi` y el perímetro circular
------------------------------------------------

En la geometría euclídea elemental, la longitud de la circunferencia (o perímetro de un círculo de radio :math:`r`) se expresa como:

.. math::

   C = 2\pi r

Al efectuar un giro completo de :math:`360^\circ` (:math:`2\pi` radianes) del segmento de generatriz :math:`L` alrededor del eje :math:`x`, los extremos del segmento describen trayectorias circulares en el espacio tridimensional:

* El extremo izquierdo, definido por el radio :math:`r_1 = f(x_{k-1})`, engendra una circunferencia de longitud :math:`2\pi f(x_{k-1})`.
* El extremo derecho, definido por el radio :math:`r_2 = f(x_k)`, engendra una circunferencia de longitud :math:`2\pi f(x_k)`.

De la longitud rectilínea :math:`L` al área lateral :math:`A_L`
---------------------------------------------------------------

La fórmula inicial representa la **longitud rectilínea del segmento** en el plano cartesiano bidimensional, actuando como la generatriz :math:`L` según el Teorema de Pitágoras:

.. math::

   L = \sqrt{(\Delta x)^2 + (\Delta y)^2}

* :ref:`Aclaración. <Aclaracion Delta>`

Al desplegarse en el espacio tridimensional, la envolvente generada constituye un tronco de cono. El área lateral :math:`A_L` de esta estructura equivale al producto del **perímetro medio de rotación** por la longitud de su generatriz :math:`L`:

.. math::

   A_L = \text{Perímetro medio} \times L

.. math::

   \text{Perímetro medio} = 2\pi \cdot \bar{r} = 2\pi \left( \frac{f(x_{k-1}) + f(x_k)}{2} \right) = \pi \big( f(x_{k-1}) + f(x_k) \big)

Síntesis de la relación
-----------------------

La multiplicación de la distancia euclídea :math:`L = \sqrt{(\Delta x)^2 + (\Delta y)^2}` por el factor :math:`\pi` y la suma de las ordenadas :math:`(f(x_{k-1}) + f(x_k))` constituye la operación formal que proyecta la medida diferencial unidimensional :math:`L` a través de un barrido angular completo de :math:`2\pi` radianes, transformando la magnitud lineal en una medida bidimensional de superficie en el espacio tridimensional:

.. math::

   A_L = \pi \big( f(x_{k-1}) + f(x_k) \big) \sqrt{(\Delta x)^2 + (\Delta y)^2}