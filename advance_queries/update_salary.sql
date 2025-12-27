-- show databases;
-- use employees;

-- DROP PROCEDURE update_salary; 

Delimiter $$
Create procedure update_salary(
IN p_dept_id int,
IN p_percent Decimal(5,2))
begin
	update employees set salary=salary+(salary*p_percent/100)
    where DEPARTMENT_ID=p_dept_id;
 select  concat(FIRST_NAME,' ',LAST_NAME) as full_name,salary as update_salary 
 from employees where DEPARTMENT_ID=60;
END $$

call update_salary(60, 10);

-- SHOW PROCEDURE STATUS LIKE 'update_salary';
-- drop procedure update_salary;



