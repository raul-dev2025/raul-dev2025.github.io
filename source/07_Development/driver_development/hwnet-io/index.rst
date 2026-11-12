========
HwNet-IO
========

Documentación técnica y guías del proyecto **hwnet-io**.


Estructura
==========

Especificaciones de arquitectura, manifiesto de diseño y capacidades funcionales del controlador de dispositivo.

.. toctree::
   :maxdepth: 1
   
   Estructura/index
   

Plan de trabajo
===============

Hoja de ruta técnica y desglose por fases del desarrollo evolutivo del controlador ``hwnet_io``, abarcando desde la estabilización del módulo base hasta la implementación de interfaces de control, filtrado mediante sockets Netlink y monitorización en espacio de usuario.

.. toctree::
   :maxdepth: 1

   Organizacion/index


CI-CD
=====

Infraestructura de automatización, pipelines de compilación remota e integración continua para el módulo del kernel. A continuación se muestran los cambios específicos de la IV en modo de empleo. El resto puede seguir consultándose en el índice original.

.. toctree::
   :maxdepth: 1
   
   ci-cd/index


:doc:`Index hwbus-io(índice original CI/CD) </07_Development/driver_development/hwbus-io/index>`



Máquina dedicada
================

Entorno de ejecución y sistema operativo dedicado actuando como router autónomo, modelando el comportamiento de un componente hardware de red real.

.. toctree::
   :maxdepth: 1

   Nodo_router/index


Fuentes de pruebas(LTP)
=======================

Batería de pruebas diseñadas específicamente para verificar el comportamiento del sistema y la funcionalidad del controlador de red, tanto en fase de desarrollo como en estado de producción.

.. toctree::
   :maxdepth: 1

   LTP/index