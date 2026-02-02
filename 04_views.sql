-- =========================================
-- Views
-- =========================================

create or replace view Vista_turnos as
select Clientes.nombre as Cliente,
Clientes.email as Correo,
Clientes.telefono as Telefono,
Servicios.nombre as Servicio,
Estados_turno.nombre as Estado,
Servicios.precio as Precio,
Turnos.fecha as Fecha,
Turnos.hora as Hora
from Turnos
join Clientes on Clientes.id_cliente = Turnos.id_cliente
join Servicios on Servicios.id_servicio = Turnos.id_servicio
join Estados_turno on Estados_turno.id_estado = Turnos.id_estado;