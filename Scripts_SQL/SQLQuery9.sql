USE jardineria_staging;
GO

CREATE TABLE stg_cliente(
    ID_Cliente INT,
    Nombre_Cliente VARCHAR(50),
    Ciudad VARCHAR(50),
    Pais VARCHAR(50),
    Limite_Credito DECIMAL(15,2),
    ID_Empleado_Rep_Ventas INT
);
GO