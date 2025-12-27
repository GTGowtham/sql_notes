-- use employees;
-- select * from employees;

-- delimiter $$
-- create trigger backup_deleted_employee
-- after delete on employees
-- for each row 
-- begin
-- insert into employees_backup
-- (FIRST_NAME, LAST_NAME, EMPLOYEE_ID, JOB_ID, HIRE_DATE, SALARY, DEPARTMENT_ID, status)
-- values  (OLD.FIRST_NAME, OLD.LAST_NAME, OLD.EMPLOYEE_ID, OLD.JOB_ID, OLD.HIRE_DATE, OLD.SALARY, OLD.DEPARTMENT_ID, NOW());
-- END $$
-- DELIMITER ;

SHOW TRIGGERS;

-- DELETE FROM employees WHERE EMPLOYEE_ID = 102;
-- SELECT * FROM employees_backup; 


