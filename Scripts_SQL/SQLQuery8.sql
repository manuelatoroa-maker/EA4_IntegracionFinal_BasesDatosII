USE jardineria_staging;
GO

CREATE TABLE stg_empleados(
    ID_Empleado INT,
    Nombre VARCHAR(50),
    Apellido1 VARCHAR(50),
    Apellido2 VARCHAR(50),
    Email VARCHAR(100),
    ID_Oficina INT,
    Puesto VARCHAR(50)
);
GO