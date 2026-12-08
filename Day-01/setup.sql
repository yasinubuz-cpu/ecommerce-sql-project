Create table customers(
customer_id INT primary key,
first_name nvarchar(50),
last_name nvarchar(50),
email nvarchar(100),
city nvarchar(50)
);

create table products (
product_id INT primary key,
product_name nvarchar(100),
category nvarchar(50),
price decimal(10,2),
stock INT
);

Create table orders(
order_id INT primary key,
customer_id INT,
order_date DATE,
total_amount DECIMAL(10,2),
status nvarchar(30)
);

INSERT INTO customers VALUES
(1,N'Ahmet',N'Yýlmaz','ahmet@gmail.com',N'Ýstanbul'),
(2,N'Zeynep',N'Kaya','zeynep@gmail.com',N'Ankara'),
(3,N'Burak',N'Demir','burak@gmail.com',N'Ýzmir'),
(4,N'Elif',N'Çelik',NULL,N'Ýstanbul'),
(5,N'Mert',N'Arslan','mert@gmail.com',N'Bursa'),
(6,N'Ece',N'Aydýn','ece@gmail.com',N'Antalya');

INSERT INTO products VALUES
(1,N'Laptop',N'Elektronik',25000,15),
(2,N'Telefon',N'Elektronik',18000,30),
(3,N'Kulaklýk',N'Elektronik',1500,50),
(4,N'Tiþört',N'Giyim',450,100),
(5,N'Ayakkabý',N'Giyim',2200,20),
(6,N'Klavye',N'Elektronik',1200,0),
(7,N'Masa',N'Mobilya',3500,10),
(8,N'Sandalye',N'Mobilya',1800,25),
(9,N'Çanta',N'Aksesuar',750,40),
(10,N'Saat',N'Aksesuar',3000,0);

INSERT INTO orders VALUES
(1,1,'2026-11-01',25000,N'Teslim Edildi'),
(2,2,'2026-11-03',1500,N'Bekliyor'),
(3,3,'2026-11-05',2200,N'Ýptal Edildi'),
(4,1,'2026-11-08',750,N'Teslim Edildi'),
(5,4,'2026-11-12',3500,N'Kargoda'),
(6,5,'2026-11-15',18000,N'Teslim Edildi'),
(7,2,'2026-11-20',450,N'Bekliyor'),
(8,3,'2026-11-25',3000,N'Ýade Edildi');