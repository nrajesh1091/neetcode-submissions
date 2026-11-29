-- Write your query below

select name from customers c where id not in (select customer_id from orders o where o.customer_id = c.id); 