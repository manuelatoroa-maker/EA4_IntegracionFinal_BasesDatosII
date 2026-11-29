USE jardineria_staging;
GO

CREATE TABLE stg_pedido(
    ID_Pedido INT,
    Fecha_Pedido DATE,
    Fecha_Entrega DATE,
    Estado VARCHAR(20),
    ID_Cliente INT
);
GO