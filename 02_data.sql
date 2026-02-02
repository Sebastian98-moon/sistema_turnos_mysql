-- ===========================
-- Datos de prueba
-- ===========================


INSERT INTO `estados_turno` VALUES (1,'Pendiente'),(2,'Confirmado'),(3,'Cancelado'),(4,'Finalizado');

INSERT INTO `clientes` VALUES (1,'Sebastian','seba@gmail.com','1136634563'),(2,'Rocio','ro@gmail.com','1145859636'),(4,'Franco','fran@gmail.com','1185798468'),(9,'Magik','magik@gmail.com','1145879658');

INSERT INTO `servicios` VALUES (1,'Dentista',60,49000.00),(2,'Oculista',25,65000.00),(3,'Rayos x',15,80500.00),(4,'Pediatria',25,39500.00),(5,'Chequeo',30,70500.00);

INSERT INTO `turnos` VALUES (2,'2026-02-01','14:24:05',1,2,1),(3,'2026-02-01','14:24:05',2,1,4),(4,'2026-02-01','14:24:05',4,5,2),(17,'2026-02-01','16:06:40',9,4,3),(18,'2026-02-01','16:06:40',2,3,2),(19,'2026-02-01','16:27:11',9,1,2);

