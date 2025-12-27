-- use sales;
-- select * from order_items;

Delimiter $$
create procedure totalprice(in p_product_id int)
begin
select sum(price) from order_items where product_id=p_product_id;
end $$

Delimiter ;

call totalprice(108)

-- drop procedure totalprice





