select * from sales

select * from customer


select customer_name from customer where customer_name ~* '^j';


select customer_name from customer where customer_name ~ 's$';


select customer_name from customer where customer_name ~* 'van';


select customer_name from customer where customer_name ~ '^[A-Za-z]+ [A-Za-z]+$';


select distinct city from customer where city ~* '^san';


select distinct city from customer where city ~* 'o.$';


select distinct city from customer where city ~* '^[a-z]{5}$';


select distinct city from customer where city ~ ' ';


select distinct state from customer where state ~* 'a$';


select distinct state from customer where state ~ '^New';


select distinct state from customer where state ~ '^[A-Za-z]+ [A-Za-z]+$';
Order and Product Queries


select distinct ship_mode from sales where ship_mode ~* 'class';


select distinct ship_mode from sales where ship_mode ~* '^s';


select distinct ship_mode from sales where ship_mode ~ '^[A-Za-z]+ [A-Za-z]+$';


select order_id from sales where order_id ~ '-2017-';


select order_id from sales where order_id ~ '^US-';


select order_id from sales where order_id ~ '[13579]$';


select cust_id from customer where cust_id ~* '^d.*0$';

select cust_id from customer where cust_id ~ '^[JT][A-Z]-';


select cust_id from customer where cust_id ~ '-[0-9]{3}0[0-9]$';
Business and Product Detail Queries


select segment from customer where segment ~ '^Home Office$';


select distinct region from customer where region ~* 'st$';


select category from sales where category ~ '^Technology$';


select product_id from sales where product_id ~ '^FUR-';



select distinct sub_category from sales where sub_category ~* 'book';
