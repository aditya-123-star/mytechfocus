SQL> set pagesize200
SQL> set linsize200
SP2-0158: unknown SET option "linsize200"
SQL> set linesize200
SQL> /
SP2-0103: Nothing in SQL buffer to run.
SQL> create table product
  2  (p_id number unique,
  3  p_name varchar(15) not null,
  4  ptype varchar(10),
  5  qty number,
  6  price number(5,2));

Table created.

SQL> desc product
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 P_ID                                                                                                                       NUMBER
 P_NAME                                                                                                            NOT NULL VARCHAR2(15)
 PTYPE                                                                                                                      VARCHAR2(10)
 QTY                                                                                                                        NUMBER
 PRICE                                                                                                                      NUMBER(5,2)

SQL> insert into product values
  2  (1, 'parle_g','biscuit',100,5.50);

1 row created.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             

SQL> insert into product values
  2  (2,null,'facewash',50,10.20);
(2,null,'facewash',50,10.20)
   *
ERROR at line 2:
ORA-01400: cannot insert NULL into ("HR"."PRODUCT"."P_NAME") 


SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             

SQL> ed
Wrote file afiedt.buf

  1* insert into product values(2,null,'facewash',50,10.20)
SQL> /
insert into product values(2,null,'facewash',50,10.20)
                             *
ERROR at line 1:
ORA-01400: cannot insert NULL into ("HR"."PRODUCT"."P_NAME") 


SQL> ed
Wrote file afiedt.buf

  1* insert into product values(2,'null','facewash',50,10.20)
SQL> /

1 row created.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 null            facewash           50       10.2                                                                                                                                             

SQL> update product set p_name='fair and lovely' where p_id=2;

1 row updated.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair and lovely facewash           50       10.2                                                                                                                                             

SQL> insert into product values
  2  (&p_id,'&p_name','&ptype',&qty,&price);
Enter value for p_id: 3
Enter value for p_name: tata tea
Enter value for ptype: tea
Enter value for qty: 0
Enter value for price: 10
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (3,'tata tea','tea',0,10)

1 row created.

SQL> /
Enter value for p_id: 4
Enter value for p_name: asam
Enter value for ptype: soup
Enter value for qty: 80
Enter value for price: 200
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (4,'asam','soup',80,200)

1 row created.

SQL> /
Enter value for p_id: 5
Enter value for p_name: santoor
Enter value for ptype: soupwash
Enter value for qty: 60
Enter value for price: 70
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (5,'santoor','soupwash',60,70)

1 row created.

SQL> /
Enter value for p_id: 7
Enter value for p_name: catberry
Enter value for ptype: chocolate
Enter value for qty: 76
Enter value for price: 90
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (7,'catberry','chocolate',76,90)

1 row created.

SQL> 9
SP2-0226: Invalid line number 
SQL> /
Enter value for p_id: 9
Enter value for p_name: nirma
Enter value for ptype: wash
Enter value for qty: 54
Enter value for price: 66
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (9,'nirma','wash',54,66)

1 row created.

SQL> /
Enter value for p_id: 11
Enter value for p_name: book
Enter value for ptype: navneet
Enter value for qty: 57
Enter value for price: 34
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (11,'book','navneet',57,34)

1 row created.

SQL> /
Enter value for p_id: 12
Enter value for p_name: sunsilk
Enter value for ptype: condaishner
Enter value for qty: 12
Enter value for price: 13
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (12,'sunsilk','condaishner',12,13)
(12,'sunsilk','condaishner',12,13)
              *
ERROR at line 2:
ORA-12899: value too large for column "HR"."PRODUCT"."PTYPE" (actual: 11, maximum: 10) 


SQL> shampoo
SP2-0042: unknown command "shampoo" - rest of line ignored.
SQL> /
Enter value for p_id: 13
Enter value for p_name: shampoo
Enter value for ptype: ade
Enter value for qty: 41
Enter value for price: 43
old   2: (&p_id,'&p_name','&ptype',&qty,&price)
new   2: (13,'shampoo','ade',41,43)

1 row created.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair and lovely facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> update product set p_name='fair & lovely' where p_id=2;
Enter value for lovely: and lovely
old   1: update product set p_name='fair & lovely' where p_id=2
new   1: update product set p_name='fair and lovely' where p_id=2

1 row updated.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair and lovely facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> /

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair and lovely facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> /

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair and lovely facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> update product set p_name='fair & lovely' where p_id=2;
Enter value for lovely: handsome
old   1: update product set p_name='fair & lovely' where p_id=2
new   1: update product set p_name='fair handsome' where p_id=2

1 row updated.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair handsome   facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL>  update product set p_name='fair & lovely' where p_id=2;
Enter value for lovely: & lovely
old   1:  update product set p_name='fair & lovely' where p_id=2
new   1:  update product set p_name='fair & lovely' where p_id=2

1 row updated.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair & lovely   facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> update products set p_name=('fair'||char(38)||'lovely');
update products set p_name=('fair'||char(38)||'lovely')
                                    *
ERROR at line 1:
ORA-00936: missing expression 


SQL> select 'fair'||''||'lovely' from products;
select 'fair'||''||'lovely' from products
                                 *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> select 'fair'||''||'lovely' from product;

'FAIR'||''                                                                                                                                                                                              
----------                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              
fairlovely                                                                                                                                                                                              

9 rows selected.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 parle_g         biscuit           100        5.5                                                                                                                                             
         2 fair & lovely   facewash           50       10.2                                                                                                                                             
         3 tata tea        tea                 0         10                                                                                                                                             
         4 asam            soup               80        200                                                                                                                                             
         5 santoor         soupwash           60         70                                                                                                                                             
         7 catberry        chocolate          76         90                                                                                                                                             
         9 nirma           wash               54         66                                                                                                                                             
        11 book            navneet            57         34                                                                                                                                             
        13 shampoo         ade                41         43                                                                                                                                             

9 rows selected.

SQL> update product set p_name=('fair'||chr(38)||'lovely');

9 rows updated.

SQL> select * from product;

      P_ID P_NAME          PTYPE             QTY      PRICE                                                                                                                                             
---------- --------------- ---------- ---------- ----------                                                                                                                                             
         1 fair&lovely     biscuit           100        5.5                                                                                                                                             
         2 fair&lovely     facewash           50       10.2                                                                                                                                             
         3 fair&lovely     tea                 0         10                                                                                                                                             
         4 fair&lovely     soup               80        200                                                                                                                                             
         5 fair&lovely     soupwash           60         70                                                                                                                                             
         7 fair&lovely     chocolate          76         90                                                                                                                                             
         9 fair&lovely     wash               54         66                                                                                                                                             
        11 fair&lovely     navneet            57         34                                                                                                                                             
        13 fair&lovely     ade                41         43                                                                                                                                             

9 rows selected.

SQL> rollback;

Rollback complete.

SQL> select * from product;

no rows selected

SQL> create table products (p_id
  2  /
create table products (p_id
                          *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL>  create table product
  2    2  (p_id number unique,
  3    3  p_name varchar(15) not null,
  4    4  ptype varchar(10),
  5    5  qty number,
  6      qty number,
  7  
SQL> ed
Wrote file afiedt.buf

  1   create table products
  2    2  (p_id number unique,
  3    3  p_name varchar(15) not null,
  4    4  ptype varchar(10),
  5    5  qty number,
  6*   6  price number(5,2));
SQL> /
  2  (p_id number unique,
  *
ERROR at line 2:
ORA-00922: missing or invalid option 


SQL> ed
Wrote file afiedt.buf

  1*  create table products  (p_id number unique,p_name varchar(15) not null,ptype varchar(10),qty number,price number(5,2));
SQL> /
 create table products  (p_id number unique,p_name varchar(15) not null,ptype varchar(10),qty number,price number(5,2));
                                                                                                                       *
ERROR at line 1:
ORA-00911: invalid character 


SQL> desc product;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 P_ID                                                                                                                       NUMBER
 P_NAME                                                                                                            NOT NULL VARCHAR2(15)
 PTYPE                                                                                                                      VARCHAR2(10)
 QTY                                                                                                                        NUMBER
 PRICE                                                                                                                      NUMBER(5,2)

SQL> insert into table product (&p_id,'&p_name','&ptype',&qty,&price);
Enter value for p_id: 1
Enter value for p_name: fair and lovely
Enter value for ptype: biscuit
Enter value for qty: 10
Enter value for price: 5
old   1: insert into table product (&p_id,'&p_name','&ptype',&qty,&price)
new   1: insert into table product (1,'fair and lovely','biscuit',10,5)
insert into table product (1,'fair and lovely','biscuit',10,5)
            *
ERROR at line 1:
ORA-00903: invalid table name 


SQL> ed
Wrote file afiedt.buf

  1* insert into product (&p_id,'&p_name','&ptype',&qty,&price)
SQL> /
Enter value for p_id: 1
Enter value for p_name: fairs and lovely
Enter value for ptype: biscuit
Enter value for qty: 10
Enter value for price: 5
old   1: insert into product (&p_id,'&p_name','&ptype',&qty,&price)
new   1: insert into product (1,'fairs and lovely','biscuit',10,5)
insert into product (1,'fairs and lovely','biscuit',10,5)
                     *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> spool on;
