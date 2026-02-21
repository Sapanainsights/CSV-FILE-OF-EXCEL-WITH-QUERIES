CREATE DATABASE sales_project;
USE sales_project;
CREATE TABLE sales (
    Order_ID INT PRIMARY KEY,
    Order_Date DATE,
    Customer_ID INT,
    Product VARCHAR(50),
    Category VARCHAR(50),
    Quantity INT,
    Unit_Price INT,
    City VARCHAR(50),
    Total_Sales INT
);

TRUNCATE TABLE sales;
SELECT COUNT(*) FROM sales;
SELECT * FROM  sales;


