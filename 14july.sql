SQL> create table product(pid char5) primary key
  2  spool D:\Aditya-SQL\14july.sql
  3  
SQL> 
SQL> 
SQL> create table product(
  2  pid char(5) primary key,
  3  pname varchar(15) not null,
  4  ptype varchar(15) check (ptype in('biscuit','cosmetic'),
  5  qty number,
  6  mfdate date ,
  7  exdate date);
ptype varchar(15) check (ptype in('biscuit','cosmetic'),
                                                       *
ERROR at line 4:
ORA-00907: missing right parenthesis 


SQL> eed
SP2-0042: unknown command "eed" - rest of line ignored.
SQL> ed
Wrote file afiedt.buf

  1  create table product(
  2  pid char(5) primary key,
  3  pname varchar(15) not null,
  4  ptype varchar(15) check (ptype in('biscuit','cosmetic'),
  5  qty number,
  6  mfdate date ,
  7* exdate date)
SQL> /
ptype varchar(15) check (ptype in('biscuit','cosmetic'),
                                                       *
ERROR at line 4:
ORA-00907: missing right parenthesis 


SQL> ed
Wrote file afiedt.buf

  1  create table product(
  2  pid char(5) primary key,
  3  pname varchar(15) not null,
  4  ptype varchar(15) check (ptype in('biscuit','cosmetic')),
  5  qty number,
  6  mfdate date ,
  7* exdate date)
SQL> /
create table product(
             *
ERROR at line 1:
ORA-00955: name is already used by an existing object 


SQL> ed
Wrote file afiedt.buf

  1  create table products(
  2  pid char(5) primary key,
  3  pname varchar(15) not null,
  4  ptype varchar(15) check (ptype in('biscuit','cosmetic')),
  5  qty number,
  6  mfdate date ,
  7* exdate date)
SQL> /

Table created.

SQL> create table customer(cid char(5) primary key,
  2  first_name varchar(15) not null,
  3  lname varchar(15),
  4  G char(1) check(G IN('M','F')),
  5  DOB date ,
  6  mobile number(10) unique not null);

Table created.

SQL> create table order_details(cid char(5) REFERENCES customer(cid),
  2  pid char(5) REFERENCES product(pid),
  3  orderdate date ,
  4  ord_qty number ,
  5  total number(15,2),
  6  constraints ord_pk primary key (cid,pid,orderdate));
pid char(5) REFERENCES product(pid),
                               *
ERROR at line 2:
ORA-00904: "PID": invalid identifier 


SQL> ed
Wrote file afiedt.buf

  1  create table order_details(cid char(5) REFERENCES customer(cid),
  2  pid char(5) REFERENCES product(pid),
  3  orderdate date ,
  4  ord_qty number ,
  5  total number(15,2),
  6* constraints ord_pk primary key (cid,pid,orderdate))
SQL> ed
Wrote file afiedt.buf

  1  create table order_details(cid char(5) REFERENCES customer(cid),
  2  pid char(5) REFERENCES products(pid),
  3  orderdate date ,
  4  ord_qty number ,
  5  total number(15,2),
  6* constraints ord_pk primary key (cid,pid,orderdate))
SQL> /

Table created.

SQL> desc products;
 Name                                      Null?    Type
 ----------------------------------------- -------- ----------------------------
 PID                                       NOT NULL CHAR(5)
 PNAME                                     NOT NULL VARCHAR2(15)
 PTYPE                                              VARCHAR2(15)
 QTY                                                NUMBER
 MFDATE                                             DATE
 EXDATE                                             DATE

SQL> desc customer;
 Name                                      Null?    Type
 ----------------------------------------- -------- ----------------------------
 CID                                       NOT NULL CHAR(5)
 FIRST_NAME                                NOT NULL VARCHAR2(15)
 LNAME                                              VARCHAR2(15)
 G                                                  CHAR(1)
 DOB                                                DATE
 MOBILE                                    NOT NULL NUMBER(10)

SQL> desc order_details;
 Name                                      Null?    Type
 ----------------------------------------- -------- ----------------------------
 CID                                       NOT NULL CHAR(5)
 PID                                       NOT NULL CHAR(5)
 ORDERDATE                                 NOT NULL DATE
 ORD_QTY                                            NUMBER
 TOTAL                                              NUMBER(15,2)

SQL> insert into products values('&pid','&pname','&ptype','&qty','&mfdate','&exdate');
Enter value for pid: p001
Enter value for pname: parle
Enter value for ptype: biscuit
Enter value for qty: 10
Enter value for mfdate: 1-jan-2001
Enter value for exdate: 31-mar-2001
old   1: insert into products values('&pid','&pname','&ptype','&qty','&mfdate','&exdate')
new   1: insert into products values('p001','parle','biscuit','10','1-jan-2001','31-mar-2001')

1 row created.

SQL> /
Enter value for pid: p002
Enter value for pname: fairlovely
Enter value for ptype: cosmetic
Enter value for qty: 100
Enter value for mfdate: 2-apr-2004
Enter value for exdate: 23-jan-2005
old   1: insert into products values('&pid','&pname','&ptype','&qty','&mfdate','&exdate')
new   1: insert into products values('p002','fairlovely','cosmetic','100','2-apr-2004','23-jan-2005')

1 row created.

SQL> /
Enter value for pid: p003
Enter value for pname: santoor
Enter value for ptype: cosmetic
Enter value for qty: 27
Enter value for mfdate: 4-may-2001
Enter value for exdate: 4-may-2005
old   1: insert into products values('&pid','&pname','&ptype','&qty','&mfdate','&exdate')
new   1: insert into products values('p003','santoor','cosmetic','27','4-may-2001','4-may-2005')

1 row created.

SQL> /
Enter value for pid: p004
Enter value for pname: borbon
Enter value for ptype: biscuit
Enter value for qty: 600
Enter value for mfdate: 3-jun-2023
Enter value for exdate: 10-mar-2025
old   1: insert into products values('&pid','&pname','&ptype','&qty','&mfdate','&exdate')
new   1: insert into products values('p004','borbon','biscuit','600','3-jun-2023','10-mar-2025')

1 row created.

SQL> select * from products;

PID   PNAME           PTYPE                  QTY MFDATE    EXDATE               
----- --------------- --------------- ---------- --------- ---------            
p001  parle           biscuit                 10 01-JAN-01 31-MAR-01            
p002  fairlovely      cosmetic               100 02-APR-04 23-JAN-05            
p003  santoor         cosmetic                27 04-MAY-01 04-MAY-05            
p004  borbon          biscuit                600 03-JUN-23 10-MAR-25            

SQL> commite
SP2-0042: unknown command "commite" - rest of line ignored.
SQL> commit
  2  /

Commit complete.

SQL> spool on;
