=====================================================================
Trazado de secciones cónicas en Gnuplot: cartesiano vs. paramétrico
=====================================================================

En la representación gráfica de las secciones cónicas del Capítulo 5
(parábola, elipse e hipérbola), la estrategia de trazado en ``gnuplot``
cambia según si la curva puede expresarse o no como una función
explícita de :math:`x`. Mientras que la figura 5-1 se construye
directamente mediante una función :math:`f(x)`, las figuras 5-2 y 5-3
emplean ecuaciones paramétricas basadas en funciones trigonométricas
circulares e hiperbólicas.

La prueba de la recta vertical
==============================

En una función real de una variable :math:`y = f(x)`, a cada valor de
:math:`x` le corresponde **un único valor de** :math:`y`. Esta
condición geométrica (conocida como la prueba de la recta vertical)
determina si una curva puede dibujarse directamente en el modo
cartesiano estándar de ``gnuplot``:

* **Parábola (figura 5-1):** al tratarse de una parábola vertical, sí
  constituye una función de :math:`x` de la forma:

  .. math::

     y = c(x - x_0)^2 + y_0

  Cada abscisa :math:`x` tiene asociada una única ordenada :math:`y`,
  por lo que se traza directamente en modo cartesiano normal con
  ``f(x)``.

* **Elipse (figura 5-2) e hipérbola (figura 5-3):** no son funciones
  de :math:`x`. Debido a su simetría respecto al eje :math:`x`, para
  un mismo valor de :math:`x` existen **dos valores de** :math:`y`
  (uno positivo y otro negativo).

Problemas del enfoque cartesiano explícito
==========================================

Si se intentara representar una elipse o una hipérbola en la forma
:math:`y = f(x)`, habría que despejar :math:`y` mediante una raíz
cuadrada y dividir la curva en dos funciones independientes: una para
la rama superior (:math:`+\sqrt{\dots}`) y otra para la rama inferior
(:math:`-\sqrt{\dots}`).

Además de resultar menos limpio a nivel de plantilla, este enfoque
provoca un defecto habitual en el renderizado de ``gnuplot``: al
aproximarse a los extremos o vértices (:math:`x = \pm a`), la
pendiente de la curva tiende a ser vertical. Como el muestreo por
defecto en modo cartesiano se realiza de forma uniforme sobre el eje
:math:`x`, la distancia entre puntos consecutivos sobre la curva crece
bruscamente en esas zonas, generando **huecos, cortes o trazos
imprecisos** justo donde la curva debería cerrarse o doblar.

Solución mediante forma paramétrica
===================================

Al activar ``set parametric`` e introducir un parámetro independiente
:math:`t`, tanto la coordenada :math:`x` como la coordenada :math:`y`
pasan a expresarse en función de :math:`t`. De este modo, las curvas
se recorren de manera continua y uniforme, incluso en los vértices
con tangente vertical.

.. list-table:: Resumen de parametrización por tipo de cónica
   :header-rows: 1

   * - Figura
     - Curva
     - Ecuación cartesiana
     - Modo en Gnuplot
     - Identidad subyacente
   * - Fig. 5-1
     - Parábola
     - :math:`y = c(x - x_0)^2 + y_0`
     - Cartesiano (:math:`f(x)`)
     - Función explícita directa
   * - Fig. 5-2
     - Elipse
     - :math:`\frac{x^2}{a^2} + \frac{y^2}{b^2} = 1`
     - Paramétrico (``cos(t)``, ``sin(t)``)
     - :math:`\cos^2(t) + \sin^2(t) = 1`
   * - Fig. 5-3
     - Hipérbola
     - :math:`\frac{x^2}{a^2} - \frac{y^2}{b^2} = 1`
     - Paramétrico (``cosh(t)``, ``sinh(t)``)
     - :math:`\cosh^2(t) - \sinh^2(t) = 1`

Elipse (funciones trigonométricas circulares)
---------------------------------------------

Para la elipse se utilizan ``cos(t)`` y ``sin(t)`` porque satisfacen
la identidad pitagórica fundamental:

.. math::

   \cos^2(t) + \sin^2(t) = 1

Al escalar cada componente por los semiejes :math:`a` y :math:`b` y
trasladar el centro a :math:`(x_0, y_0)`, se obtiene la ecuación
canónica de la elipse sin necesidad de raíces cuadradas ni partición
en ramas.

Hipérbola (funciones hiperbólicas)
----------------------------------

Para la hipérbola se utilizan ``cosh(t)`` y ``sinh(t)`` porque
satisfacen la identidad hiperbólica análoga:

.. math::

   \cosh^2(t) - \sinh^2(t) = 1

Esta diferencia de cuadrados encaja de forma exacta con la ecuación
:math:`\frac{x^2}{a^2} - \frac{y^2}{b^2} = 1`. Usando el signo
positivo y negativo en la componente horizontal se trazan ambas ramas
de forma continua en los vértices :math:`x = \pm a`.

Conclusión
==========

El uso de expresiones trigonométricas e hiperbólicas en ``gnuplot``
no es un capricho estilístico, sino la forma más limpia y
matemáticamente fiel de garantizar un trazado continuo, simétrico y
libre de discontinuidades en los vértices verticales de la elipse y la
hipérbola.