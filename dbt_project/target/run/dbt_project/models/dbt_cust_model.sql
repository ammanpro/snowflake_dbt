
  create or replace   view SALESDB.SALES.dbt_cust_model
  
  
  
  
  as (
    with c1 as(
select * from salesdb.sales.s_table where "Country" = 'Japan' and "Sales Channel"= 'Online' and "Order Priority" = 'M' and "Item Type" in ('Meat','Cereal','Food')
)select * from c1
  );

