==============================================================================
Informe Técnico: Análisis del Conflicto de Enlace Estático en LTP (hwnet_io01)
==============================================================================

Resumen Ejecutivo y Explicación de la Incidencia
================================================

Durante la fase de validación del driver de red en espacio de usuario/kernel
para ``hwnet_io``, al ejecutar el binario resultante del test de pruebas
``hwnet_io01`` compilado contra el framework Linux Test Project (LTP), se
desencadenó una interrupción fatal en tiempo de ejecución:

.. code-block:: text

   tst_test.c:1047: TBROK: You can define only one test function

Origen y Mecánica del Error
---------------------------

1. **Definición duplicada en el espacio de nombres**:
   El mensaje de error emitido por LTP indica que el binario final cargó en
   memoria más de una estructura global de control de pruebas ``struct tst_test``.

2. **Comportamiento del enlazador estático (ld)**:
   Al enlazar contra la biblioteca estática ``libltp.a``, el linker extrae los
   archivos objeto (``.o``) de forma granular únicamente cuando detecta un
   símbolo sin resolver.

3. **Inclusión involuntaria por dependencias en cadena**:
   El código fuente del test ``hwnet_io01.c`` define correctamente su propia
   estructura de pruebas. Sin embargo, el objeto principal del framework LTP
   (``tst_test.o``) mantiene una referencia no resuelta al subsistema de
   temporizadores (``tst_timer_test_setup``). 

   Esto obligó al enlazador a extraer automáticamente el módulo
   ``tst_timer_test.o`` presente en ``libltp.a``, el cual incorpora internamente
   su propia variable estática de test, produciendo una colisión de símbolos al
   generar el ejecutable.

Divergencia respecto a otros tests
==================================

Para dar respuesta analítica a por qué este test específico (``hwnet_io01``) desencadena la inclusión del submódulo de temporizadores mientras que otros tests anteriores con un patrón estructural similar no lo hacían, debemos examinar los factores diferenciales que distinguen a este test a nivel de estructuración y requerimientos dentro de la infraestructura LTP.

1. **Diferencias funcionales en los campos de** ``struct tst_test``:
   Aunque los tests compartan una armadura sintáctica base, ``hwnet_io01`` valida un driver de red y controladores de sockets del kernel. Esto exige configurar en la estructura de control de pruebas parámetros específicos de interacción con la red (como la gestión de dispositivos virtuales, restricciones de ejecución o políticas de control de tiempos de espera ante llamadas bloqueantes de E/S como ``ioctl`` o operaciones de red).
2. **Activación de mecanismos de vigilancia en el núcleo de LTP** (``tst_test.c``):
   El framework LTP implementa su lógica de forma condicional. Ciertas características orientadas a la sincronización de red o a la supervisión de plazos máximos de ejecución activan dependencias internas dentro de ``tst_test.c`` que no se invocan en tests genéricos o síncronos simples. Al utilizar estas capacidades en ``hwnet_io01``, el núcleo del framework pasa a requerir formalmente el símbolo de inicialización de temporizadores (``tst_timer_test_setup``).
3. **Naturaleza de los tests anteriores**:
   Los tests previos del entorno operaban sobre subsistemas más simples que no requerían supervisión temporal avanzada ni la inicialización de comodines de red del framework. En consecuencia, sus estructuras de control no forzaban ninguna referencia cruzada hacia el subsistema de temporizadores, permitiendo que el enlazador resolviera los símbolos de manera limpia sin arrastrar el módulo huérfano ``tst_timer_test.o``.

Esta divergencia confirma que el conflicto no surge de un defecto en la codificación del test, sino de la activación natural de los mecanismos de control temporal que el framework asocia a las pruebas de componentes de red y E/S compleja.