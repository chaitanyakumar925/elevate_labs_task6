use sql_store;
select *from customers where customer_id = 1;

select state 
from customers;


select * 
from orders 
where order_date >= '2019-01-01';

select *
from customers 
where birth_date> '1990-01-01' and points >1000;


select * 
from customers 
where birth_date > '1990-01-01' or (points >1000 and state = 'va') ;

select * 
from customers
where phone is null;


select * 
from customers
order by first_name desc;

select first_name,last_name,10 as points
from customers
order by points,first_name;


select *
from customers 
limit 3;

select * 
from customers
order by points desc
limit 3;
