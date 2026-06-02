use northwind;

-- 1
select *
from northwind.suppliers 
order by SupplierID desc;

-- 2
select sum(Salary)
from northwind.employees;

-- 3
select min(UnitPrice)
from northwind.Products;

-- 3.5 | Tried to also display name with the price so you would know what it is | CREDIT @Ezra+Kevin
select productname, UnitPrice
from Products
where unitprice = (select min(unitprice) from products);

-- 4 
select avg(UnitPrice)
from northwind.Products;

-- 5
select max(UnitPrice)
from northwind.Products;

-- 6
select SupplierID
from northwind.suppliers;

-- 7
select *
from northwind.products;


