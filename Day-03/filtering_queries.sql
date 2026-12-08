use ecommerce_db;
select * from products where price > 2000;--Fiyatý 2000 TL'den yüksek ürünleri getir--
select * from products where stock = 0;--Stoðu sýfýr olan ürünleri bul--
select * from  customers where city = 'Ýstanbul';--Ýstanbul'da yaþayan müþterileri listele--
select * from products where category = 'Elektronik' and  price < 5000;--Elektronik kategorisinde olup fiyatý 5000 TL'den düþük ürünleri bul--
select * from products where category = 'Giyim' or category = 'Aksesuar';--Giyim veya Aksesuar kategorisindeki ürünleri getir--
select * from orders where not status ='Teslim Edildi';--Teslim edilmemiþ sipariþleri listele--
select * from products where price > 1000 and stock > 20;--Fiyatý 1000 TL'den yüksek ve stoðu 20'den fazla ürünleri bul.--
select * from customers where city = 'Ýstanbul' or city = 'Ankara';--Ýstanbul veya Ankara'da yaþayan müþterileri listele--
select * from products where not category = 'Elektronik' and stock >0;--Elektronik kategorisinde olmayan ve stoðu bulunan ürünleri getir--
select * from orders where total_amount > 1000 and not status = 'Ýptal edildi';--Elektronik kategorisinde olmayan ve stoðu bulunan ürünleri getir--