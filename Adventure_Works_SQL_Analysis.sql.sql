use adventure_works;

show tables;

SELECT COUNT(*) AS CustomerRows
FROM DimCustomer;

SELECT COUNT(*) AS DateRows
FROM DimDate;

SELECT COUNT(*) AS ProductRows
FROM DimProduct;

SELECT COUNT(*) AS SubCategoryRows
FROM DimProductSubCategory;

SELECT COUNT(*) AS CategoryRows
FROM DimProductCategory;

SELECT COUNT(*) AS TerritoryRows
FROM DimSalesTerritory;

SELECT COUNT(*) AS FactSalesRows
FROM FactInternetSales;

SELECT COUNT(*) AS NewFactSalesRows
FROM Fact_Internet_Sales_New;

SELECT *
FROM DimProduct
LIMIT 5;

SELECT *
FROM DimProductSubCategory
LIMIT 5;