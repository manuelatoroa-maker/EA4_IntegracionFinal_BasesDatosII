USE jardineria_staging;
GO

INSERT INTO stg_producto
(
    ID_Producto,
    Nombre,
    Categoria,
    Cantidad_Stock,
    Precio_Venta,
    Precio_Proveedor
)
SELECT
    ID_producto,
    nombre,
    Categoria,
    cantidad_en_stock,
    precio_venta,
    precio_proveedor
FROM jardineria.dbo.producto;
GO
