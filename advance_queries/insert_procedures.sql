-- use sales;
-- show tables;

-- select * from customers;

-- DELIMITER $$
-- create procedure add_customers (IN p_name varchar(20),
-- in p_email varchar(30),
-- in p_phone varchar(30)
-- )
-- Begin
-- insert into customers (name,email,phone) values(p_name, p_email, p_phone) ;
-- end $$

call add_customers('Gowtham3','gowthamexp@example.com33','9600915089');

-- drop  procedure add_customers

select * from customers;
