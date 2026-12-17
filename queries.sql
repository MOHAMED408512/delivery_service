-- afficher les deliveries enrigestres

select * from deliveries;




-- aficher livraison en attente

select * from deliveries where status = "pending";




-- afficherlivraisons delivered.

select * from deliveries where status = "delivered";




-- afficher les livraisonsqui depassest 500dh 

select * from deliveries where amount>500;





 --afficher les livraisons effectuées entre deux dates

 select * from deliveries where delivery_date between "2026-08-05" and "2026-09-03";





 --rechercher les livraisons associées à un livreur précis.

select * from deliveries where livreur_id = 4;





--rechercher les livraisons dont la description contient un mot précis

select * from deliveries where description like "%pizza%";


--afficher les livraisons triées par date ou par montant

select * from deliveries ORDER BY delivery_date DESC;


--fficher les 5 livraisons ayant les montants les plus élevés

select * from deliveries ORDER BY amount desc limit 5;


-- fficher les 10 dernières livraisons enregistrées

select * from deliveries ORDER BY delivery_date desc limit 10;












--Calculs et statistiques sur les livraisons

--calculer le montant total des livraisons

select sum (amount) from deliveries;


--calculer le montant total des livraisons effectuées.

select sum (amount) as total_delivered from deliveries where status ="delivered";

--calculer le montant total des livraisons en attente

select sum(amount) as total_pending from deliveries where status ="pending"


--calculer le nombre total de livraisons

select count(id) as numtotal_deliviries from deliveries ;


--calculer le montant moyen des livraisons

select avg (amount) as avg_amount from deliveries;


--identifier la livraison ayant le montant le plus élevé

select max(amount) as plusÉleve_montant from deliveries;



--dentifier la livraison ayant le montant le moins élevé

select min (amount) as moinsÉleve_montant from deliveries;


--calculer le montant total des livraisons effectuées pendant un mois précis

select sum(amount) as montantTotal_mois12 from deliveries where month(delivery_date)=12 and year(delivery_date)=2026;   


--calculer le nombre total des livraisons effectuées pendant un mois précis


select count(id) as nombretotal_mois12 from deliveries where month(delivery_date)=12 and year(delivery_date)=2026;



