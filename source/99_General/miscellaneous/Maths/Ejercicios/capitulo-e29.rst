===============
Ejercicios - 29
===============

.. _Ejercicios - 29:

**Área entre una curva y el eje**

Detalle paso a paso del cálculo de la integral utilizando el Teorema Fundamental del Cálculo.

Partimos de la integral definida:

.. math::

   I = \int_{-1}^{2} (4 - y^2) , dy


Paso 1: Hallar la antiderivada (o primitiva) :math:`F(y)`
=========================================================

Para calcular la antiderivada del integrando :math:`f(y) = 4 - y^2`, aplicamos la regla de integración término a término:

1. La antiderivada de la constante :math:`4` es :math:`4y`.
2. La antiderivada de :math:`y^2` (aplicando la regla de la potencia :math:`\int y^n \, dy = \frac{y^{n+1}}{n+1}`) es :math:`\frac{1}{3}y^3`.

De esta forma se obtiene la función antiderivada :math:`F(y)`:

.. math::

   F(y) = 4y - \frac{1}{3}y^3


Para hallar la antiderivada del segundo término, :math:`y^2`, se aplica directamente la Ley 4 (la regla de la potencia):

.. math::

   \int y^n , dy = \frac{y^{n+1}}{n+1} + C \quad (n \neq -1)

En nuestro caso, la variable es :math:`y` y el exponente es :math:`n = 2`:

   - Le sumamos :math:`1` al exponente: :math:`n + 1 = 2 + 1 = 3`.

   - Dividimos entre el nuevo exponente: :math:`\frac{y^3}{3}` o :math:`\frac{1}{3}y^3`.

De ahí obtenemos exactamente que la antiderivada de :math:`y^2` es :math:`\frac{1}{3}y^3`.

Para el primer término, la constante :math:`4`, también se puede ver como una aplicación de la misma ley pensando en :math:`4 \cdot y^0`:

.. math::

   \int 4 , dy = 4 \int y^0 , dy = 4 \left( \frac{y^{0+1}}{0+1} \right) = 4y


Paso 2: Aplicar el Teorema Fundamental del Cálculo
==================================================


El teorema establece que :math:`\int_{a}^{b} f(y) \, dy = F(b) - F(a)`, donde :math:`a = -1` (límite inferior) y :math:`b = 2` (límite superior):

.. math::

   \int_{-1}^{2} (4 - y^2) , dy = \left[ 4y - \frac{1}{3}y^3 \right]_{-1}^{2} = F(2) - F(-1)


Paso 3: Evaluar :math:`F(b)` en el límite superior (:math:`y = 2`)
==================================================================


Sustituimos :math:`y = 2` en la antiderivada :math:`F(y)`:

.. math::

   F(2) = 4(2) - \frac{1}{3}(2)^3 = 8 - \frac{1}{3}(8) = 8 - \frac{8}{3}


Paso 4: Evaluar :math:`F(a)` en el límite inferior (:math:`y = -1`)
===================================================================

Sustituimos :math:`y = -1` en la antiderivada :math:`F(y)`:

.. math::

   F(-1) = 4(-1) - \frac{1}{3}(-1)^3 = -4 - \frac{1}{3}(-1) = -4 - \left(-\frac{1}{3}\right) = -4 + \frac{1}{3}


Paso 5: Restar :math:`F(2) - F(-1)` y simplificar
=================================================

Restamos ambas evaluaciones cuidando los signos algebraicos:

.. math::

   F(2) - F(-1) = \left( 8 - \frac{8}{3} \right) - \left( -4 + \frac{1}{3} \right)

Agrupamos los enteros por un lado y las fracciones por otro:

.. math::

   = 8 - \frac{8}{3} + 4 - \frac{1}{3}

.. math::

   = (8 + 4) + \left( -\frac{8}{3} - \frac{1}{3} \right)

.. math::

   = 12 - \frac{9}{3}

Como :math:`\frac{9}{3} = 3`, llegamos al resultado final:

.. math::

   = 12 - 3 = 9