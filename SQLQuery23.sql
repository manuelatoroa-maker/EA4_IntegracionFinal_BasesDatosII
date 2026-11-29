USE jardineria_datamart;
GO

SELECT
    SUM(Total_Venta) AS Total_Ventas
FROM FactVentas;