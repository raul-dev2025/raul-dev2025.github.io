=====================================
Capítulo 16 - Repaso de Trigonometría
=====================================


Medida del ángulo
=================

En la geometría elemental, la unidad convencional empleada para cuantificar la amplitud angular es el grado sexagesimal, estableciéndose que una revolución completa comprende :math:`360` grados. Sin embargo, dentro del análisis matemático y el cálculo diferencial e integral resulta considerablemente más conveniente adoptar una unidad alternativa: el **radián**. Para su definición formal, considérese una circunferencia unitaria (de radio :math:`1`) centrada en un punto :math:`C` (véase la **Figura 16-1**), y tómense dos radios :math:`CA` y :math:`CB` tales que el arco subtendido :math:`\widehat{AB}` posea exactamente una longitud igual a :math:`1`. Bajo estas condiciones, se define **un radián** como la medida del ángulo central :math:`\angle ACB`.

.. figure:: /descargas/Math/fig16-1.jpg
   :alt: Figura 16-1
   :align: center
   :width: 220px
   :height: 200px

   Fig. 16-1

Si se denota por :math:`u` la medida en grados del ángulo central :math:`\angle ACB`, la proporcionalidad geométrica establece que la razón entre :math:`u` y :math:`360^\circ` equivale al cociente entre la longitud del arco :math:`\widehat{AB}` y el perímetro total de la circunferencia unitaria, :math:`2\pi`. Dado que :math:`\widehat{AB} = 1`, se tiene la relación :math:`\frac{u}{360} = \frac{1}{2\pi}`, de donde se despeja :math:`u = \frac{180}{\pi}`. En consecuencia, se establece la equivalencia fundamental:

.. math::

   1\text{ radián} = \frac{180}{\pi}\text{ grados} \quad \tag{(1)}

Adoptando la aproximación :math:`\pi \approx 3.14`, se deduce que :math:`1\text{ radián}` equivale aproximadamente a :math:`57.3\text{ grados}`. Por otra parte, al multiplicar ambos miembros de la ecuación (1) por el factor :math:`\frac{\pi}{180}`, se obtiene la conversión recíproca:

.. math::

   1\text{ grado} = \frac{\pi}{180}\text{ radianes} \quad \tag{(2)}

En la tabla de la **Figura 16-2** se presentan las equivalencias en radianes correspondientes a diversas medidas angulares notables expresadas en grados sexagesimales:

.. list-table:: Fig. 16-2
   :header-rows: 1
   :align: center

   * - Grados
     - Radianes
   * - :math:`30`
     - :math:`\frac{\pi}{6}`
   * - :math:`45`
     - :math:`\frac{\pi}{4}`
   * - :math:`60`
     - :math:`\frac{\pi}{3}`
   * - :math:`90`
     - :math:`\frac{\pi}{2}`
   * - :math:`180`
     - :math:`\pi`
   * - :math:`270`
     - :math:`\frac{3\pi}{2}`
   * - :math:`360`
     - :math:`2\pi`

Considérese ahora una circunferencia arbitraria de radio :math:`r` centrada en el punto :math:`O` (véase la **Figura 16-3**). Sea :math:`\angle DOE` un ángulo central cuya medida es :math:`\theta` radianes, y denótese por :math:`s` la longitud del arco subtendido :math:`\widehat{DE}`. Por proporcionalidad geométrica, la razón entre el ángulo :math:`\theta` y los :math:`2\pi` radianes de una revolución completa coincide con el cociente entre la longitud del arco :math:`s` y el perímetro total de la circunferencia, :math:`2\pi r`. De este modo se establece que :math:`\frac{\theta}{2\pi} = \frac{s}{2\pi r}`, de donde se deduce la expresión fundamental para la longitud de arco:

.. math::

   s = r\theta \quad \text{(3)}

.. figure:: /descargas/Math/fig16-3.jpg
   :alt: Figura 16-3
   :align: center
   :width: 170px
   :height: 150px

   Fig. 16-3


Ángulos dirigidos
=================

Cuando se concibe la generación de un ángulo a partir de una rotación plana, se adopta la convención de asignar a su medida un signo **positivo** si el giro se efectúa en sentido antihorario (contrario al movimiento de las agujas del reloj), y un signo **negativo** si la rotación transcurre en sentido horario. A modo de ilustración, en la **Figura 16-4** se representan ángulos dirigidos de amplitud :math:`\frac{\pi}{2}` radianes (:math:`90^\circ`) y :math:`-\frac{\pi}{2}` radianes (:math:`-90^\circ`).

.. figure:: /descargas/Math/fig16-4.jpg
   :alt: Figura 16-4
   :align: center
   :width: 220px
   :height: 150px

   Fig. 16-4

Asimismo, la medida angular admite amplitudes superiores a una revolución completa. En la **Figura 16-5** se ilustra, por un lado, un ángulo generado en sentido antihorario mediante una vuelta completa más un cuarto de revolución adicional, lo que equivale a una amplitud de :math:`2\pi + \frac{\pi}{2} = \frac{5\pi}{2}` radianes; por otro lado, se muestra un ángulo de :math:`3\pi` radianes originado tras realizar un giro y medio en sentido contrario a las agujas del reloj.

.. figure:: /descargas/Math/fig16-5.jpg
   :alt: Figura 16-5
   :align: center
   :width: 320px
   :height: 250px

   Fig. 16-5


Funciones seno y coseno
=======================

Se considera un sistema de coordenadas con origen en :math:`O` y un punto :math:`A` en :math:`(1,0)`. Se rota la flecha :math:`OA` sobre un ángulo de theta (:math:`θ`) grados hacia una nueva posición en :math:`OB`. Ver figura 16-6.

1. La función :math:`coseno(θ)` está definida como la coordenada :math:`x` del punto :math:`B`.
2. La función :math:`seno(θ)` está definida como la coordenada :math:`y` del punto :math:`B`.

.. figure:: /descargas/fig_16_6.png 
   :alt: Diagrama de funciones trigonométricas
   :align: center
   :width: 300px

   Fig. 16-6 - Rotación del punto A al punto B mediante ángulo θ

Alternativamente, aquí hay una representación ASCII del diagrama:

::

     y │
       │ B(cosθ, senθ)
       │    *
       │   / \
       │  /   \
       │ /     \
       │/ θ     \
     O ┼──────────* A(1,0)
       │         x
       │
       │

Notas:

- \( O \) es el origen (0,0)
- \( A \) está en (1,0)
- \( B \) es la rotación de \( A \) por ángulo θ
- La distancia \( OA = OB = 1 \) (radio del círculo unitario)

.. rubric:: EJEMPLO 1

**(Evaluación en ángulos cuadrantales):**

  * **(a)** Para :math:`\theta = \frac{\pi}{2}`, el punto terminal :math:`B` se sitúa en :math:`(0, 1)`, de lo cual se desprende que :math:`\cos\left(\frac{\pi}{2}\right) = 0` y :math:`\operatorname{sen}\left(\frac{\pi}{2}\right) = 1`.
  * **(b)** Cuando :math:`\theta = \pi`, el punto :math:`B` ocupa la posición :math:`(-1, 0)`; en consecuencia, :math:`\cos \pi = -1` y :math:`\operatorname{sen} \pi = 0`.
  * **(c)** Si :math:`\theta = \frac{3\pi}{2}`, el extremo :math:`B` coincide con :math:`(0, -1)`, por lo que :math:`\cos\left(\frac{3\pi}{2}\right) = 0` y :math:`\operatorname{sen}\left(\frac{3\pi}{2}\right) = -1`.
  * **(d)** Para :math:`\theta = 0` o :math:`\theta = 2\pi`, el punto terminal :math:`B` retorna a :math:`(1, 0)`; así pues, :math:`\cos 0 = 1`, :math:`\operatorname{sen} 0 = 0`, :math:`\cos 2\pi = 1` y :math:`\operatorname{sen} 2\pi = 0`.

Cabe destacar que estas definiciones analíticas concuerdan plenamente con las razones trigonométricas clásicas para el caso de un ángulo agudo de un triángulo rectángulo. En efecto, sea :math:`\theta` un ángulo agudo del triángulo rectángulo :math:`\triangle DEF` y constrúyase un triángulo semejante :math:`\triangle OBG` cuya hipotenusa tenga longitud unitaria (véase la **Figura 16-7**). Por semejanza triangular se cumplen las proporciones :math:`\frac{\overline{BG}}{\overline{BO}} = \frac{\overline{EF}}{\overline{ED}}`, es decir, :math:`\overline{BG} = \frac{b}{c}`, y análogamente :math:`\overline{OG} = \frac{a}{c}`. De ello se sigue que :math:`\cos \theta = \frac{a}{c}` y :math:`\operatorname{sen} \theta = \frac{b}{c}`, recuperando las relaciones geométricas tradicionales:

.. math::

   \cos \theta = \frac{\text{lado adyacente}}{\text{hipotenusa}} \quad \text{y} \quad \operatorname{sen} \theta = \frac{\text{lado opuesto}}{\text{hipotenusa}}

.. figure:: /descargas/Math/fig16-7.jpg
   :alt: Figura 16-7
   :align: center
   :width: 420px
   :height: 250px

   Fig. 16-7

A partir de las relaciones establecidas en la trigonometría elemental, resulta posible compilar los valores notables de las funciones seno y coseno para los ángulos más frecuentes (véase el Problema 22(a–c)). La **Tabla 16-1** resume dichos valores fundamentales:

.. list-table:: Tabla 16-1
   :header-rows: 1
   :align: center

   * - :math:`\theta` (radianes)
     - :math:`\theta` (grados)
     - :math:`\cos \theta`
     - :math:`\operatorname{sen} \theta`
   * - :math:`0`
     - :math:`0`
     - :math:`1`
     - :math:`0`
   * - :math:`\frac{\pi}{6}`
     - :math:`30`
     - :math:`\frac{\sqrt{3}}{2}`
     - :math:`\frac{1}{2}`
   * - :math:`\frac{\pi}{4}`
     - :math:`45`
     - :math:`\frac{\sqrt{2}}{2}`
     - :math:`\frac{\sqrt{2}}{2}`
   * - :math:`\frac{\pi}{3}`
     - :math:`60`
     - :math:`\frac{1}{2}`
     - :math:`\frac{\sqrt{3}}{2}`
   * - :math:`\frac{\pi}{2}`
     - :math:`90`
     - :math:`0`
     - :math:`1`
   * - :math:`\pi`
     - :math:`180`
     - :math:`-1`
     - :math:`0`
   * - :math:`\frac{3\pi}{2}`
     - :math:`270`
     - :math:`0`
     - :math:`-1`

A continuación se enuncian algunas propiedades fundamentales que se desprenden de manera inmediata de las definiciones geométricas sobre la circunferencia unitaria:

* **(16.1) Periodicidad:** Para todo ángulo :math:`\theta`, se verifica que

  .. math::

     \cos(\theta + 2\pi) = \cos \theta \quad \text{y} \quad \operatorname{sen}(\theta + 2\pi) = \operatorname{sen} \theta

  Esta identidad obedece al hecho de que efectuar una rotación completa adicional de :math:`2\pi` radianes conduce nuevamente al mismo punto terminal sobre la circunferencia.

* **(16.2) Paridad e imparidad:** Para todo ángulo :math:`\theta`, se cumplen las relaciones de simetría (véase la **Figura 16-8**):

  .. math::

     \cos(-\theta) = \cos \theta \quad \text{y} \quad \operatorname{sen}(-\theta) = -\operatorname{sen} \theta

.. figure:: /descargas/Math/fig16-8.jpg
   :alt: Figura 16-8
   :align: center
   :width: 320px
   :height: 250px

   Fig. 16-8

.. figure:: /descargas/Math/fig16-9.jpg
   :alt: Figura 16-9
   :align: center
   :width: 320px
   :height: 250px

   Fig. 16-9

* **(16.3) Identidad trigonométrica fundamental:** Para todo ángulo :math:`\theta`, se verifica la relación pitagórica

  .. math::

     \operatorname{sen}^2 \theta + \cos^2 \theta = 1

  (De acuerdo con la notación convencional, :math:`\operatorname{sen}^2 \theta` y :math:`\cos^2 \theta` representan respectivamente :math:`(\operatorname{sen} \theta)^2` y :math:`(\cos \theta)^2`.) En la **Figura 16-6**, aplicando la fórmula de la distancia al radio unitario :math:`\overline{OB} = 1`, se tiene :math:`1 = \sqrt{\cos^2 \theta + \operatorname{sen}^2 \theta}`. De esta identidad se deducen directamente las formas equivalentes :math:`\operatorname{sen}^2 \theta = 1 - \cos^2 \theta` y :math:`\cos^2 \theta = 1 - \operatorname{sen}^2 \theta`.

* **(16.4) Signos según el cuadrante:** En cada uno de los cuatro cuadrantes del plano cartesiano, los signos de las funciones coseno y seno —correspondientes al par ordenado :math:`(\cos \theta, \operatorname{sen} \theta)`— siguen la distribución ilustrada en la **Figura 16-9**.

* **(16.5) Coordenadas polares:** Dado cualquier punto :math:`A(x, y)` distinto del origen :math:`O`, si :math:`r` denota su distancia euclidiana al origen y :math:`\theta` representa la medida en radianes del ángulo formado desde el semieje positivo de abscisas hasta el vector de posición :math:`OA` (véase la **Figura 16-10**), el par ordenado :math:`(r, \theta)` recibe el nombre de **coordenadas polares** de :math:`A`. Bajo esta representación, las coordenadas cartesianas vienen expresadas por las ecuaciones

  .. math::

     x = r \cos \theta \quad \text{y} \quad y = r \operatorname{sen} \theta

Para la deducción de identidades trigonométricas más elaboradas se empleará el siguiente resultado fundamental:

.. figure:: /descargas/Math/fig16-10.jpg
   :alt: Figura 16-10
   :align: center
   :width: 320px
   :height: 250px

   Fig. 16-10

* **(16.6) Coseno de la diferencia de dos ángulos:**

  .. math::

     \cos(u - v) = \cos u \cos v + \operatorname{sen} u \operatorname{sen} v

  *(La demostración geométrica de esta identidad se desarrolla en el Problema 11.)*

* **(16.7) Coseno de la suma de dos ángulos:**

  .. math::

     \cos(u + v) = \cos u \cos v - \operatorname{sen} u \operatorname{sen} v

  Se deduce sustituyendo :math:`v` por :math:`-v` en la identidad (16.6) y aplicando las relaciones de paridad e imparidad establecidas en (16.2).

* **(16.8) Identidades de cofunción:**

  .. math::

     \cos\left(\frac{\pi}{2} - v\right) = \operatorname{sen} v \quad \text{y} \quad \operatorname{sen}\left(\frac{\pi}{2} - v\right) = \cos v

  Al evaluar :math:`u = \frac{\pi}{2}` en (16.6) y emplear los valores cuadrantales :math:`\cos\left(\frac{\pi}{2}\right) = 0` y :math:`\operatorname{sen}\left(\frac{\pi}{2}\right) = 1`, resulta directamente :math:`\cos\left(\frac{\pi}{2} - v\right) = \operatorname{sen} v`. Reemplazando posteriormente :math:`v` por :math:`\frac{\pi}{2} - v` en dicha igualdad, se obtiene la relación recíproca :math:`\cos v = \operatorname{sen}\left(\frac{\pi}{2} - v\right)`.

* **(16.9) Seno de la suma de dos ángulos:**

  .. math::

     \operatorname{sen}(u + v) = \operatorname{sen} u \cos v + \cos u \operatorname{sen} v

  En virtud de las identidades (16.8) y (16.6), se verifica el siguiente desarrollo:

  .. math::

     \begin{aligned}
     \operatorname{sen}(u + v) &= \cos\left[\frac{\pi}{2} - (u + v)\right] = \cos\left[\left(\frac{\pi}{2} - u\right) - v\right] \\
     &= \cos\left(\frac{\pi}{2} - u\right) \cos v + \operatorname{sen}\left(\frac{\pi}{2} - u\right) \operatorname{sen} v = \operatorname{sen} u \cos v + \cos u \operatorname{sen} v
     \end{aligned}

* **(16.10) Seno de la diferencia de dos ángulos:**

  .. math::

     \operatorname{sen}(u - v) = \operatorname{sen} u \cos v - \cos u \operatorname{sen} v

  Se obtiene de manera inmediata sustituyendo :math:`v` por :math:`-v` en (16.9) y aplicando (16.2).

* **(16.11) Coseno del ángulo doble:**

  .. math::

     \cos 2u = \cos^2 u - \operatorname{sen}^2 u = 2\cos^2 u - 1 = 1 - 2\operatorname{sen}^2 u

  Haciendo :math:`v = u` en (16.7) se obtiene la primera expresión, :math:`\cos 2u = \cos^2 u - \operatorname{sen}^2 u`. Las dos formas equivalentes restantes se deducen al sustituir :math:`\operatorname{sen}^2 u = 1 - \cos^2 u` y :math:`\cos^2 u = 1 - \operatorname{sen}^2 u`, respectivamente.

* **(16.12) Seno del ángulo doble:**

  .. math::

     \operatorname{sen} 2u = 2\operatorname{sen} u \cos u

  Resulta directamente al tomar :math:`v = u` en la fórmula (16.9).

* **(16.13) Fórmula del ángulo mitad para el coseno:**

  .. math::

     \cos^2\left(\frac{u}{2}\right) = \frac{1 + \cos u}{2}

  Aplicando la identidad (16.11) al argumento :math:`u = 2\left(\frac{u}{2}\right)`, se tiene:

  .. math::

     \cos u = \cos\left(2 \cdot \frac{u}{2}\right) = 2\cos^2\left(\frac{u}{2}\right) - 1

  Despejando el término cuadrático :math:`\cos^2\left(\frac{u}{2}\right)` se alcanza la expresión buscada.

* **(16.14) Fórmula del ángulo mitad para el seno:**

  .. math::

     \operatorname{sen}^2\left(\frac{u}{2}\right) = \frac{1 - \cos u}{2}

  Combinando la identidad pitagórica (16.3) con el resultado previo (16.13), se obtiene:

  .. math::

     \operatorname{sen}^2\left(\frac{u}{2}\right) = 1 - \cos^2\left(\frac{u}{2}\right) = 1 - \frac{1 + \cos u}{2} = \frac{1 - \cos u}{2}

* **(16.15) Teoremas fundamentales de resolución de triángulos:**

  * **(a) Ley de cosenos:** En todo triángulo arbitrario :math:`\triangle ABC` (véase la **Figura 16-11**), los lados y el ángulo comprendido :math:`\theta` satisfacen

    .. math::

       c^2 = a^2 + b^2 - 2ab \cos \theta

    *(La demostración de esta ley se presenta en el Problema 11(a).)*

  * **(b) Ley de los senos:** En todo triángulo :math:`\triangle ABC`, las longitudes de los lados son proporcionales a los senos de sus respectivos ángulos opuestos:

    .. math::

       \frac{\operatorname{sen} A}{a} = \frac{\operatorname{sen} B}{b} = \frac{\operatorname{sen} C}{c}

    donde :math:`\operatorname{sen} A` denota :math:`\operatorname{sen}(\angle BAC)`, aplicándose una notación análoga para :math:`\operatorname{sen} B` y :math:`\operatorname{sen} C`.

.. figure:: /descargas/Math/fig16-11.jpg
   :alt: Figura 16-11
   :align: center
   :width: 320px
   :height: 250px

   Fig. 16-11