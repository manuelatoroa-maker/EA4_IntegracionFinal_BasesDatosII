USE jardineria_staging;
GO

CREATE TABLE stg_detalle_pedido(
    ID_Pedido INT,
    ID_Producto VARCHAR(15),
    Cantidad INT,
    Precio_Unidad DECIMAL(15,2)
);
GO