==========================================
Capítulo 54 - Integrales dobles e iteradas
==========================================


Definición de la integral doble
-------------------------------

Sea :math:`z = f(x, y)` una función escalar continua sobre una región cerrada y acotada :math:`R` del plano cartesiano :math:`xy`. Se establece una partición de :math:`R` mediante una malla de rectas paralelas a los ejes coordenados, la cual divide a la región en :math:`n` subregiones rectangulares o parciales :math:`R_1, R_2, \dots, R_n`, cuyas áreas respectivas se denotan por :math:`\Delta A_1, \Delta A_2, \dots, \Delta A_n` (véase la figura 54-1). 

En cada subregión :math:`R_k` se elige de forma arbitraria un punto de muestra :math:`P_k(x_k, y_k)` y se procede a construir la suma de Riemann:

.. math::

   \sum_{k=1}^{n} f(x_k, y_k) \Delta A_k = f(x_1, y_1)\Delta A_1 + f(x_2, y_2)\Delta A_2 + \dots + f(x_n, y_n)\Delta A_n

.. math::

   \tag{54.1}

Se define el diámetro de una subregión como la máxima distancia euclídea entre dos puntos pertenecientes a su clausura. Sea :math:`d_k` el diámetro de la subregión :math:`R_k` y :math:`d = \max \{d_k\}` la norma de la partición. 

Al refinar progresivamente la partición de modo que el número de subregiones tienda a infinito (:math:`n \to +\infty`) y la norma de la partición tienda a cero (:math:`d \to 0`), la **integral doble** de la función :math:`f(x, y)` sobre la región :math:`R` se define como el límite formal de la suma de Riemann:

.. math::

   \iint_{R} f(x, y) \, dA = \lim_{\substack{n \to +\infty \\ d \to 0}} \sum_{k=1}^{n} f(x_k, y_k) \Delta A_k

.. math::

   \tag{54.2}


.. figure:: /descargas/Math/fig54-1.jpg
   :alt: Sección de la region R
   :align: center
   :width: 200px
   :height: 150px

   Fig. 54-1


Existencia e interpretación geométrica del volumen
--------------------------------------------------

Formalmente, la condición de convergencia expresada en (54.2) garantiza que, para todo valor positivo :math:`\epsilon > 0`, existe un entero :math:`n_0` tal que, para cualquier partición con :math:`n \geq n_0` cuyo diámetro máximo cumpla :math:`d_k < 1/n_0`, la suma de aproximación satisface:

.. math::

   \left| \sum_{k=1}^{n} f(x_k, y_k) \Delta A_k - \iint_{R} f(x, y) \, dA \right| < \epsilon

Cuando :math:`z = f(x, y) \geq 0` sobre la región de integración :math:`R` (véase la figura 54-2), cada término :math:`f(x_k, y_k) \Delta A_k` aproxima el volumen de un prisma recto de base :math:`\Delta A_k` y altura :math:`z_k = f(x_k, y_k)`. Por consiguiente, la suma de Riemann representa la aproximación discreta del volumen total acotado superiormente por la superficie :math:`z = f(x, y)` e inferiormente por el dominio :math:`R` del plano :math:`xy`. La integral doble (54.2) constituye la medida exacta de dicho volumen tridimensional.

.. figure:: /descargas/Math/fig54-2.jpg
   :alt: Interpretación geométrica del volumen
   :align: center
   :width: 200px
   :height: 150px

   Fig. 54-2


La integral iterada y partición cartesiana
------------------------------------------

Dado que el cálculo directo mediante el límite de sumas presenta una alta complejidad analítica, se recurre a la evaluación mediante integrales sucesivas o iteradas. 

Considérese una región plana :math:`R` acotada por una frontera regular de modo que las rectas paralelas a los ejes coordenados la intersecten a lo sumo en dos puntos (véase la figura 54-3). Sean :math:`x = a` y :math:`x = b` las rectas tangentes verticales a la frontera, y :math:`y = c`, :math:`y = d` las rectas tangentes horizontales. Las fronteras inferior y superior de la región vienen dadas por las funciones continuas :math:`y = g_1(x)` y :math:`y = g_2(x)` respectivamente.

El intervalo :math:`[a, b]` se subdivide mediante :math:`m` puntos intermedios:

.. math::

   a = \xi_0 < \xi_1 < \xi_2 < \dots < \xi_m = b

generando subintervalos de longitud :math:`\Delta x_1, \Delta x_2, \dots, \Delta x_m`. De igual forma, el intervalo :math:`[c, d]` se divide mediante :math:`n` puntos:

.. math::

   c = \eta_0 < \eta_1 < \eta_2 < \dots < \eta_n = d

con longitudes :math:`\Delta y_1, \Delta y_2, \dots, \Delta y_n`. La malla ortogonal trazada por las rectas :math:`x = \xi_i` y :math:`y = \eta_j` divide a la región :math:`R` en una retícula de rectángulos de área :math:`\Delta A_{ij} = \Delta x_i \Delta y_j`. 

Seleccionando un punto de muestra :math:`P_{ij}(x_i, y_j)` en cada subregión interna :math:`R_{ij}`, se evalúa la función de superficie :math:`z_{ij} = f(x_i, y_j)` para construir la suma iterada correspondiente.


Evaluación analítica mediante integrales iteradas
-------------------------------------------------

La suma doble de aproximación construida mediante la partición rectangular del dominio representa un caso particular de la suma de Riemann (54.1):

.. figure:: /descargas/Math/fig54-3.jpg
   :alt: Integral iterada
   :align: center
   :width: 400px
   :height: 200px

   Fig. 54-2

.. math::

   \sum_{\substack{i=1, 2, \dots, m \\ j=1, 2, \dots, n}} f(x_i, y_j) \, \Delta x_i \Delta y_j

.. math::

   \tag{54.3}

Al refinar indefinidamente la malla de tal manera que las normas de las particiones unidimensionales tiendan a cero (:math:`\lambda_m \to 0` y :math:`\mu_n \to 0`), el límite de la expresión (54.3) converge al valor exacto de la integral doble (54.2).

Para la resolución práctica de dicho límite, se fija primeramente una columna correspondiente al subintervalo de posición :math:`x_i` y se suma la contribución de los elementos rectangulares contenidos en dicha franja vertical:

.. math::

   \left[ \sum_{j=1}^{n} f(x_i, y_j) \, \Delta y_j \right] \Delta x_i \quad (i \text{ fijo})

Tomando el límite unidimensional cuando el número de subdivisiones en :math:`y` tiende a infinito (:math:`n \to +\infty`, :math:`\mu_n \to 0`), la suma interior se transforma en una integral definida en la variable :math:`y`, considerando a :math:`x_i` constante:

.. math::

   \lim_{n \to +\infty} \left[ \sum_{j=1}^{n} f(x_i, y_j) \, \Delta y_j \right] \Delta x_i = \left[ \int_{g_1(x_i)}^{g_2(x_i)} f(x_i, y) \, dy \right] \Delta x_i = \phi(x_i) \, \Delta x_i

Sumando posteriormente las contribuciones de las :math:`m` columnas a lo largo del intervalo :math:`[a, b]` y haciendo tender :math:`m \to +\infty`, se obtiene la representación en forma de **integral iterada**:

.. math::

   \lim_{m \to +\infty} \sum_{i=1}^{m} \phi(x_i) \, \Delta x_i = \int_{a}^{b} \phi(x) \, dx = \int_{a}^{b} \left[ \int_{g_1(x)}^{g_2(x)} f(x, y) \, dy \right] dx

.. math::

   \tag{54.4}

Por convenio de notación en el cálculo multivariable, se omiten habitualmente los corchetes en (54.4). Así, la expresión:

.. math::

   \int_{a}^{b} \int_{g_1(x)}^{g_2(x)} f(x, y) \, dy \, dx

prescribe una secuencia de integración bien definida: en primer lugar, se integra la función :math:`f(x, y)` respecto a la variable :math:`y` (tratando a :math:`x` como una constante) entre los límites que definen las fronteras inferior :math:`y = g_1(x)` y superior :math:`y = g_2(x)` de la región :math:`R`. Posteriormente, el resultado obtenido se integra respecto a la variable :math:`x` entre las constantes :math:`x = a` y :math:`x = b`.


Orden alternativo de integración e interpretación por secciones transversales
--------------------------------------------------------------------------------

De manera análoga a la partición por columnas verticales, si la región :math:`R` se subdivide mediante franjas horizontales paralelas al eje :math:`x`, acotadas por las fronteras izquierda :math:`x = h_1(y)` y derecha :math:`x = h_2(y)` entre las ordenadas constantes :math:`y = c` e :math:`y = d`, el orden de integración se invierte. Sumando primero las contribuciones de los rectángulos a lo largo de cada fila y posteriormente sobre todas las filas, se obtiene la integral iterada equivalente:

.. math::

   \int_{c}^{d} \int_{h_1(y)}^{h_2(y)} f(x, y) \, dx \, dy

.. math::

   \tag{54.5}

donde las expresiones :math:`x = h_1(y)` y :math:`x = h_2(y)` definen las ecuaciones analíticas de las curvas fronteras del dominio. La expresión (54.4) o la (54.5) recibe indistintamente la denominación de **integral iterada o repetida**.

Interpretación mediante el método de secciones transversales
-------------------------------------------------------------

La validez de la integral iterada para la determinación de volúmenes se fundamenta de igual modo en la técnica de integración por secciones transversales del cálculo en una variable. 

Sea un plano secante :math:`x = x_i` paralelo al plano coordenado :math:`yz`, interceptado en el intervalo :math:`a < x_i < b` (véase la figura 54-4). Dicho plano corta a la región :math:`R` según los puntos :math:`(x_i, g_1(x_i))` y :math:`(x_i, g_2(x_i))`, delimitando sobre la superficie :math:`z = f(x, y)` un arco cuya traza proyecta el perfil :math:`STUV`. 

El área de dicha sección plana transversal :math:`A(x_i)` viene dada por la integral definida respecto a :math:`y`:

.. math::

   A(x_i) = \int_{g_1(x_i)}^{g_2(x_i)} f(x_i, y) \, dy

Al considerar :math:`x` como la variable continua que representa la distancia perpendicular de cada plano secante al origen de coordenadas, la función de área transversal :math:`A(x)` resulta continua sobre :math:`[a, b]`:

.. math::

   A(x) = \int_{g_1(x)}^{g_2(x)} f(x, y) \, dy

Integrando el área de las secciones transversales paralelas a lo largo del eje :math:`x` entre :math:`x = a` y :math:`x = b`, el volumen total :math:`V` acotado bajo la superficie adopta la expresión idéntica de la integral iterada:

.. math::

   V = \int_{a}^{b} A(x) \, dx = \int_{a}^{b} \left[ \int_{g_1(x)}^{g_2(x)} f(x, y) \, dy \right] dx