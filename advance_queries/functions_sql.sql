use gadgets;
select * from products_1;

delimiter ##
create function lastday(original_price int,discount int)
returns int
deterministic
begin
declare dis_price int ;
set dis_price=original_price -(original_price*discount/100);
return dis_price;
end ##
delimiter ;

select price,lastday(price,5)from products_1;