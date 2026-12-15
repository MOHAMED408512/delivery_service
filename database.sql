
drop database if exists delivery_service ;
create database delivery_service;
use delivery_service;

 
 
-- table couriers

create table livreurs (

id int primary key auto_increment,

name varchar(30) not null unique ,

phone varchar(20) not null ,

vehicule_type varchar(20) not null check (vehicule_type in("motorcycle" ,"car")),

description text

);




-- table deliveries -- primary key deja unique

create table deliveries (

id int primary key auto_increment,

order_reference varchar(30) not null,

description text,

amount decimal(10,2) not null check(amount>0),

status varchar(30) not null check (status in ("pending" , "delivered")),

delivery_date date not null,

livreur_id int not null,

foreign key(livreur_id) references livreurs(id)

);