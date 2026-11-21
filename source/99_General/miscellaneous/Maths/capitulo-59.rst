================================================================
Capítulo 59 - Ecuaciones diferenciales de primer y sefundo orden
================================================================


Introducción a las ecuaciones diferenciales
===========================================

Una ecuación diferencial se define formalmente como aquella expresión matemática que involucra una función incógnita junto con sus derivadas o diferenciales respecto a una o más variables independientes. Como ejemplos ilustrativos de estos sistemas se pueden considerar expresiones que relacionan variables como :math:`x`, :math:`y` y sus derivadas sucesivas, tales como :math:`\operatorname{sen} x + 4x = 0` o bien expresiones de orden superior como :math:`y \frac{d^2 y}{dx^2} + 2 \frac{dy}{dx} + 3y - 7 = 0` (la cual también admite la notación compacta :math:`y'' + 2y' + 3y - 7 = 0`).

El **orden** de una ecuación diferencial viene determinado por el grado de la derivada de mayor orden que aparece en la expresión. Así, una ecuación que contenga únicamente derivadas primeras es de orden uno, mientras que la presencia de una derivada segunda la califica como de orden dos.

Soluciones de una ecuación diferencial
--------------------------------------

Una **solución** a una ecuación diferencial es una función que satisface idénticamente la relación planteada al ser sustituida en ella. 

* La **solución general** constituye una expresión formal que describe de forma completa el conjunto de todas las soluciones posibles de la ecuación, incorporando habitualmente un número de constantes arbitrarias igual al orden de la misma.

Ecuaciones diferenciales separables
===================================

Una **ecuación diferencial separable** es aquella de primer orden que admite una reestructuración algebraica tal que puede expresarse bajo la forma general:

.. math::

   f(x) \, dx + g(y) \, dy = 0

la cual resulta equivalente a la formulación alternativa:

.. math::

   \frac{dy}{dx} = - \frac{f(x)}{g(y)}

Método de resolución
--------------------

La resolución de una ecuación diferencial separable se lleva a cabo de manera directa aplicando la operación de integración sobre cada uno de sus términos mediante el cálculo de las antiderivadas correspondientes:

.. math::

   \int f(x) \, dx + \int g(y) \, dy = C

El resultado analítico de este proceso conduce a una relación funcional que vincula las variables independientes y dependientes, quedando determinada la constante de integración :math:`C` a partir de las condiciones iniciales o del contexto del problema planteado.


Funciones homogéneas y factores de integración
==============================================

Funciones homogéneas
--------------------

Una función :math:`f(x, y)` se define como homogénea de grado :math:`n` si cumple la condición :math:`f(\lambda x, \lambda y) = \lambda^n f(x, y)`. Asimismo, una ecuación diferencial expresada en la forma general :math:`M(x, y) \, dx + N(x, y) \, dy = 0` es homogénea si los componentes :math:`M(x, y)` y :math:`N(x, y)` corresponden a funciones homogéneas del mismo grado. Este tipo de expresiones puede simplificarse y transformarse en una ecuación separable mediante el cambio de variable :math:`y = vx`, cuya derivada obedece a :math:`dy = v \, dx + x \, dv`.

Factores de integración
-----------------------

Existen ecuaciones diferenciales que pueden resolverse de forma inmediata mediante la incorporación de una función auxiliar denominada **factor de integración**, la cual se multiplica por los términos de la expresión original para facilitar su integrabilidad. 

En el caso particular de las ecuaciones diferenciales lineales de primer orden de la forma:

.. math::

   \frac{dy}{dx} + P y = Q

donde :math:`P` y :math:`Q` son funciones exclusivas de la variable independiente :math:`x`, el factor de integración adecuado se define mediante la función exponencial :math:`\xi(x) = e^{\int P \, dx}`.

Adicionalmente, las ecuaciones de tipo Bernoulli, representadas por:

.. math::

   \frac{dy}{dx} + P y = Q y^n

con :math:`n \neq 0, 1`, pueden reducirse a una forma lineal estándar mediante la sustitución :math:`z = y^{1-n}`, cuya relación diferencial se expresa como :math:`\frac{dz}{dx} = (1-n) y^{-n} \frac{dy}{dx}`.

Ecuaciones diferenciales de segundo orden
==========================================

Las estructuras de orden superior que se abordan fundamentalmente comprenden diversas formas tipificadas que permiten reducir su complejidad analítica mediante sustituciones adecuadas.

Para el caso de ecuaciones lineales con coeficientes constantes expresadas como:

.. math::

   \frac{d^2 y}{dx^2} + P \frac{dy}{dx} + Q y = R \tag{59.1}

donde :math:`P` y :math:`Q` son constantes (o funciones de :math:`x`) y :math:`R` representa el término independiente, la solución general se compone de una **función complementaria** :math:`y_c` (derivada de la ecuación homogénea asociada :math:`\frac{d^2 y}{dx^2} + P \frac{dy}{dx} + Q y = 0`) sumada a una solución particular.

Para resolver la ecuación característica asociada :math:`m^2 + Pm + Q = 0`, se distinguen los siguientes comportamientos según las raíces :math:`m_1` y :math:`m_2`:

* Si las raíces son reales y distintas, la solución general adopta la estructura:

  .. math::

     y = C_1 e^{m_1 x} + C_2 e^{m_2 x}

* Si ambas raíces resultan idénticas (:math:`m_1 = m_2 = m`), la solución general se formula como:

  .. math::

     y = C_1 e^{mx} + C_2 x e^{mx} = e^{mx}(C_1 + C_2 x)


Cuando existe una función :math:`f(x)` que verifica de manera idéntica la ecuación diferencial no homogénea de segundo orden:

.. math::

   \frac{d^2 y}{dx^2} + P \frac{dy}{dx} + Q y = R(x)

la solución general de dicha ecuación se estructura mediante la adición de la función complementaria y dicha función:

.. math::

   y = \text{función complementaria} + f(x)

En este contexto analítico, la expresión :math:`f(x)` recibe formalmente la denominación de **solución particular** de la ecuación diferencial.