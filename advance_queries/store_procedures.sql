-- show databases;
-- use employees;
-- show tables;
-- select * from employees;
-- select * from departments;

-- DELIMITER $$
-- CREATE PROCEDURE getid(IN p_department_id INT)
-- BEGIN
--     SELECT CONCAT(FIRST_NAME, ' ', LAST_NAME) AS full_name,DEPARTMENT_ID as dept_id
--     FROM employees
--     WHERE DEPARTMENT_ID = p_department_id;
-- END $$

-- DELIMITER ;

CALL getid(90);

-- drop procedure getid;






-- DELIMITER $$

-- CREATE PROCEDURE getid90(IN p_dept_id INT)
-- BEGIN
--     SELECT 
--         CONCAT(FIRST_NAME, ' ', LAST_NAME) AS full_name,
--         DEPARTMENT_ID AS dept_id
--     FROM employees
--     WHERE DEPARTMENT_ID = p_dept_id;
-- END $$

-- DELIMITER ;

-- CALL getid90(90);







