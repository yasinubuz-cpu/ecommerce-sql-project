use ecommerce_db;
select * from products;--Tüm ürünleri bütün sütunlarýyla listele--
select product_name , price from products;--Sadece ürün adlarýný ve fiyatlarýný getir--
select distinct category from products;--Tekrarsýz ürün kategorilerini listele--
select first_name , last_name , city from customers--Müþterilerin adýný, soyadýný ve þehrini getir--
select distinct city from customers;--Müþterilerin yaþadýðý þehirleri tekrarsýz listele--
select distinct status from orders;--Sipariþ durumlarýný tekrarsýz listele--
select product_name as [ürün adý] from products;--Ýsim atama--
