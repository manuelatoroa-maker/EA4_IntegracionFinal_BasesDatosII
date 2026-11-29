USE jardineria_staging;
GO

INSERT INTO stg_pedido
(
    ID_Pedido,
    Fecha_Pedido,
    Fecha_Entrega,
    Estado,
    ID_Cliente
)
SELECT
    ID_pedido,
    fecha_pedido,
    fecha_entrega,
    estado,
    ID_cliente
FROM jardineria.dbo.pedido;
GO