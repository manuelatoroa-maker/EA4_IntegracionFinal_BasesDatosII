USE jardineria_staging;
GO

SELECT COUNT(*) AS Oficinas FROM stg_oficina;
SELECT COUNT(*) AS Empleados FROM stg_empleados;
SELECT COUNT(*) AS Clientes FROM stg_cliente;
SELECT COUNT(*) AS Pagos FROM stg_pago;
SELECT COUNT(*) AS Categorias FROM stg_categoria_producto;
SELECT COUNT(*) AS Productos FROM stg_producto;
SELECT COUNT(*) AS Pedidos FROM stg_pedido;
SELECT COUNT(*) AS Detalle_Pedidos FROM stg_detalle_pedido;
GO