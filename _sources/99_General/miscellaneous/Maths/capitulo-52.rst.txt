==============================================================
Capítulo 52 - Derivadas direccionales. Valores máximo y mínimo
==============================================================


Derivadas direccionales
=======================

Considérese un punto :math:`P(x, y, z)` situado sobre una superficie descrita por la función :math:`z = f(x, y)`. A través de dicho punto se trazan planos paralelos a los planos coordenados :math:`xz` y :math:`yz`, los cuales intersecan a la superficie generando respectivamente los arcos :math:`PR` y :math:`PS`, al tiempo que cortan al plano horizontal :math:`xy` en las rectas :math:`P^*M` y :math:`P^*N`.

Las derivadas parciales :math:`\frac{\partial z}{\partial x}` y :math:`\frac{\partial z}{\partial y}`, evaluadas específicamente en la proyección :math:`P^*(x, y)`, determinan las tasas de variación de la función :math:`z = f(x, y)` cuando se mantiene constante la variable :math:`y` y cuando se mantiene constante la variable :math:`x`, respectivamente. Dicho de otro modo, estas expresiones cuantifican las razones de cambio de :math:`z` a lo largo de las direcciones paralelas a los ejes coordenados :math:`x` e :math:`y`. Geométricamente, tales tasas de variación equivalen a las pendientes de las rectas tangentes a las curvas de sección :math:`PR` y :math:`PS` en el punto :math:`P`.

.. figure:: /descargas/Math/fig52-1.jpg
   :alt: Figura 52-1
   :align: center
   :width: 230px
   :height: 230px

   Fig. 52-1

Considérese ahora un plano vertical que pasa por el punto :math:`P`, perpendicular al plano coordenado :math:`xy`, cuya traza forma un ángulo :math:`\theta` con el sentido positivo del eje :math:`x`. Dicho plano interseca a la superficie en la curva :math:`PQ` y corta al plano :math:`xy` según la recta :math:`P^*L`. En estas condiciones, la derivada direccional de la función :math:`f(x, y)` evaluada en :math:`P^*` a lo largo de la dirección definida por :math:`\theta` se formula mediante:

.. math::

   \frac{dz}{ds} = \frac{\partial z}{\partial x} \cos \theta + \frac{\partial z}{\partial y} \operatorname{sen} \theta \tag{52.1}

donde la dirección :math:`\theta` corresponde a la orientación del vector unitario :math:`(\cos \theta)\mathbf{i} + (\operatorname{sen} \theta)\mathbf{j}`. Esta derivada direccional cuantifica la razón de cambio de :math:`z = P^*P` según la dirección de :math:`P^*L`, lo que equivale geométricamente a la pendiente de la recta tangente a la curva de sección :math:`PQ` en el punto :math:`P`.

Dado que la derivada direccional en un punto fijo :math:`P^*` varía en función del ángulo :math:`\theta`, existe una dirección privilegiada —determinada por el vector gradiente de :math:`f` en :math:`P^*`— en la cual dicha derivada alcanza su valor máximo. Analíticamente, este valor máximo representa la pendiente de la recta tangente más inclinada que puede trazarse sobre la superficie en el punto :math:`P`.

Extensión al espacio tridimensional
-----------------------------------

Para una función escalar de tres variables :math:`w = F(x, y, z)`, la derivada direccional en un punto :math:`P(x, y, z)` según la orientación especificada por los ángulos directores :math:`\alpha`, :math:`\beta` y :math:`\gamma` —que definen el vector unitario :math:`(\cos \alpha)\mathbf{i} + (\cos \beta)\mathbf{j} + (\cos \gamma)\mathbf{k}`— viene dada por la expresión:

.. math::

   \frac{dF}{ds} = \frac{\partial F}{\partial x} \cos \alpha + \frac{\partial F}{\partial y} \cos \beta + \frac{\partial F}{\partial z} \cos \gamma

Valores máximos y mínimos relativos
===================================

Supóngase que la superficie :math:`z = f(x, y)` alcanza un valor máximo o mínimo relativo en el punto :math:`P_0(x_0, y_0, z_0)`. Cualquier plano vertical que contenga a :math:`P_0` y sea perpendicular al plano :math:`xy` intersecará a la superficie generando una curva que presentará asimismo un extremo relativo en :math:`P_0`. En consecuencia, la derivada direccional :math:`\frac{\partial f}{\partial x} \cos \theta + \frac{\partial f}{\partial y} \operatorname{sen} \theta` de :math:`z = f(x, y)` debe anularse en :math:`P_0` para cualquier dirección. En particular, al evaluar los casos :math:`\theta = 0` (:math:`\operatorname{sen} \theta = 0`, :math:`\cos \theta = 1`) y :math:`\theta = \frac{\pi}{2}` (:math:`\operatorname{sen} \theta = 1`, :math:`\cos \theta = 0`), se deduce que tanto :math:`\frac{\partial f}{\partial x} = 0` como :math:`\frac{\partial f}{\partial y} = 0`, fundamentando el siguiente enunciado:

**Teorema 52.1.** Si la función :math:`z = f(x, y)` posee un extremo relativo en :math:`P_0(x_0, y_0, z_0)` y sus derivadas parciales de primer orden :math:`\frac{\partial f}{\partial x}` y :math:`\frac{\partial f}{\partial y}` existen en :math:`(x_0, y_0)`, entonces se verifica necesariamente que :math:`\frac{\partial f}{\partial x} = 0` y :math:`\frac{\partial f}{\partial y} = 0` en dicho punto :math:`(x_0, y_0)`.

Criterios suficientes para extremos relativos
---------------------------------------------

Para determinar la naturaleza de los puntos críticos, se establecen las siguientes condiciones suficientes:

**Teorema 52.2.** Sea :math:`z = f(x, y)` una función con derivadas parciales primeras y segundas continuas en un conjunto abierto que contiene a un punto crítico :math:`(x_0, y_0)`, en el cual :math:`\frac{\partial f}{\partial x} = 0` y :math:`\frac{\partial f}{\partial y} = 0`. Defínase el discriminante :math:`\Delta` mediante la expresión:

.. math::

   \Delta = \left( \frac{\partial^2 f}{\partial x \partial y} \right)^2 - \left( \frac{\partial^2 f}{\partial x^2} \right) \left( \frac{\partial^2 f}{\partial y^2} \right)

Al evaluar :math:`\Delta` en el punto :math:`(x_0, y_0)`, se presentan tres escenarios posibles:

* Si :math:`\Delta < 0`, la función :math:`z = f(x, y)` alcanza un **mínimo relativo** en :math:`(x_0, y_0)` siempre que :math:`\frac{\partial^2 f}{\partial x^2} + \frac{\partial^2 f}{\partial y^2} > 0`, o bien un **máximo relativo** en :math:`(x_0, y_0)` si se cumple que :math:`\frac{\partial^2 f}{\partial x^2} + \frac{\partial^2 f}{\partial y^2} < 0`.
* Si :math:`\Delta > 0`, la función no presenta ni un máximo ni un mínimo relativo en :math:`(x_0, y_0)` (punto de silla).
* Si :math:`\Delta = 0`, el criterio no resulta concluyente y no aporta información sobre la existencia de extremos en :math:`(x_0, y_0)`.


Valores máximos y mínimos absolutos
===================================

Sea :math:`A` un subconjunto de puntos perteneciente al plano coordenado :math:`xy`. Se establece que :math:`A` está **acotado** si se encuentra contenido íntegramente dentro de algún disco. Asimismo, se define el **complemento** de :math:`A` en el plano :math:`xy` como el conjunto constituido por todos aquellos puntos del plano que no pertenecen a :math:`A`. Bajo esta premisa, se dice que el conjunto :math:`A` es **cerrado** cuando su complemento conforma un conjunto abierto.

Como casos ilustrativos de conjuntos cerrados y acotados se destacan los siguientes:

* Todo disco cerrado :math:`D`, definido como el lugar geométrico de los puntos cuya distancia a un centro fijo resulta menor o igual que un radio constante positivo :math:`r` (nótese que su complemento es abierto, dado que cualquier punto exterior a :math:`D` admite un entorno en forma de disco abierto disjunto con :math:`D`).
* La región interior junto con la frontera de cualquier rectángulo y, de forma más general, el interior y el contorno de toda **curva simple cerrada** (entendida como aquella trayectoria que no presenta autointersecciones, exceptuando la coincidencia de sus puntos inicial y terminal).

**Teorema 52.3.** Si :math:`f(x, y)` es una función continua definida sobre un conjunto :math:`A` cerrado y acotado, entonces la función alcanza necesariamente un valor máximo absoluto y un valor mínimo absoluto en :math:`A`.

La demostración rigurosa de este resultado corresponde a tratados de análisis matemático avanzado, siendo posible extender una conclusión completamente análoga para funciones de tres o más variables independientes.