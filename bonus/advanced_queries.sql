select deliveries.order_reference, deliveries.amount,livreurs.name from deliveries inner join livreurs ON
deliveries.livreur_id = livreurs.id;



select livreurs.name ,count (deliveries.id) as total_livraisons from livreurs LEFT JOIN deliveries on livreurs.id = deliveries.livreur_id 
GROUP BY livreurs.id , livreurs.name; 





select livreurs.name from livreurs left JOIN deliveries on livreurs.id = deliveries.livreur_id where deliveries.description is null ;




select livreurs.name, sum(deliveries.amount),0 as montantdeliveries_total from livreurs LEFT JOIN deliveries on livreurs.id = deliveries.livreur_id GROUP BY livreurs.name;