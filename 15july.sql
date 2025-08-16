SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
ADITYA                         TABLE                                            
BIN$BcL81FxeTGKuiYwMPo9/Jg==$0 TABLE                                            
BIN$GMmHpfE+SN2Wln0j6WxzBg==$0 TABLE                                            
BIN$HOCUCwUfSzW8g7yLpH3vnA==$0 TABLE                                            
BIN$fr87392bRNWWRTyJb9aYzQ==$0 TABLE                                            
CLASS                          TABLE                                            
COMPUTER                       TABLE                                            
COUNTRIES                      TABLE                                            
COURSE                         TABLE                                            
CUSTOMER                       TABLE                                            
DEPARTMENTS                    TABLE                                            

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
DEPT                           TABLE                                            
EMP                            TABLE                                            
EMP1                           TABLE                                            
EMPLOY                         TABLE                                            
EMPLOYEE                       TABLE                                            
EMPLOYEES                      TABLE                                            
EMP_DETAILS_VIEW               VIEW                                             
JOBS                           TABLE                                            
JOB_HISTORY                    TABLE                                            
LOCATIONS                      TABLE                                            
NOKER                          TABLE                                            

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
ORDER_DETAILS                  TABLE                                            
PANT                           TABLE                                            
PRODUCT                        TABLE                                            
PRODUCTS                       TABLE                                            
REGIONS                        TABLE                                            
SCHOOL                         TABLE                                            
SHIRT                          TABLE                                            
STUDENT                        TABLE                                            
STUDENT12                      TABLE                                            
STUDENT123                     TABLE                                            
STUDENT2                       TABLE                                            

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
VIDYARTHI                      TABLE                                            
VIDYARTHI1                     TABLE                                            
VIDYARTHI12                    TABLE                                            

36 rows selected.

SQL> select * from customer;

CID   FIRST_NAME      LNAME           G DOB           MOBILE                    
----- --------------- --------------- - --------- ----------                    
c001  aditya          gholap          M 02-JAN-23 7558687490                    
c002  aniket          bhonde          F 12-MAR-15 4353367788                    
c003  yash            lahare          M 19-MAY-20 8765467890                    
c004  saurabh         berad           M 16-AUG-01 9865328900                    

SQL> select * from products;

PID   PNAME           PTYPE                  QTY MFDATE    EXDATE               
----- --------------- --------------- ---------- --------- ---------            
p001  parle           biscuit                 10 01-JAN-01 31-MAR-01            
p002  fairlovely      cosmetic               100 02-APR-04 23-JAN-05            
p003  santoor         cosmetic                27 04-MAY-01 04-MAY-05            
p004  borbon          biscuit                600 03-JUN-23 10-MAR-25            

SQL> select * from order_details;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     

SQL> insert into products values('p004','uday','bhonde','M','10-may1991',2344567);
insert into products values('p004','uday','bhonde','M','10-may1991',2344567)
                                                                    *
ERROR at line 1:
ORA-00932: inconsistent datatypes: expected DATE got NUMBER 


SQL> insert into products values('p004','oreo','biscuit',50,'10-may1991','17-may-1970');
insert into products values('p004','oreo','biscuit',50,'10-may1991','17-may-1970')
*
ERROR at line 1:
ORA-00001: unique constraint (HR.SYS_C007151) violated 


SQL> insert into products values('p005','oreo','biscuit',50,'10-may1991','17-may-1970');

1 row created.

SQL> insert into order_details values(10,'poo8','6-mar-2001',10,300);
insert into order_details values(10,'poo8','6-mar-2001',10,300)
*
ERROR at line 1:
ORA-02291: integrity constraint (HR.SYS_C007159) violated - parent key not 
found 


SQL> insert into order_details('&cid','&pid','&orderdate','&ord_qty','&total');
Enter value for cid: c001
Enter value for pid: p001
Enter value for orderdate: 1-jan-2009
Enter value for ord_qty: 56
Enter value for total: 450
old   1: insert into order_details('&cid','&pid','&orderdate','&ord_qty','&total')
new   1: insert into order_details('c001','p001','1-jan-2009','56','450')
insert into order_details('c001','p001','1-jan-2009','56','450')
                          *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> insert into order_details values('&cid','&pid','&orderdate','&ord_qty','&total');
Enter value for cid: c001
Enter value for pid: p001
Enter value for orderdate:  1-jan-2009
Enter value for ord_qty: 56
Enter value for total: 450
old   1: insert into order_details values('&cid','&pid','&orderdate','&ord_qty','&total')
new   1: insert into order_details values('c001','p001',' 1-jan-2009','56','450')

1 row created.

SQL> /
Enter value for cid: c004
Enter value for pid: p003
Enter value for orderdate: 14-may-2007
Enter value for ord_qty: 12
Enter value for total: 1230
old   1: insert into order_details values('&cid','&pid','&orderdate','&ord_qty','&total')
new   1: insert into order_details values('c004','p003','14-may-2007','12','1230')

1 row created.

SQL> /
Enter value for cid: c003
Enter value for pid: p001
Enter value for orderdate: 14-mar-2004
Enter value for ord_qty: 67
Enter value for total: 903
old   1: insert into order_details values('&cid','&pid','&orderdate','&ord_qty','&total')
new   1: insert into order_details values('c003','p001','14-mar-2004','67','903')

1 row created.

SQL> /
Enter value for cid: c004
Enter value for pid: p003
Enter value for orderdate: 4-may-2005
Enter value for ord_qty: 90
Enter value for total: 567
old   1: insert into order_details values('&cid','&pid','&orderdate','&ord_qty','&total')
new   1: insert into order_details values('c004','p003','4-may-2005','90','567')

1 row created.

SQL> select * from order_details;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     
c001  p001  01-JAN-09         56        450                                     
c004  p003  14-MAY-07         12       1230                                     
c003  p001  14-MAR-04         67        903                                     
c004  p003  04-MAY-05         90        567                                     

8 rows selected.

SQL> commit;

Commit complete.

SQL> create table ordcpy as select * from order_details;

Table created.

SQL> select * from ordcpy;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     
c001  p001  01-JAN-09         56        450                                     
c004  p003  14-MAY-07         12       1230                                     
c003  p001  14-MAR-04         67        903                                     
c004  p003  04-MAY-05         90        567                                     

8 rows selected.

SQL> desc ordcpy;
 Name                                      Null?    Type
 ----------------------------------------- -------- ----------------------------
 CID                                                CHAR(5)
 PID                                                CHAR(5)
 ORDERDATE                                          DATE
 ORD_QTY                                            NUMBER
 TOTAL                                              NUMBER(15,2)

SQL> insert into ordcpy('s0095','j003','13-jan-2017',90,56);
insert into ordcpy('s0095','j003','13-jan-2017',90,56)
                   *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> insert into ordcpy values('s0095','j003','13-jan-2017',90,56);

1 row created.

SQL> select * from ordcpy;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     
c001  p001  01-JAN-09         56        450                                     
c004  p003  14-MAY-07         12       1230                                     
c003  p001  14-MAR-04         67        903                                     
c004  p003  04-MAY-05         90        567                                     
s0095 j003  13-JAN-17         90         56                                     

9 rows selected.

SQL> alter table ordcpy modify(orderdate date default sysdate);

Table altered.

SQL> alter table ordcpy add constraint const_ord_qty check(ord_qty>0);

Table altered.

SQL> alter table ordcpy modify (total number(15,2) check(total>0);
alter table ordcpy modify (total number(15,2) check(total>0)
                                                           *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> alter table ordcpy modify (total number(15,2) check(total>0));

Table altered.

SQL> alter table ordcpy add constraint const_cid primary key;
alter table ordcpy add constraint const_cid primary key
                                                      *
ERROR at line 1:
ORA-00906: missing left parenthesis 


SQL> alter table ordcpy add constraint const_cid primary key;
alter table ordcpy add constraint const_cid primary key
                                                      *
ERROR at line 1:
ORA-00906: missing left parenthesis 


SQL> desc ordcpy;
 Name                                      Null?    Type
 ----------------------------------------- -------- ----------------------------
 CID                                                CHAR(5)
 PID                                                CHAR(5)
 ORDERDATE                                          DATE
 ORD_QTY                                            NUMBER
 TOTAL                                              NUMBER(15,2)

SQL> alter table ordcpy add constraint ordcidpid_pk primary key (cid,pid,orderdate);

Table altered.

SQL> alter table ordcpy add constraint ord_cid_fk foreign key (cid) REFERENCES customer(cid);
alter table ordcpy add constraint ord_cid_fk foreign key (cid) REFERENCES customer(cid)
                                  *
ERROR at line 1:
ORA-02298: cannot validate (HR.ORD_CID_FK) - parent keys not found 


SQL> select * from products;

PID   PNAME           PTYPE                  QTY MFDATE    EXDATE               
----- --------------- --------------- ---------- --------- ---------            
p005  oreo            biscuit                 50 10-MAY-91 17-MAY-70            
p001  parle           biscuit                 10 01-JAN-01 31-MAR-01            
p002  fairlovely      cosmetic               100 02-APR-04 23-JAN-05            
p003  santoor         cosmetic                27 04-MAY-01 04-MAY-05            
p004  borbon          biscuit                600 03-JUN-23 10-MAR-25            

SQL> select * from products;

PID   PNAME           PTYPE                  QTY MFDATE    EXDATE               
----- --------------- --------------- ---------- --------- ---------            
p005  oreo            biscuit                 50 10-MAY-91 17-MAY-70            
p001  parle           biscuit                 10 01-JAN-01 31-MAR-01            
p002  fairlovely      cosmetic               100 02-APR-04 23-JAN-05            
p003  santoor         cosmetic                27 04-MAY-01 04-MAY-05            
p004  borbon          biscuit                600 03-JUN-23 10-MAR-25            

SQL> select * from ordcpy;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     
c001  p001  01-JAN-09         56        450                                     
c004  p003  14-MAY-07         12       1230                                     
c003  p001  14-MAR-04         67        903                                     
c004  p003  04-MAY-05         90        567                                     
s0095 j003  13-JAN-17         90         56                                     

9 rows selected.

SQL> delete from ordcpy where pid='j003';

1 row deleted.

SQL> select * from ordcpy;

CID   PID   ORDERDATE    ORD_QTY      TOTAL                                     
----- ----- --------- ---------- ----------                                     
c001  p001  02-APR-23         70        700                                     
c002  p002  07-MAR-21         10        100                                     
c003  p003  01-DEC-24         10        200                                     
c004  p004  23-MAY-90         14        500                                     
c001  p001  01-JAN-09         56        450                                     
c004  p003  14-MAY-07         12       1230                                     
c003  p001  14-MAR-04         67        903                                     
c004  p003  04-MAY-05         90        567                                     

8 rows selected.

SQL> alter table ordcpy add constraint ord_cid_fk foreign key (cid) REFERENCES customer(cid);

Table altered.

SQL> create table ordcpy1(cid char(5),
  2  pid char(5),
  3  ord_date date,
  4  ordqty number,
  5  total number(8,2));

Table created.

SQL> drop table ordcpy1 purge;

Table dropped.

SQL> create table ordcpy1(cid char(5),
  2  pid char(5),
  3  ord_date date ,
  4  ordqty number,
  5  total number(8,2),
  6  constraint ord_pk001 primary key(cid,pid,ord_date),
  7  constraint ord_fk001 foreign key(pid) REFERENCES products(pid),
  8  constraint ord_fk002 foreign key(cid) REFERENCES customer(cid),
  9  constraint ord_ch01 check (ord_qty>0));
constraint ord_ch01 check (ord_qty>0))
                           *
ERROR at line 9:
ORA-00904: "ORD_QTY": invalid identifier 


SQL> ed
Wrote file afiedt.buf

  1  create table ordcpy1(cid char(5),
  2  pid char(5),
  3  ord_date date ,
  4  ordqty number,
  5  total number(8,2),
  6  constraint ord_pk001 primary key(cid,pid,ord_date),
  7  constraint ord_fk001 foreign key(pid) REFERENCES products(pid),
  8  constraint ord_fk002 foreign key(cid) REFERENCES customer(cid),
  9* constraint ord_ch01 check (ordqty>0))
SQL> /

Table created.

SQL> spool off
