USE jardineria_staging;
GO

INSERT INTO stg_cliente
SELECT
    ID_cliente,
    nombre_cliente,
    ciudad,
    pais,
    limite_credito,
    ID_empleado_rep_ventas
FROM jardineria.dbo.cliente;
GO