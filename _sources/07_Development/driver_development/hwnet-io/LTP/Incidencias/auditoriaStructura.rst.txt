:orphan:

======================
Auditoría y depuración
======================

Comenzamos analizando en profundidad la **auditoría y depuración de los campos de la estructura de prueba**.

Dentro del framework de pruebas del proyecto (LTP), los tests se estructuran mediante una definición global de control (típicamente encapsulada en una estructura de tipo ``tst_test``) que centraliza el comportamiento, las fases de inicialización, limpieza y los requisitos del entorno.

Fundamento Técnico de esta Alternativa
======================================

1. **Modularidad y Dependencias Condicionales**: El núcleo de LTP (``tst_test.o``) está diseñado de forma modular. Dependiendo de los flags, ganchos (*hooks*) o punteros a funciones que se declaren o dejen activos en la estructura de control del test, el framework asume que se van a utilizar determinados subsistemas auxiliares (como gestión de temporizadores, contadores avanzados o control de recursos).
2. **Activación Implícita**: Si ``hwnet_io01.c`` incluye en su estructura de test algún parámetro relacionado directa o indirectamente con la temporización o si utiliza macros que activan por defecto el subsistema de tiempo, el objeto principal de LTP requiere los símbolos asociados, lo que fuerza al enlazador a extraer ``tst_timer_test.o`` de la librería estática.

Pasos para la Auditoría
=======================

* **Inspección de la estructura de test**: Se trata de revisar exhaustivamente cada campo, bandera (*flags*) y puntero asignado en la declaración del test dentro de ``hwnet_io01.c``.
* **Aislamiento de componentes**: Determinar si los elementos que disparan la dependencia del temporizador son estrictamente imprescindibles para validar las operaciones de E/S, sockets y net_device del driver, o si se trata de valores heredados de plantillas genéricas de LTP.
* **Depuración selectiva**: Desactivar de forma controlada aquellos flags o llamadas accesorias que no aporten valor a la prueba específica de red, comprobando si el enlazador deja de exigir la inclusión del módulo conflictivo.