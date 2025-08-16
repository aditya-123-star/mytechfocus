SQL> create table customer(customer_id number primary key,name varchar(20) not null,email varchar(20) unique,phone varchar(15) not null,address varchar2(25));
create table customer(customer_id number primary key,name varchar(20) not null,email varchar(20) unique,phone varchar(15) not null,address varchar2(25))
             *
ERROR at line 1:
ORA-00955: name is already used by an existing object 


SQL> create table customer1(customer_id number primary key,name varchar(20) not null,email varchar(20) unique,phone varchar(15) not null,address varchar2(25));

Table created.

SQL> insert into customer1 (customer_id,name,email,phone,address)
  2  values(1,'john doe','john@example.com','1234567890','123 elm st');

1 row created.

SQL> create table accounts(account_id number primary key,customer_id number,accounttype varchar2(20) not null,balance number default 0 check(balance>=0),foreign key (customer_id) REFERENCES customer1(customer_id));

Table created.

SQL> insert into accounts (account_id,customer_id,accounttype,balance)values(1,1,'savings',1500.00);

1 row created.

SQL> create table transactions(transaction_id number primary key,account_id number,tdate date not null,account number not null check(amount>=0),transactiontype varchar2(20) not null foreign key (account_id) REFERENCES accounts(account_id));
create table transactions(transaction_id number primary key,account_id number,tdate date not null,account number not null check(amount>=0),transactiontype varchar2(20) not null foreign key (account_id) REFERENCES accounts(account_id))
                                                                                                                                          *
ERROR at line 1:
ORA-02438: Column check constraint cannot reference other columns 


SQL> ed
Wrote file afiedt.buf

  1* create table transactions(transaction_id number primary key,account_id number,tdate date not null,amount number not null check(amount>=0),transactiontype varchar2(20) not null foreign key (account_id) REFERENCES accounts(account_id))
SQL> /
create table transactions(transaction_id number primary key,account_id number,tdate date not null,amount number not null check(amount>=0),transactiontype varchar2(20) not null foreign key (account_id) REFERENCES accounts(account_id))
                                                                                                                                                                                *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> ed
Wrote file afiedt.buf

  1* create table transactions(transaction_id number primary key,account_id number,tdate date not null,amount number not null check(amount>=0),transactiontype varchar2(20) not null, foreign key (account_id) REFERENCES accounts(account_id))
SQL> /

Table created.

SQL> insert into transactions(transaction_id,account_id,tdate,amount,transactiontype) values(1,1,to_date('2023-01-01','yyyy-mm-dd'),500.00,'deposite');

1 row created.

SQL> select * FROM CUSTOMER1;

CUSTOMER_ID NAME                 EMAIL                PHONE           ADDRESS                                                                                                                           
----------- -------------------- -------------------- --------------- -------------------------                                                                                                         
          1 john doe             john@example.com     1234567890      123 elm st                                                                                                                        

SQL> select * FROM ACCOUNTS;

ACCOUNT_ID CUSTOMER_ID ACCOUNTTYPE             BALANCE                                                                                                                                                  
---------- ----------- -------------------- ----------                                                                                                                                                  
         1           1 savings                    1500                                                                                                                                                  

SQL> select * FROM TRANSACTIONS;

TRANSACTION_ID ACCOUNT_ID TDATE         AMOUNT TRANSACTIONTYPE                                                                                                                                          
-------------- ---------- --------- ---------- --------------------                                                                                                                                     
             1          1 01-JAN-23        500 deposite                                                                                                                                                 

SQL> select name,email from customer1;

NAME                 EMAIL                                                                                                                                                                              
-------------------- --------------------                                                                                                                                                               
john doe             john@example.com                                                                                                                                                                   

SQL> select account_id,balance from accounts;

ACCOUNT_ID    BALANCE                                                                                                                                                                                   
---------- ----------                                                                                                                                                                                   
         1       1500                                                                                                                                                                                   

SQL> select * from transactions;

TRANSACTION_ID ACCOUNT_ID TDATE         AMOUNT TRANSACTIONTYPE                                                                                                                                          
-------------- ---------- --------- ---------- --------------------                                                                                                                                     
             1          1 01-JAN-23        500 deposite                                                                                                                                                 

SQL> select customer_id,name,email from customer1;

CUSTOMER_ID NAME                 EMAIL                                                                                                                                                                  
----------- -------------------- --------------------                                                                                                                                                   
          1 john doe             john@example.com                                                                                                                                                       

SQL> select * from customer1;

CUSTOMER_ID NAME                 EMAIL                PHONE           ADDRESS                                                                                                                           
----------- -------------------- -------------------- --------------- -------------------------                                                                                                         
          1 john doe             john@example.com     1234567890      123 elm st                                                                                                                        

SQL> select * from transactions where amount>500;

no rows selected

SQL> select customer_id,name,email,phone,address from customer1;

CUSTOMER_ID NAME                 EMAIL                PHONE           ADDRESS                                                                                                                           
----------- -------------------- -------------------- --------------- -------------------------                                                                                                         
          1 john doe             john@example.com     1234567890      123 elm st                                                                                                                        

SQL> select * from transactions where account_id=100;

no rows selected

SQL> select * from customer1 where isactive=1;
select * from customer1 where isactive=1
                              *
ERROR at line 1:
ORA-00904: "ISACTIVE": invalid identifier 


SQL> select * from customer1 where name like 'J%';

no rows selected

SQL> select * from customer1 where address like '%gmail.com';

no rows selected

SQL> select * from transactions where tdate between to_date('1-jan-2024',dd-mon-yyyy) and to_date('31-jan-2024','dd-mon-yyyy');
select * from transactions where tdate between to_date('1-jan-2024',dd-mon-yyyy) and to_date('31-jan-2024','dd-mon-yyyy')
                                                                           *
ERROR at line 1:
ORA-00904: "YYYY": invalid identifier 


SQL> ed
Wrote file afiedt.buf

  1* select * from transactions where tdate between to_date('1-jan-2024','dd-mon-yyyy') and to_date('31-jan-2024','dd-mon-yyyy')
SQL> /

no rows selected

SQL> select * from accounts where balance<500;

no rows selected

SQL> select * from customer1 where phone like '%123%';

CUSTOMER_ID NAME                 EMAIL                PHONE           ADDRESS                                                                                                                           
----------- -------------------- -------------------- --------------- -------------------------                                                                                                         
          1 john doe             john@example.com     1234567890      123 elm st                                                                                                                        

SQL> select * from customer1 where  address like 'pune%';

no rows selected

SQL> select * from transactions where transactiontype='deposite';

TRANSACTION_ID ACCOUNT_ID TDATE         AMOUNT TRANSACTIONTYPE                                                                                                                                          
-------------- ---------- --------- ---------- --------------------                                                                                                                                     
             1          1 01-JAN-23        500 deposite                                                                                                                                                 

SQL> select * from transaction where transactiontype='deposit'or  transactiontype='withdrawal';
select * from transaction where transactiontype='deposit'or  transactiontype='withdrawal'
              *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> select * from transactions where transactiontype='deposit'or  transactiontype='withdrawal';

no rows selected

SQL> select * from accounts where accounttype='savings' or accounttype='checking';

ACCOUNT_ID CUSTOMER_ID ACCOUNTTYPE             BALANCE                                                                                                                                                  
---------- ----------- -------------------- ----------                                                                                                                                                  
         1           1 savings                    1500                                                                                                                                                  

SQL> select * from transactions where account_id in (102,104,106);

no rows selected

SQL> select * from accounts where balance between (1000 and 5000);
select * from accounts where balance between (1000 and 5000)
                                                   *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> select * from accounts where balance between 1000 and 5000;

ACCOUNT_ID CUSTOMER_ID ACCOUNTTYPE             BALANCE                                                                                                                                                  
---------- ----------- -------------------- ----------                                                                                                                                                  
         1           1 savings                    1500                                                                                                                                                  

SQL> select * from customer1 where phone is null;

no rows selected

SQL> select * from transactions where amount is null;

no rows selected

SQL> select * from customer1 where address is null;

no rows selected

SQL> select balance from accounts where accountid is null;
select balance from accounts where accountid is null
                                   *
ERROR at line 1:
ORA-00904: "ACCOUNTID": invalid identifier 


SQL> select balance from accounts where account_id is null;

no rows selected

SQL> select * from customer1 where email is not null;

CUSTOMER_ID NAME                 EMAIL                PHONE           ADDRESS                                                                                                                           
----------- -------------------- -------------------- --------------- -------------------------                                                                                                         
          1 john doe             john@example.com     1234567890      123 elm st                                                                                                                        

SQL> select account_id customer_id,balance, case when balance<1000 then 'low balance' else 'high balance' end as balancestatus from accounts;

CUSTOMER_ID    BALANCE BALANCESTATU                                                                                                                                                                     
----------- ---------- ------------                                                                                                                                                                     
          1       1500 high balance                                                                                                                                                                     

SQL> select transactiontype,case when amount>1000 then 'high transaction' else 'low transaction'end as transactionstatus from transactions where amount is not null;

TRANSACTIONTYPE      TRANSACTIONSTATU                                                                                                                                                                   
-------------------- ----------------                                                                                                                                                                   
deposite             low transaction                                                                                                                                                                    

SQL> spool on
