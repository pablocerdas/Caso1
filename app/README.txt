Caso #1 – Merkadit

Este proyecto implementa un sistema de gestión de mercados gastronómicos y minoristas (**Merkadit**) con base de datos MySQL, API REST en FastAPI y reportes en Power BI.



Integrante
- Pablo Cerdas Brenes 




Estructura del repositorio

/database
caso1.sql                 
/api
main.py
db.py
schemas.py
controllers/
sales_controller.py
commerce_controller.py
services/
sales_service.py
commerce_service.py
repositories/
sales_repository.py
commerce_repository.py
/reports
caso1.pbix             # Reporte en Power BI
caso1.pdf              # Reporte exportado a PDF
/diagram
caso1diagrama.pdf           # Diagrama entidad–relación



Requisitos técnicos

- MySQL 8.0+
- Python 3.9+
- FastAPI
- Uvicorn
- mysql-connector-python
- Power BI Desktop



1. Base de datos

1. Crear la base de datos en MySQL:
   CREATE DATABASE mydb;
   USE mydb;

2. Ejecutar el script:
   mysql -u root -p mydb < database/caso1.sql

Esto creará:
- Tablas
- Datos de ejemplo
- Procedimientos almacenados
- Vistas (incluyendo VistaInformeComercial)

---

2. API REST (FastAPI)

1. Instalar dependencias:
   pip install fastapi uvicorn mysql-connector-python

2. Ejecutar la API:
   uvicorn main:app --reload

3. Documentación interactiva:
 Swagger UI: http://127.0.0.1:8000/docs
Redoc: http://127.0.0.1:8000/redoc




Liquidar comercio
POST /commerce/settle

{
  "comercio": "TiendaL1",
  "local": "PanaderiaDulceSA",
  "usuario": "Juan Pérez",
  "computadora": "Pc-01",
  "checksum": "chk002"
}

### Ejemplo de ejecución directa en SQL
CALL settleCommerce(
  'TiendaL1',           -- nombre de la tienda
  'PanaderiaDulceSA',   -- nombre del local
  'Juan Pérez',         -- usuario
  'Pc-01',              -- computadora
  'chk002'              -- checksum
);





4. Reporte en Power BI

1. Conectar Power BI a MySQL.
2. Seleccionar la vista VistaInformeComercial.
3. Generar un reporte con:
   - Empresa, Local, Edificio
   - Fechas de ventas
   - Total artículos vendidos
   - Total ventas
   - Comisión y renta base
   - Total adeudado
   - Subtotales por empresa y total final
4. Exportar en PDF.

Se adjunta:
- caso1.pbix (editable en Power BI)
- caso1.pdf (versión final)


5. Diagrama ER

Incluido en /diagram/er_diagram.pdf.

