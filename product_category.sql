CREATE TABLE product_category (
    category_id INT PRIMARY KEY,
    category_name VARCHAR(100),
    product_id INT,
    FOREIGN KEY (product_id) REFERENCES products(product_id)
);
INSERT INTO product_category (category_id, category_name, product_id) VALUES
(1,'Electronics',1),(2,'Electronics',2),(3,'Electronics',3),(4,'Footwear',4),
(5,'Clothing',5),(6,'Clothing',6),(7,'Appliance',7),(8,'Appliance',8),
(9,'Education',9),(10,'Education',10),(11,'Electronics',11),(12,'Electronics',12),
(13,'Electronics',13),(14,'Electronics',14),(15,'Accessories',15),(16,'Beauty',16),
(17,'Sports',17),(18,'Sports',18),(19,'Kids',19),(20,'Kids',20),
(21,'Grocery',21),(22,'Grocery',22),(23,'Grocery',23),(24,'Grocery',24),
(25,'Electronics',25),(26,'Electronics',26),(27,'Electronics',27),(28,'Electronics',28),
(29,'Appliance',29),(30,'Appliance',30),(31,'Accessories',31),(32,'Accessories',32),
(33,'Furniture',33),(34,'Furniture',34),(35,'Home',35),(36,'Home',36),
(37,'Beauty',37),(38,'Beauty',38),(39,'Education',39),(40,'Education',40);


