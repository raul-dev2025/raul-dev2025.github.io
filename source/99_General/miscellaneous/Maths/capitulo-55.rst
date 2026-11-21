==============================================================
Capítulo 55 - Centroides y momentos de inercia de áreas planas
==============================================================


Área plana mediante integración doble
=====================================

Cuando la función que define la superficie es unitaria, la integral doble se reduce a la evaluación directa sobre el dominio bidimensional de interés. En términos geométricos, esto se interpreta como la medida volumétrica de un cilindro de altura unitaria, la cual dimensiona directamente el área total de la región considerada.

Para el análisis en sistemas de coordenadas polares, la determinación del área superficial se formula mediante la siguiente expresión integral:

.. math::

   A = \iint_R dA = \int_{\alpha}^{\beta} \int_{p_1(\theta)}^{p_2(\theta)} p \, dp \, d\theta

donde los límites angulares están delimitados por :math:`\theta = \alpha` y :math:`\theta = \beta`, mientras que las fronteras radiales corresponden a las funciones :math:`p = p_1(\theta)` y :math:`p = p_2(\theta)` que circunscriben la región.

Concepto de centroide
=====================

El centroide de una región plana, representado por el par ordenado :math:`(\bar{x}, \bar{y})`, se define conceptualmente a partir del principio de equilibrio estático. Asumiendo una densidad superficial homogénea y unitaria, este punto constituye la ubicación exacta de soporte donde la figura se equilibra perfectamente sin propiciar momentos de rotación.

Para hallar la componente horizontal de dicha posición, se descompone la región plana en múltiples subregiones dotadas de áreas parciales. Mediante la selección de puntos representativos en cada división, se analiza el efecto de fuerza rotacional en torno a una recta vertical de referencia, aproximando el momento global a través de la sumatoria de las contribuciones individuales de cada elemento diferencial:

.. math::

   \sum_{k=1}^{n} (x_k - \bar{x}) \Delta_k A

al refinar progresivamente la partición del dominio $R$ en subregiones cada vez más pequeñas, la suma de momentos converge en la integral doble que expresa el momento total de la superficie respecto a la recta :math:`x = \bar{x}`:

.. math::

   \iint_R (x - \bar{x}) \, dA

Para garantizar la ausencia de rotación alrededor del eje :math:`x = \bar{x}`, este momento resultante debe anularse:

.. math::

   \iint_R (x - \bar{x}) \, dA = 0

Al desarrollar la integral mediante sus propiedades de linealidad, se obtiene la siguiente equivalencia:

.. math::

   \iint_R (x - \bar{x}) \, dA = \iint_R x \, dA - \iint_R \bar{x} \, dA = \iint_R x \, dA - \bar{x} \iint_R dA = 0

De esta identidad se deduce directamente la relación para la coordenada horizontal del centroide, y mediante un razonamiento análogo respecto a un eje horizontal :math:`y = \bar{y}`, se establece la relación para la componente vertical. En consecuencia, las coordenadas del centroide :math:`(\bar{x}, \bar{y})` quedan definidas por el sistema de ecuaciones:

.. math::

   \iint_R x \, dA = \bar{x} \iint_R dA \qquad \text{y} \qquad \iint_R y \, dA = \bar{y} \iint_R dA

donde la integral doble :math:`\iint_R dA` representa el área total :math:`A` de la región plana :math:`R`.

Momentos de inercia
===================

Los momentos de inercia de una región plana $R$ con respecto a los ejes coordenados cartesianos se definen mediante las siguientes integrales dobles:

.. math::

   I_x = \iint_R y^2 \, dA \qquad \text{y} \qquad I_y = \iint_R x^2 \, dA

Asimismo, el momento polar de inercia :math:`I_0`, correspondiente al momento de inercia respecto a un eje perpendicular al plano que atraviesa el origen de coordenadas, se determina sumando los momentos axiales:

.. math::

   I_0 = I_x + I_y = \iint_R (x^2 + y^2) \, dA

