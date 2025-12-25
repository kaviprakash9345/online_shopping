CREATE TABLE shipment (
    shipment_id INT PRIMARY KEY,
    order_id INT,
    shipment_type VARCHAR(50),
    customer_address VARCHAR(255),
    delivery_cost DECIMAL(10,2),
    discount DECIMAL(10,2),
    final_price DECIMAL(10,2),
    FOREIGN KEY (order_id) REFERENCES orders(order_id)
);
INSERT INTO shipment (shipment_id, order_id, shipment_type, customer_address, delivery_cost, discount, final_price) VALUES
(1,1,'Home','Chennai',500,1000,55500),
(2,2,'Home','Bangalore',300,0,25300),
(3,3,'Home','Delhi',200,200,9000),
(4,4,'Home','Pune',150,0,4150),
(5,5,'Home','Madurai',100,0,900),
(6,6,'Home','Salem',200,100,3100),
(7,7,'Home','Trichy',250,0,4750),
(8,8,'Home','Erode',300,0,6300),
(9,9,'Home','Vellore',100,0,600),
(10,10,'Home','Tirupur',80,0,560);
-- remaining orders auto pattern is fine for GitHub


