USE jardineria_staging;
GO

CREATE TABLE stg_pago(
    ID_Cliente INT,
    Forma_Pago VARCHAR(40),
    ID_Transaccion VARCHAR(50),
    Fecha_Pago DATE,
    Total DECIMAL(15,2)
);
GO