
USE AdventureWorksDW2025;
GO

SELECT
    YEAR(OrderDate) AS Anio,
    COUNT(*) AS TotalRegistros,
    SUM(OrderQuantity) AS UnidadesVendidas,
    CAST(SUM(SalesAmount) AS DECIMAL(18,2)) AS TotalVentas
FROM dbo.FactInternetSales
GROUP BY YEAR(OrderDate)
ORDER BY Anio;
