==============================================================
Informe de Incidencia: Rechazo de Conexión Remota a PostgreSQL
==============================================================

.. list-table:: Resumen de la Incidencia
   :widths: 25 75
   :header-rows: 0

   * - **Fecha**
     - 16 de diciembre de 2026
   * - **Servicio afectado**
     - PostgreSQL 11.11 (``pgsql.service``) en servidor NAS.
   * - **Cliente origen**
     - Equipo de desarrollo  — Proyecto SQLeasy.
   * - **Síntoma**
     - Error ``OperationalError: connection to server at "x.x.x.x", port 5432 failed: Connection refused``
   * - **Estado**
     - Resuelta

Descripción del Problema
========================

Al inicializar la sesión de base de datos desde el equipo cliente hacia ``x.x.x.x:5432``, el servidor rechazaba la conexión TCP de forma inmediata (``Connection refused``). Sin embargo, el acceso mediante SSH al NAS (``nas-servidor``) y la conexión local a través de ``psql`` funcionaban con normalidad, descartando una caída completa del motor o credenciales incorrectas.

Diagnóstico y Causa Raíz
========================

Se realizaron las siguientes comprobaciones de red y configuración entre el cliente y el servidor:

1. **Verificación de conectividad y direccionamiento IP:** Se confirmó mediante ``ip addr`` que la interfaz ``ovs_eth0`` del NAS mantenía activa la dirección ``x.x.x.x/24`` y el cliente conservaba ``x.x.x.x/24`` en ``eno1``. La prueba de puerto con ``nc -zv x.x.x.x 5432`` desde el cliente confirmó el rechazo a nivel TCP.
2. **Revisión de reglas de acceso (HBA):** La consulta ``SHOW hba_file;`` apuntó a ``/etc/postgresql/pg_hba.conf``, donde existía la regla ``host all all x.x.x.x/32 trust``, descartando un bloqueo por autenticación.
3. **Inspección de sockets activos en el kernel:** Al revisar ``/proc/net/tcp`` en el NAS, se detectó que el puerto ``5432`` (``1538`` en hexadecimal) únicamente estaba en estado de escucha sobre la interfaz de *loopback* (``0100007F:1538``, correspondiente a ``127.0.0.1:5432``), sin ningún socket enlazado a ``x.x.x.x``.
4. **Causa raíz:** Aunque ``SHOW config_file;`` (``/var/services/pgsql/postgresql.conf``) y ``SHOW listen_addresses;`` mostraban ``'127.0.0.1, x.x.x.x'``, el proceso activo del servidor no había aplicado el enlace sobre la interfaz de red externa tras un inicio previo en el que dicha IP aún no estaba disponible o pendiente de reinicio del demonio.

Resolución
==========

Se procedió a reiniciar el servicio de base de datos en el NAS para forzar la apertura del socket TCP en todas las direcciones declaradas en ``listen_addresses``:

1. Reinicio del servicio ``pgsql.service`` mediante ``systemd`` en el servidor NAS.
2. Verificación en los registros del servicio (``systemctl status pgsql.service``), confirmando el arranque limpio y el mensaje ``LOG: listening on IPv4 address "x.x.x.x", port 5432`` junto con ``database system is ready to accept connections``.

.. list-table:: Verificación Post-Resolución
   :widths: 35 65
   :header-rows: 1

   * - Comprobación
     - Resultado Obtenido
   * - Estado de ``pgsql.service``
     - ``active (running)`` (PID 9985)
   * - Interfaz de escucha IPv4
     - ``x.x.x.x``, puerto ``5432``
   * - Socket Unix local
     - ``/run/postgresql/.s.PGSQL.5432``
   * - Disponibilidad del motor
     - Listo para aceptar conexiones remotas desde ``x.x.x.x``