-- ajouter les donnes sur la table couriers 

INSERT INTO livreurs (name,phone,vehicule_type,description) VALUES
("Hafssa Bokniter", "0644875642","motorcycle","the best rider in safi"),
("Meriem bajbouji","0666646665","car","I can deliver tanjeya in seconds haha"),
("Yasine Dfli","0694360425","motorcycle","Even if im amazigh i can deliver so quick"),
("Mohamed Harry","0688725581","car","Dont call me Im busy"),
("Nassr Hmiry","0766538743","motorcycle","Pay extra if you want good service"),
("khalid Bonani","0677341287","car","Im here!! Call khaliiiid");


-- Insertion de 30 commandes dans delivery_service

INSERT INTO deliveries(order_reference, description, amount, status, delivery_date, livreur_id) VALUES
('CMD-01', '2x pizza margherita and drinks', 140.00, 'delivered', '2026-08-05', 1),
('CMD-02', 'médicaments de bebe pharmacy box', 220.00, 'delivered', '2026-08-12', 1),
('CMD-03', 'electronics parcel and charger', 850.00, 'delivered', '2026-08-19', 2),
('CMD-04', 'baggy streetwear hoodie order', 450.00, 'pending', '2026-08-25', 3),
('CMD-05', 'pizza family pack and wings', 260.00, 'delivered', '2026-09-03', 1),
('CMD-06', 'médicaments cold chain bag', 310.00, 'delivered', '2026-09-09', 2),
('CMD-07', 'small snack bag', 50.00, 'delivered', '2026-09-14', 4),
('CMD-08', 'home decor lamp box', 680.00, 'pending', '2026-09-18', 2),
('CMD-09', 'pizza pepperoni and soda', 165.00, 'delivered', '2026-09-22', 3),
('CMD-10', 'hair care bundle and oil', 540.00, 'delivered', '2026-09-28', 1),
('CMD-11', 'médicaments daily prescription', 180.00, 'pending', '2026-10-04', 5),
('CMD-12', 'sneakers box express', 920.00, 'delivered', '2026-10-08', 1),
('CMD-13', 'pizza 4 seasons and bread', 195.00, 'delivered', '2026-10-11', 2),
('CMD-14', 'gym supplement tub', 490.00, 'delivered', '2026-10-15', 4),
('CMD-15', 'coffee beans and mug set', 120.00, 'pending', '2026-10-19', 3),
('CMD-16', 'médicaments evening delivery', 275.00, 'delivered', '2026-10-23', 1),
('CMD-17', 'winter jacket parcel', 760.00, 'delivered', '2026-10-27', 2),
('CMD-18', 'small bakery box', 65.00, 'delivered', '2026-10-30', 5),
('CMD-19', 'pizza cheese lovers box', 155.00, 'pending', '2026-11-02', 1),
('CMD-20', 'médicaments clinic pack', 390.00, 'delivered', '2026-11-06', 4),
('CMD-21', 'gaming headset and mouse', 1100.00, 'delivered', '2026-11-10', 1),
('CMD-22', 'perfume gift box', 610.00, 'pending', '2026-11-14', 2),
('CMD-23', 'pizza tuna and olives', 175.00, 'delivered', '2026-11-18', 3),
('CMD-24', 'books and notebooks pack', 230.00, 'delivered', '2026-11-22', 5),
('CMD-25', 'laptop stand and cable', 520.00, 'delivered', '2026-11-26', 1),
('CMD-26', 'sandals', 240.00, 'pending', '2026-12-01', 4),
('CMD-27', 'smartwatch box', 1200.00, 'delivered', '2026-12-04', 1),
('CMD-28', 'pizza spicy chicken box', 185.00, 'delivered', '2026-12-07', 2),
('CMD-29', 'backpack and pouch', 410.00, 'pending', '2026-12-10', 3),
('CMD-30', 'médicaments express bag', 295.00, 'delivered', '2026-12-13', 1);


-- update deliveries

UPDATE deliveries SET description = "baby pink puffer" WHERE amount = 140;


-- delete one from deliveries

DELETE FROM deliveries WHERE order_reference = "CMD-02";