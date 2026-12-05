===============
Ejercicios - 32
===============

.. _Ejercicios - 32:











-----

.. _tipo 1:

Resolución de integrales trigonométricas de tipo 1
==================================================

**Identificación del objetivo**

  * El integrando presenta una potencia impar en el seno (:math:`\operatorname{sen}^3 x`) y una potencia par en el coseno (:math:`\cos^2 x`). La estrategia general consiste en aislar un factor seno para que funcione como el diferencial del cambio de variable.

**Separación del factor impar**

  * Se descompone :math:`\operatorname{sen}^3 x` como el producto de :math:`\operatorname{sen}^2 x` por :math:`\operatorname{sen} x`. 
  * Esto permite dejar el factor :math:`\operatorname{sen} x \, dx` reservado para integrarse junto con el diferencial.

**Aplicación de la identidad trigonométrica**

  * Se utiliza la identidad pitagórica fundamental :math:`\operatorname{sen}^2 x = 1 - \cos^2 x` para reescribir la potencia par restante del seno exclusivamente en términos de coseno.
  * Al sustituir esta expresión, todo el integrando queda expresado en función de :math:`\cos x`, salvo el factor terminal :math:`\operatorname{sen} x \, dx`.

.. tip::
   
   Ver :ref:`capítulo 17 <capitulo 17>`

**Sustitución de variable**

  * Con esta estructura, se define el cambio de variable :math:`u = \cos x`, cuyo diferencial es :math:`du = -\operatorname{sen} x \, dx`. 
  * Esto convierte la integral trigonométrica original en una integral polinómica algebraica ordinaria mucho más sencilla de resolver.