USE jardineria_staging;
GO

INSERT INTO stg_empleados
SELECT
    ID_empleado,
    nombre,
    apellido1,
    apellido2,
    email,
    ID_oficina,
    puesto
FROM jardineria.dbo.empleado;
GO