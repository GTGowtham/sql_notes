-- use  employees;
-- select * from employees;
DELIMITER $$ 
create procedure status_check(in p_status varchar(10))
begin
select concat(FIRST_NAME,' ',LAST_NAME) as full_name,status as status_p from employees
where status= p_status;
end $$ 

call status_check('active')

-- drop procedure status_check;





