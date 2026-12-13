use ecommerce_db;
select top 3 * from products order by price desc;--ürümler tablosunda en pahalý 3 ürünü listeler--
select top 5 * from products order by price asc;--ürünler tablosundan en ucuz 5 ürünü listeler--
select * from orders order by order_date desc;--sipariþ tarihlerini en yeniden en eskiye listeler ve döndürür--
select * from products order by category asc , price desc;--ürünleri önce kategoriye göre A'dan Z'ye, ayný kategoride fiyatý pahalýdan ucuza sýralar--
select * from orders order by total_amount desc offset 3 rows fetch next 3 rows only;--Sipariþleri tutara göre büyükten küçüðe sýralar. Ýlk 3 sipariþi atlayýp sonraki 3 sipariþi getirir (offset x rows = x kadar satýrý atlar | fetch next x rows only = sonraki x satýrý getirir)--
select * from customers order by city asc;-- müþteriler tablosundan þehileri alfabetik sýraya göre küçükten büyüðe sýralar ve döndürür--