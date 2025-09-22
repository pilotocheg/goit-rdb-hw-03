SELECT * FROM products;

SELECT name, phone FROM shippers;

select avg(price) as avg_price, max(price) as max_price, min(price) as min_price
from products;

select distinct category_id, price
from products
order by price desc
limit 10;

select count(*) 
from products
where price >= 20 and price <= 100;

select supplier_id, count(*) as orders_count, avg(price) as avg_price
from products
group by supplier_id;