-- =================================
-- Consultas principales
-- =================================


-- Turnos por Estado (Confirmado, Pendiente, Cancelado, Finalizado)

select * from Vista_turnos 
where Estado = 'Pendiente';

-- Total generado por servicio

select Servicio, sum(Precio) as SubTotalServicio
from Vista_turnos 
group by Servicio;

-- Turno por clientes

select Cliente, Fecha, Hora, Servicio, Estado
from Vista_turnos 
order by Fecha, Hora asc;

-- Cantidad de turnos por Cliente

select Cliente, count(*) as TotalDeTurnos
from Vista_turnos 
group by Cliente;

-- Listado completo de turnos

select
Cliente, Servicio, Estado, Hora,
Precio from Vista_turnos;

-- Turnos ordenados por fecha y hora

select Cliente, Servicio, Fecha, Hora from Vista_turnos 
order by fecha desc, hora asc;

-- Turno por cliente especifico

select * from vista_turnos
where Cliente = 'Sebastian';