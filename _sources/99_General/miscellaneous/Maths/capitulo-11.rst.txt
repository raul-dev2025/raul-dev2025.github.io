==================================
Capítulo 11 - Derivación implícita
==================================


Funciones implícitas
====================

Una ecuación de la forma :math:`f(x, y) = 0` define a la variable :math:`y` como una **función implícita** de la variable independiente :math:`x`. El dominio de esta función implícitamente definida comprende todos aquellos valores de :math:`x` para los cuales existe un único valor correspondiente de :math:`y` tal que se cumple la identidad :math:`f(x, y) = 0`.

* **Ejemplo 1 (Distintos tipos de definición implícita y explícita):**
  
  * **Caso (a):** A partir de la ecuación :math:`xy + x - 2y - 1 = 0`, es posible despejar explícitamente :math:`y` en términos de :math:`x`, obteniendo la expresión :math:`y = \frac{1 - x}{x - 2}` para todo :math:`x \neq 2`.
  
  * **Caso (b):** La ecuación :math:`4x^2 + 9y^2 - 36 = 0` no determina una única función global. Si se despeja :math:`y`, se obtiene :math:`y = \pm \frac{1}{3}\sqrt{9 - x^2}`. Esto significa que la ecuación define implícitamente dos funciones distintas en su dominio: la función del arco superior :math:`y = \frac{1}{3}\sqrt{9 - x^2}` y la función del arco inferior :math:`y = -\frac{1}{3}\sqrt{9 - x^2}`, ambas válidas para el intervalo :math:`|x| \le 3`. La elipse completa representada por la ecuación original constituye la unión gráfica de ambas funciones.

Cuando se cuenta con una función definida de manera implícita mediante una expresión :math:`f(x, y) = 0`, la derivada :math:`y'` (es decir, :math:`\frac{dy}{dx}`) puede determinarse mediante dos enfoques metodológicos:

1. **Despeje previo y derivación directa:** Despejar analíticamente :math:`y` en función de :math:`x` y calcular su derivada de forma convencional. Salvo en ecuaciones elementales, este procedimiento suele ser complejo o impracticable.
2. **Derivación implícita:** Considerar a :math:`y` como una función diferenciable de :math:`x`, aplicar los operadores de derivación a ambos lados de la ecuación original :math:`f(x, y) = 0` considerando las reglas de la cadena, y despejar algebraicamente la derivada resultante :math:`y'`.

* **Ejemplo 2 (Aplicación de la derivación implícita):**

  * **Caso (a):** Dada la ecuación :math:`xy + x - 2y - 1 = 0`, se aplica la derivación implícita respecto a :math:`x` término a término:

    .. math::

       \begin{aligned}
       D_x(xy) + D_x(x) - D_x(2y) - D_x(1) &= 0 \\
       \left(x y' + y \cdot 1\right) + 1 - 2y' - 0 &= 0 \\
       xy' + y + 1 - 2y' &= 0
       \end{aligned}

    Agrupando los términos que contienen :math:`y'` y despejando:

    .. math::

       \begin{aligned}
       (x - 2)y' &= -1 - y \\
       y' &= \frac{1 + y}{2 - x}
       \end{aligned}

    Como se demostró previamente en el Ejemplo 1(a), es posible sustituir :math:`y = \frac{1 - x}{x - 2}` en esta expresión para obtener la derivada en términos exclusivos de :math:`x`. No obstante, en la gran mayoría de los problemas de análisis avanzado, el despeje previo de :math:`y` resulta innecesario o inviable, siendo la derivación implícita la única vía directa.

  * **Caso (b):** Considérese la ecuación de la elipse :math:`4x^2 + 9y^2 - 36 = 0`. Aplicando la derivada respecto a :math:`x` en ambos miembros:

    .. math::

       D_x(4x^2) + D_x(9y^2) - D_x(36) = 0 \implies 8x + 9(2yy') = 0

    *(Nota: Se ha aplicado la regla de la cadena para potencias al derivar :math:`D_x(y^2) = 2yy'`)*. Despejando :math:`y'`:

    .. math::

       y' = -\frac{4x}{9y}

    Si se evalúa esta derivada en el punto específico donde :math:`x = \sqrt{5}`, sustituyendo los valores correspondientes de :math:`y = \pm \frac{4}{3}`:
    
    * Para el arco superior :math:`y = \frac{4}{3}`, se obtiene :math:`y' = -\frac{4\sqrt{5}}{9(4/3)} = -\frac{\sqrt{5}}{3}`.
    * Para el arco inferior :math:`y = -\frac{4}{3}`, se obtiene :math:`y' = \frac{4\sqrt{5}}{9(4/3)} = \frac{\sqrt{5}}{3}`.












Derivadas de orden superior
===========================

Las **derivadas de orden superior** de una función definida implícitamente pueden obtenerse mediante la aplicación reiterada de la derivación implícita o bien combinando la derivación directa con la implícita.

* **Ejemplo 3 (Cálculo simbólico de la segunda derivada):** Retomando el resultado del Ejemplo 2(a), donde la primera derivada venía dada por :math:`y' = \frac{1 + y}{2 - x}`, se procede a derivar nuevamente respecto a :math:`x` aplicando la regla del cociente y sustituyendo posteriormente la expresión conocida de :math:`y'`:

  .. math::

     \begin{aligned}
     y'' &= D_x(y') = D_x\left(\frac{1 + y}{2 - x}\right) \\
     &= \frac{(2 - x)y' - (1 + y)(-1)}{(2 - x)^2} = \frac{(2 - x)y' + 1 + y}{(2 - x)^2} \\
     &= \frac{(2 - x)\left(\frac{1 + y}{2 - x}\right) + 1 + y}{(2 - x)^2} = \frac{2 + 2y}{(2 - x)^2}
     \end{aligned}

* **Ejemplo 4 (Evaluación numérica de la segunda derivada en un punto):** Se solicita determinar el valor de :math:`y''` en el punto :math:`(-1, 1)` de la curva definida por la ecuación :math:`x^2 y + 3y - 4 = 0`.

  Derivando implícitamente respecto a :math:`x` dos veces consecutivas, se obtienen las siguientes relaciones:

  1. Primera derivación: :math:`x^2 y' + 2xy + 3y' = 0`.
  2. Segunda derivación: :math:`x^2 y'' + 2xy' + 2xy' + 2y + 3y'' = 0`.

  Aunque sería posible despejar simbólicamente :math:`y'` de la primera ecuación para sustituirlo tras despejar :math:`y''` en la segunda, dado que únicamente interesa el valor numérico en un punto concreto, resulta mucho más eficiente evaluar directamente las coordenadas :math:`x = -1` e :math:`y = 1` en la primera relación para obtener :math:`(-1)^2 y' + 2(-1)(1) + 3y' = 0 \implies y' = \frac{1}{2}`.

  Sustituyendo finalmente los valores :math:`x = -1`, :math:`y = 1` e :math:`y' = \frac{1}{2}` en la segunda ecuación derivada, se alcanza :math:`y'' - 1 - 1 + 2 + 3y'' = 0`, de donde se concluye de manera directa que :math:`y'' = 0`, evitando manipulaciones algebraicas innecesarias.
