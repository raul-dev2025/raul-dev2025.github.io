:orphan:

.. _Aclaracion Delta:

Aclaración sobre la diferencia entre valores absolutos e incrementos en particiones
===================================================================================

Es fundamental diferenciar las ordenadas de una función en los extremos de un subintervalo de los incrementos o variaciones diferenciales en los ejes cartesianos.

Definición analítica de incrementos
------------------------------------

Dada una partición del intervalo :math:`[a, b]` y un subintervalo :math:`[x_{k-1}, x_k]`:

* **Variación en el eje horizontal (:math:`\Delta x`):** Representa el ancho o longitud de la base del subintervalo:

  .. math::

     \Delta x = x_k - x_{k-1}

* **Variación en el eje vertical (:math:`\Delta y`):** Representa la diferencia o cambio de altura de la función entre el límite superior e inferior del subintervalo:

  .. math::

     \Delta y = y_k - y_{k-1} = f(x_k) - f(x_{k-1})

Valores absolutos en los extremos
---------------------------------

Por otro lado, los términos :math:`f(x_{k-1})` y :math:`f(x_k)` no constituyen incrementos, sino las alturas o valores puntuales que adopta la función en los nodos de la partición:

* :math:`f(x_{k-1})`: Ordenada del punto inicial del subintervalo, :math:`y_{k-1}`.
* :math:`f(x_k)`: Ordenada del punto final del subintervalo, :math:`y_k`.

Interpretación geométrica
-------------------------

En la representación del elemento diferencial rectangular sobre la curva:

1. :math:`\Delta x` es el cateto horizontal.
2. :math:`\Delta y = f(x_k) - f(x_{k-1})` es el cateto vertical.
3. La generatriz :math:`L = \sqrt{(\Delta x)^2 + (\Delta y)^2}` representa la hipotenusa del triángulo diferencial.