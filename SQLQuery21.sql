USE jardineria_datamart;
GO

SELECT TOP 1
    p.Nombre_Producto,
    SUM(f.Cantidad) AS Total_Vendido
FROM FactVentas f
INNER JOIN DimProducto p
    ON f.ID_Producto = p.ID_Producto
GROUP BY p.Nombre_Producto
ORDER BY Total_Vendido DESC;