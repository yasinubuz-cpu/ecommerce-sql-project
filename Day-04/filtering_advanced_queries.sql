use ecommerce_db;
select * from customers;
select * from orders;
select * from products;
select * from orders where status in ('Teslim edildi' , 'Bekliyor');--Durumu teslim edildi veya bekliyor olan sipariþleri döndürür--
select * from products where price between 1000 and 4500;--fiyatlarý 1000 ile 4500 arasý olan tüm ürünleri döndürür--
select * from customers where email like '%gmail.com';--emil sütununda sonu @gmail.com ile biten müþterileri döndürür--
select * from customers where first_name like 'Z%';--ismi Z ile baþlayan müþterileri döndürür--
select * from customers where email is null;--emaili null deðerli olan müþterileri döndürür--
select * from customers where email is not null;--emaili null olmayan tüm müþterileri döndürür--
select * from orders where order_date between '2026-11-01' and '2026-11-08';--belirttiðimiz tarih aralýðýndan olan sipariþleri döndürür--
select * from customers where first_name like '[AEM]%';--ismi a e m ile baþlayan müþterileri döndürür--