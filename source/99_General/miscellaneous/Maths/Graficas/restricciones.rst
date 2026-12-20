===================================================================
Restricción de dominio y muestreo en Gnuplot: ``f(x)`` y ``arc(x)``
===================================================================

En la representación de la figura 6-1, el eje horizontal debe extenderse más allá de :math:`x = 6` para mantener la estética de la lámina de referencia, pero el arco de la parábola solo debe dibujarse en el intervalo :math:`[0, 6]`.

Como especificar el rango directamente dentro del comando ``plot`` sobrescribe el encuadre definido por ``set xrange``, la solución consiste en mantener la función matemática limpia y delegar el recorte del dominio a una función auxiliar junto con una densidad de muestreo adecuada.

Análisis línea a línea del bloque
=================================

En el fragmento de script aparecen las siguientes instrucciones:

* **Línea 43 —** ``f(x) = (x >= 0 && x <= 6) ? c * (x - x0)**2 + y0 : 1/0``

  **Definición redundante (sobrescrita):** versión inicial con guarda ternaria y división por cero controlada (``1/0``) para descartar puntos fuera de :math:`[0, 6]`. Queda anulada dos líneas después al redefinirse ``f(x)``, por lo que puede eliminarse sin alterar la gráfica.

* **Línea 44 —** ``set samples 1000``

  **Resolución del muestreo:** eleva el número de puntos evaluados a lo largo de ``xrange`` (por defecto son 100 en ``gnuplot``).
  Garantiza que la curva cierre exactamente en los cortes :math:`(0, 0)` y :math:`(6, 0)` sin escalones ni tramos incompletos y que el arco se vea suave.

* **Línea 45 —** ``f(x) = c * (x - x0)**2 + y0``

  **Modelo matemático puro:** define la ecuación canónica de la parábola (:math:`A = 27 - 3(x - 3)^2` con :math:`c = -3`, :math:`x_0 = 3`, :math:`y_0 = 27`) libre de artificios de dibujo, lista para reutilizarse o inspeccionarse.

* **Línea 46 —** ``arc(x) = (x >= 0 && x <= 6) ? f(x) : NaN``

  **Enmascaramiento de dominio:** utiliza el operador ternario (``condición ? si_cierto : si_falso``). Si :math:`x` está en :math:`[0, 6]`, devuelve ``f(x)``; en caso contrario, devuelve ``NaN`` (*Not a Number*), valor que ``gnuplot`` ignora al trazar sin afectar al ``xrange``.

* **Línea 47 —** ``plot arc(x) lc rgb '#1f4e79' lw 2.5 notitle``

  **Trazado final:** dibuja únicamente el arco enmascarado con el color azul institucional y grosor ``2.5``, sin leyenda y respetando íntegro el segmento vacío del eje :math:`x` entre :math:`6` y :math:`9.0`.

Por qué ``NaN`` es preferible a ``1/0``
=======================================

Ambos recursos producen el mismo efecto visual en ``gnuplot``: generar un valor indefinido fuera del intervalo deseado para interrumpir el trazo. Sin embargo, ``NaN`` expresa de forma explícita la intención de *«no hay dato / fuera de dominio»* en lugar de recurrir a una división por cero aritmética (``1/0``), lo que hace el script más legible y mantenible.

Recomendación de limpieza
=========================

Dado que la línea 45 sobrescribe por completo a la línea 43, esta última ya no tiene efecto alguno en la salida y conviene retirarla de la plantilla definitiva para evitar confusiones al reutilizar el script en futuras figuras del capítulo.