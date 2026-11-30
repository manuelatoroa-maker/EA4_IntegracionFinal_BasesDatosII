USE jardineria_staging;
GO

INSERT INTO stg_oficina
SELECT
    ID_oficina,
    descripcion,
    ciudad,
    pais,
    region,
    codigo_postal,
    telefono
FROM jardineria.dbo.oficina;
GO