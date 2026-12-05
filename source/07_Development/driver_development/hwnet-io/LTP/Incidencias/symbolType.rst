=================
Tipos de símbolos
=================

A continuación se detallan todos los tipos de símbolos que recoge la página de manual oficial de `nm`, con su descripción resumida a una línea como máximo:

* **A**: El valor del símbolo es absoluto y no se modifica durante el enlace posterior.
* **B / b**: El símbolo pertenece a la sección BSS de datos no inicializados (global o local).
* **C**: El símbolo es de tipo común (*common*), representando variables no inicializadas.
* **D / d**: El símbolo está ubicado en la sección de datos inicializados (global o local).
* **G / g**: El símbolo pertenece a la sección de datos inicializados para objetos pequeños (global o local).
* **i**: Símbolo de función indirecta (específico de ficheros ELF).
* **I**: Referencia indirecta a otro símbolo.
* **N**: El símbolo corresponde a información de depuración (*debugging*).
* **p**: El símbolo se encuentra en la sección de desenredo de pila (*stack unwind*).
* **R / r**: El símbolo pertenece a la sección de datos de sólo lectura (global o local).
* **S / s**: El símbolo está en una sección de datos no inicializados para objetos pequeños (global o local).
* **T / t**: El símbolo se encuentra en la sección de texto o código ejecutable (global o local).
* **U**: El símbolo no está definido en el archivo actual y requiere resolución externa.
* **V / v**: El símbolo es un objeto débil (*weak object*).
* **W / w**: El símbolo es un símbolo débil (*weak symbol*) no etiquetado específicamente como objeto.
* **-**: El símbolo es de tipo *stabs* en un archivo objeto con formato a.out.
* **?**: El tipo de símbolo es desconocido o específico del formato del archivo objeto.