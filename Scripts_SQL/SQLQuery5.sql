USE jardineria_staging;
GO

CREATE TABLE stg_oficina(
    ID_Oficina INT,
    Descripcion VARCHAR(10),
    Ciudad VARCHAR(30),
    Pais VARCHAR(50),
    Region VARCHAR(50),
    Codigo_Postal VARCHAR(10),
    Telefono VARCHAR(20)
);
GO