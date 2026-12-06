use deepak_store

create table transactions
(
   t_id int ,
   amount decimal(6,2)
);
insert into transactions
values(1, 40.5);
insert into transactions
values(1, 30.5);

insert into transactions
values(null, 50.5);

insert into transactions (amount)
values( 50.6);

select*from transactions;

 drop table transactions;
 create table transactions
(
   t_id int,
   amount decimal(6,2)
);
 alter table transactions
 add constraint primary key(t_id);
 
  create table transactions
(
   t_id int primary key auto_increment,
   amount decimal(6,2)
);
 insert into transactions(amount)
 values(35.60);
 
 insert into transactions(amount)
 values(599.60);
 
 alter table transactions
 add constraint primary key (t_id);
 
 alter table transactions
 modify t_id int auto_increment;
  
 alter table transactions
 auto_increment = 200;
 
 
 
 
 
 
 
  
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
 
