drop table if exists product;
create table product(
    Pro_id      TEXT PRIMARY KEY,
   pro_name   TEXT NOT NULL,
    pro_price   INTEGER NOT NULL,
   pro_com    TEXT NOT NULL
);
insert into product(pro_id, pro_name, pro_price, pro_com) values
('101', 'mother board',      3200, 'TECHPRO'),
('102', 'keyboard',          450, 'KEYMAX'),
('103', 'zip drive',          250, 'DATAFIX'),
('104', 'speaker',            550, 'SOUNDCO'),
('105', 'monitor',           5000, 'VIEWTECH'),
('106', 'dvd drive',          900, 'DATAFIX'),
('107', 'cd drive',           800, 'DATAFIX'),
('108', 'printer',           2600, 'PRINTPLUS'),
('109', 'refill cartilage',   350, 'PRINTPLUS'),
('110', 'mouse',              250, 'KEYMAX');
select* from product;
select *
from product
where pro_price < 1000 and pro_com= 'datafix';
select *
from product
where pro_com = 'keymax' or pro_price > 3000;
select *
from product
where pro_price< 1000
  and(pro_com = 'datafix' or procom = 'keymax');
select *
from product
where pro_name like'm%';
select *
from product
where pro_name like '%drive';
select *
from product
where pro name like '%print%';
select pro_name, ;pro_price
from product
where pro_price = (
    select min(PRO_PRICE)
    from product
select pro_name, pro_price
from product
where pro_price = (
    select max(pro_price)
   from product
);
update product
set pro_price = 600
where pro_id = '104';
select *
from product
where pro_id = '104';
delete from product
where pro_id = '103';
select * from product;
