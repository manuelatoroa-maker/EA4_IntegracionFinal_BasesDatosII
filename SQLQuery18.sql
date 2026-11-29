USE jardineria_staging;
GO

INSERT INTO stg_categoria_producto
(
    Id_Categoria,
    Desc_Categoria
)
SELECT
    Id_Categoria,
    Desc_Categoria
FROM jardineria.dbo.Categoria_producto;
GO