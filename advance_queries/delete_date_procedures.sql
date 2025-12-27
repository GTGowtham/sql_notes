-- use sales;
-- show tables;
-- select * from customers
-- select * from orders;

DELIMITER $$

CREATE PROCEDURE deleteoldrec(IN p_orderdate DATETIME)
BEGIN
    DELETE FROM order_items
    WHERE order_id IN (
        SELECT order_id
        FROM orders
        WHERE order_date < p_orderdate
    );

    DELETE FROM orders
    WHERE order_date < p_orderdate;
    
    select * from orders;
    
END $$

DELIMITER ;

call deleteoldrec('2025-01-20')

-- drop procedure deleteoldrec;

