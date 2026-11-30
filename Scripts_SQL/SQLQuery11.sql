USE jardineria_staging;
GO

CREATE TABLE stg_producto(
    ID_Producto VARCHAR(15),
    Nombre VARCHAR(100),
    Categoria VARCHAR(50),
    Cantidad_Stock INT,
    Precio_Venta DECIMAL(15,2),
    Precio_Proveedor DECIMAL(15,2)
);
GO