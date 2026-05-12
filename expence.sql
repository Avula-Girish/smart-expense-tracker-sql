CREATE TABLE user_data(
    id int primary key,
    name varchar(50)
);
PRAGMA foreign_keys = ON;
CREATE TABLE transactions(
    id int primary key,
    user_id int,
    dat DATE not null,
    type varchar(20),
    category varchar(20),
    amount DECIMAL(10,2) not null,
    foreign key(user_id) references user_data(id)
    on delete cascade
    on update cascade
);

INSERT INTO user_data(id,name) values(101,'adam'),(102,'bob'),(103,'charlie');

INSERT INTO transactions values(1,101,'2022-02-11','income','salary',12000),(2,102,'2022-03-05','expense','rent',8000),
(3,102,'2022-03-15','income','bonus',5000),
(4,101,'2022-04-01','expense','groceries',2500),
(5,103,'2022-04-20','income','freelance',7000),
(6,102,'2022-05-02','expense','electricity',1500);

select 'user input data';
select * from user_data;

select 'user input transactions';
select * from transactions;
Alter table  user_data
add column net_balance decimal(10,2) default 0;
UPDATE user_data
    set net_balance=(select IFNULL(sum(amount),0) from transactions
    where transactions.user_id=user_data.id and transactions.type='income')-(select ifnull(sum(amount),0) from transactions
    where transactions.user_id=user_data.id and transactions.type='expense');
select 'user personal expenses';
CREATE VIEW view1 as
SELECT user_id,dat,type,category,amount FROM transactions
where user_id=101;
select * from view1;
select 'Net Balance of users';
select *from user_data;

