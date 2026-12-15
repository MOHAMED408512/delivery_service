
drop database if exists delivery_service ;
create database delivery_service;
use delivery_service;

 
 
-- table couriers

create table couriers (
id int primary key auto_increment,
name varchar(30) not null unique ,
phone varchar(20) not null ,
vehicule_type varchar(20) not null check (vehicule_type in("motorcycle" ,"car")),
description text

);