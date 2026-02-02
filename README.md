# 📅 Sistema de Turnos – MySQL

Proyecto de base de datos relacional desarrollado en **MySQL**, orientado a practicar modelado de datos, relaciones entre tablas y consultas SQL comunes en sistemas reales.

El sistema simula la gestión de **turnos**, permitiendo registrar clientes, servicios, estados de turno y consultar la información de forma organizada mediante vistas y consultas.

---

## 🧠 Objetivo del proyecto

El objetivo es aplicar y consolidar conceptos fundamentales de SQL, tales como:

- Creación de bases de datos y tablas
- Relaciones entre tablas (1 a muchos)
- Uso de claves foráneas
- JOIN entre múltiples tablas
- Vistas (`CREATE VIEW`)
- Consultas con `WHERE`, `ORDER BY`, `GROUP BY` y funciones de agregación

---

## 🗂️ Estructura del proyecto

📁 sistema_turnos/
│
├── 01_schema.sql -- Creación de la base de datos y tablas
├── 02_data.sql -- Inserción de datos de ejemplo
├── 03_queries.sql -- Consultas principales del sistema
├── 04_views.sql -- Definición de vistas
└── README.md


---

## 🧱 Modelo de datos

El sistema está compuesto por las siguientes tablas:

- **Clientes**: información básica de los clientes
- **Servicios**: servicios disponibles, con duración y precio
- **Estados_turno**: estados posibles de un turno (Pendiente, Confirmado, etc.)
- **Turnos**: registro central que relaciona clientes, servicios y estados

Las relaciones están implementadas mediante **claves foráneas**, utilizando `ON DELETE CASCADE` cuando corresponde.

---

## 🔗 Relaciones principales

- Un cliente puede tener muchos turnos
- Un servicio puede estar asociado a muchos turnos
- Un estado de turno puede aplicarse a muchos turnos

La tabla **Turnos** funciona como el núcleo del sistema.

---

## 👁️ Vista principal

Se creó una vista llamada **`Vista_turnos`**, que consolida la información más relevante del sistema:

- Cliente
- Servicio
- Estado del turno
- Fecha y hora
- Precio

Esto permite simplificar las consultas y evitar repetir JOINs complejos.

---

## 📊 Consultas incluidas

Algunas de las consultas implementadas:

- Listado completo de turnos
- Turnos pendientes
- Turnos ordenados por fecha y hora
- Cantidad de turnos por cliente
- Total generado por cada servicio

Todas las consultas se realizan a partir de la vista `Vista_turnos`.

---

## ▶️ Cómo ejecutar el proyecto

1. Abrir **MySQL Workbench**
2. Ejecutar los archivos en este orden:
   - `01_schema.sql`
   - `02_data.sql`
   - `04_views.sql`
   - `03_queries.sql`
3. Explorar las consultas y resultados

---

## 🛠️ Tecnologías utilizadas

- MySQL
- MySQL Workbench

---

## 📌 Notas finales

Este proyecto forma parte de mi proceso de aprendizaje en bases de datos y SQL.  
Está pensado como práctica y demostración de conceptos, no como un sistema productivo.

