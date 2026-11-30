USE jardineria_staging;
GO

INSERT INTO stg_pago
SELECT
    ID_cliente,
    forma_pago,
    id_transaccion,
    fecha_pago,
    total
FROM jardineria.dbo.pago;
GO