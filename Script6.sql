CREATE TABLE ORDERS (
id int,
date date,
customer_id int,
product_name varchar(200),
amount int,
PRIMARY KEY (id),
FOREIGN KEY (customer_id) REFERENCES CUSTOMERS(id)
);