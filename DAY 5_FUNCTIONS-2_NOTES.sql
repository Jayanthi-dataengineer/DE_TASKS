-- MULT ROW FUNCTIONS
-- AGGREGATE FUNCTIONS
-- SUM(), COUNT(),MAX(), MIN(), AVG()

USE ETL_PROJECT;

-- COUNT()

SELECT COUNT(USER_ID) FROM ecommerce_dataset_updated; -- ROW COUNT

-- SUM()

SELECT SUM(`Final_Price(Rs.)`) AS TOTAL_PRICE FROM ecommerce_dataset_updated;

-- max()
select * from ecommerce_dataset_updated;

select max(`Price (Rs.)`) as max_salary from ecommerce_dataset_updated;

-- min()

select min(`Price (Rs.)`) as max_salary from ecommerce_dataset_updated;

-- avg()

select AVG(`Price (Rs.)`) as AVG_PRICE from ecommerce_dataset_updated;


