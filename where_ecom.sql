select * from sales

--Execute all type of where query--

select * from sales where id > 5 and qty < 5;

select id,product_id,sales,ship_mode from sales where id < 10 and qty > 5;


select * from sales where id between 15 and 30;

select * from sales where profit < 5 and qty =2;

select DISTINCT ship_mode from sales where ship_mode='Standard Class';

select * from sales where order_date between '2015-01-01' and  '2016-12-31'; 


select * from sales where id in (2,3,4,5);


select * from sales where id <20 and order_date between  '2015-01-01' and  '2016-12-31'  order by id; 


select * from sales where id <20 and order_date between  '2015-01-01' and  '2016-12-31'  order by id desc; 



select * from sales where sales <250 limit 5;


select * from sales where sales >250 offset 10 limit 10;


select * from sales where id not in (1,2,10);


select * from sales where qty not in (2,3,4);


select DISTINCT ship_mode from sales where ship_mode not in ('First Class','Standard Class');