SQL> select * from departments;

DEPARTMENT_ID DEPARTMENT_NAME                MANAGER_ID LOCATION_ID                                                                                                                                     
------------- ------------------------------ ---------- -----------                                                                                                                                     
           10 Administration                        200        1700                                                                                                                                     
           20 Marketing                             201        1800                                                                                                                                     
           30 Purchasing                            114        1700                                                                                                                                     
           40 Human Resources                       203        2400                                                                                                                                     
           50 Shipping                              121        1500                                                                                                                                     
           60 IT                                    103        1400                                                                                                                                     
           70 Public Relations                      204        2700                                                                                                                                     
           80 Sales                                 145        2500                                                                                                                                     
           90 Executive                             100        1700                                                                                                                                     
          100 Finance                               108        1700                                                                                                                                     
          110 Accounting                            205        1700                                                                                                                                     
          120 Treasury                                         1700                                                                                                                                     
          130 Corporate Tax                                    1700                                                                                                                                     
          140 Control And Credit                               1700                                                                                                                                     
          150 Shareholder Services                             1700                                                                                                                                     
          160 Benefits                                         1700                                                                                                                                     
          170 Manufacturing                                    1700                                                                                                                                     
          180 Construction                                     1700                                                                                                                                     
          190 Contracting                                      1700                                                                                                                                     
          200 Operations                                       1700                                                                                                                                     
          210 IT Support                                       1700                                                                                                                                     
          220 NOC                                              1700                                                                                                                                     
          230 IT Helpdesk                                      1700                                                                                                                                     
          240 Government Sales                                 1700                                                                                                                                     
          250 Retail Sales                                     1700                                                                                                                                     
          260 Recruiting                                       1700                                                                                                                                     
          270 Payroll                                          1700                                                                                                                                     

27 rows selected.

SQL> delete from departments;
delete from departments
*
ERROR at line 1:
ORA-02292: integrity constraint (HR.EMP_DEPT_FK) violated - child record found 


SQL> drop table departments;
drop table departments
           *
ERROR at line 1:
ORA-02449: unique/primary keys in table referenced by foreign keys 


SQL> seletc * from emp;
SP2-0734: unknown command beginning "seletc * f..." - rest of line ignored.
SQL> seletc * from dept;
SP2-0734: unknown command beginning "seletc * f..." - rest of line ignored.
SQL> seletc * from dept;
SP2-0734: unknown command beginning "seletc * f..." - rest of line ignored.
SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADI1212                        TABLE                                                                                                                                                                    
ADIT                           TABLE                                                                                                                                                                    
ADITYA                         TABLE                                                                                                                                                                    
ADIYA                          TABLE                                                                                                                                                                    
BIN$XWmfySwKQNm9QxEbZTtFSg==$0 TABLE                                                                                                                                                                    
CHILD                          TABLE                                                                                                                                                                    
CLASS                          TABLE                                                                                                                                                                    
COMPANY                        TABLE                                                                                                                                                                    
COMPUTER                       TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
COURSE                         TABLE                                                                                                                                                                    
CUSTOMER                       TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
DEPT                           TABLE                                                                                                                                                                    
EM                             TABLE                                                                                                                                                                    
EMP                            TABLE                                                                                                                                                                    
EMP1                           TABLE                                                                                                                                                                    
EMP2                           TABLE                                                                                                                                                                    
EMP3                           TABLE                                                                                                                                                                    
EMPLOY                         TABLE                                                                                                                                                                    
EMPLOYEE                       TABLE                                                                                                                                                                    
EMPLOYEES                      TABLE                                                                                                                                                                    
EMP_DETAILS_VIEW               VIEW                                                                                                                                                                     
FAMILY                         TABLE                                                                                                                                                                    
FF                             TABLE                                                                                                                                                                    
GH                             TABLE                                                                                                                                                                    
GHO                            TABLE                                                                                                                                                                    
JOBS                           TABLE                                                                                                                                                                    
JOB_HISTORY                    TABLE                                                                                                                                                                    
LOCATIONS                      TABLE                                                                                                                                                                    
MYCOPY                         TABLE                                                                                                                                                                    
NOKER                          TABLE                                                                                                                                                                    
ORDCPY                         TABLE                                                                                                                                                                    
ORDCPY1                        TABLE                                                                                                                                                                    
ORDER_DETAILS                  TABLE                                                                                                                                                                    
PARENT                         TABLE                                                                                                                                                                    
PRODUCT                        TABLE                                                                                                                                                                    
PRODUCTS                       TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
RR                             TABLE                                                                                                                                                                    
SAL                            TABLE                                                                                                                                                                    
SCHOOL                         TABLE                                                                                                                                                                    
SCHOOLS                        TABLE                                                                                                                                                                    
STUDENT                        TABLE                                                                                                                                                                    
STUDENT1                       TABLE                                                                                                                                                                    
TEACHER                        TABLE                                                                                                                                                                    

46 rows selected.

SQL> create table dept1(departmment_no PRIMMARY KEY,DNAME Varchar(20) not null, loc varchar(15));
create table dept1(departmment_no PRIMMARY KEY,DNAME Varchar(20) not null, loc varchar(15))
                                           *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> create table dept1(departmment_no number  PRIMMARY KEY,DNAME Varchar(20) not null, loc varchar(15));
create table dept1(departmment_no number  PRIMMARY KEY,DNAME Varchar(20) not null, loc varchar(15))
                                          *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> create table dept1(departmment_no number  PRIMARY KEY,DNAME Varchar(20) not null, loc varchar(15));

Table created.

SQL> insert into dept1 value('*&department_No','dname','&loc');
Enter value for department_no: 10
Enter value for loc: accounting
old   1: insert into dept1 value('*&department_No','dname','&loc')
new   1: insert into dept1 value('*10','dname','accounting')
insert into dept1 value('*10','dname','accounting')
                        *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> /
Enter value for department_no: 
Enter value for loc: 
old   1: insert into dept1 value('*&department_No','dname','&loc')
new   1: insert into dept1 value('*','dname','')
insert into dept1 value('*','dname','')
                        *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> insert into dept1 value('&department_No','&dname','&loc');
Enter value for department_no: 10
Enter value for dname: accounting
Enter value for loc: punr
old   1: insert into dept1 value('&department_No','&dname','&loc')
new   1: insert into dept1 value('10','accounting','punr')
insert into dept1 value('10','accounting','punr')
                        *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> insert into dept1 values('&department_No','&dname','&loc');
Enter value for department_no: 10
Enter value for dname: accounting
Enter value for loc: punr
old   1: insert into dept1 values('&department_No','&dname','&loc')
new   1: insert into dept1 values('10','accounting','punr')

1 row created.

SQL> /
Enter value for department_no: 20
Enter value for dname: bi
Enter value for loc: baner
old   1: insert into dept1 values('&department_No','&dname','&loc')
new   1: insert into dept1 values('20','bi','baner')

1 row created.

SQL> /
Enter value for department_no: 30
Enter value for dname: python
Enter value for loc: nashik
old   1: insert into dept1 values('&department_No','&dname','&loc')
new   1: insert into dept1 values('30','python','nashik')

1 row created.

SQL> create table emps (empno number primary key,fname varchar(15) not null,salary number,deptno number REFERENCES dept1(department_no) on delete cascade);
create table emps (empno number primary key,fname varchar(15) not null,salary number,deptno number REFERENCES dept1(department_no) on delete cascade)
                                                                                                                    *
ERROR at line 1:
ORA-00904: "DEPARTMENT_NO": invalid identifier 


SQL> ed
Wrote file afiedt.buf

  1* create table emps (empno number primary key,fname varchar(15) not null,salary number,deptno number REFERENCES dept1(departmment_no) on delete cascade)
SQL> /

Table created.

SQL> insert into emps values ('&empno','&fname','&salary','&deptno');
Enter value for empno: 100
Enter value for fname: ajay
Enter value for salary: 5500
Enter value for deptno: 10
old   1: insert into emps values ('&empno','&fname','&salary','&deptno')
new   1: insert into emps values ('100','ajay','5500','10')

1 row created.

SQL> /
Enter value for empno: 101
Enter value for fname: vijay
Enter value for salary: 4500
Enter value for deptno: 10
old   1: insert into emps values ('&empno','&fname','&salary','&deptno')
new   1: insert into emps values ('101','vijay','4500','10')

1 row created.

SQL> /
Enter value for empno: 102
Enter value for fname: sunjay
Enter value for salary: 3500
Enter value for deptno: 20
old   1: insert into emps values ('&empno','&fname','&salary','&deptno')
new   1: insert into emps values ('102','sunjay','3500','20')

1 row created.

SQL> /
Enter value for empno: 103
Enter value for fname: manoj
Enter value for salary: 4500
Enter value for deptno: 
old   1: insert into emps values ('&empno','&fname','&salary','&deptno')
new   1: insert into emps values ('103','manoj','4500','')

1 row created.

SQL> select * from emps;

     EMPNO FNAME               SALARY     DEPTNO                                                                                                                                                        
---------- --------------- ---------- ----------                                                                                                                                                        
       100 ajay                  5500         10                                                                                                                                                        
       101 vijay                 4500         10                                                                                                                                                        
       102 sunjay                3500         20                                                                                                                                                        
       103 manoj                 4500                                                                                                                                                                   

SQL> select * from dept1;

DEPARTMMENT_NO DNAME                LOC                                                                                                                                                                 
-------------- -------------------- ---------------                                                                                                                                                     
            10 accounting           punr                                                                                                                                                                
            20 bi                   baner                                                                                                                                                               
            30 python               nashik                                                                                                                                                              

SQL> commit
  2  /

Commit complete.

SQL> delete from emps where deptno=10;

2 rows deleted.

SQL> rollback
  2  /

Rollback complete.

SQL> select * from emps;

     EMPNO FNAME               SALARY     DEPTNO                                                                                                                                                        
---------- --------------- ---------- ----------                                                                                                                                                        
       100 ajay                  5500         10                                                                                                                                                        
       101 vijay                 4500         10                                                                                                                                                        
       102 sunjay                3500         20                                                                                                                                                        
       103 manoj                 4500                                                                                                                                                                   

SQL> delete from dept1 where loc='punr';

1 row deleted.

SQL> select * from dept1;

DEPARTMMENT_NO DNAME                LOC                                                                                                                                                                 
-------------- -------------------- ---------------                                                                                                                                                     
            20 bi                   baner                                                                                                                                                               
            30 python               nashik                                                                                                                                                              

SQL> rollback;

Rollback complete.

SQL> select * from dept1;

DEPARTMMENT_NO DNAME                LOC                                                                                                                                                                 
-------------- -------------------- ---------------                                                                                                                                                     
            10 accounting           punr                                                                                                                                                                
            20 bi                   baner                                                                                                                                                               
            30 python               nashik                                                                                                                                                              

SQL> update dept1 set department_no=30 where loc='punr';
update dept1 set department_no=30 where loc='punr'
                 *
ERROR at line 1:
ORA-00904: "DEPARTMENT_NO": invalid identifier 


SQL> update dept1 set departmment_no=30 where loc='punr';
update dept1 set departmment_no=30 where loc='punr'
*
ERROR at line 1:
ORA-00001: unique constraint (HR.SYS_C007349) violated 


SQL> select * from dept1;

DEPARTMMENT_NO DNAME                LOC                                                                                                                                                                 
-------------- -------------------- ---------------                                                                                                                                                     
            10 accounting           punr                                                                                                                                                                
            20 bi                   baner                                                                                                                                                               
            30 python               nashik                                                                                                                                                              

SQL> select * from emps;

     EMPNO FNAME               SALARY     DEPTNO                                                                                                                                                        
---------- --------------- ---------- ----------                                                                                                                                                        
       100 ajay                  5500         10                                                                                                                                                        
       101 vijay                 4500         10                                                                                                                                                        
       102 sunjay                3500         20                                                                                                                                                        
       103 manoj                 4500                                                                                                                                                                   

SQL> delete from dept1;

3 rows deleted.

SQL> select * from dept1;

no rows selected

SQL> select * from emps;

     EMPNO FNAME               SALARY     DEPTNO                                                                                                                                                        
---------- --------------- ---------- ----------                                                                                                                                                        
       103 manoj                 4500                                                                                                                                                                   

SQL> rollback;

Rollback complete.

SQL> select * from emps;

     EMPNO FNAME               SALARY     DEPTNO                                                                                                                                                        
---------- --------------- ---------- ----------                                                                                                                                                        
       100 ajay                  5500         10                                                                                                                                                        
       101 vijay                 4500         10                                                                                                                                                        
       102 sunjay                3500         20                                                                                                                                                        
       103 manoj                 4500                                                                                                                                                                   

SQL> select * from dept1;

DEPARTMMENT_NO DNAME                LOC                                                                                                                                                                 
-------------- -------------------- ---------------                                                                                                                                                     
            10 accounting           punr                                                                                                                                                                
            20 bi                   baner                                                                                                                                                               
            30 python               nashik                                                                                                                                                              

SQL> truncate dept1;
truncate dept1
             *
ERROR at line 1:
ORA-03290: Invalid truncate command - missing CLUSTER or TABLE keyword 


SQL> truncate table dept1;
truncate table dept1
               *
ERROR at line 1:
ORA-02266: unique/primary keys in table referenced by enabled foreign keys 


SQL> drop table dept1;
drop table dept1
           *
ERROR at line 1:
ORA-02449: unique/primary keys in table referenced by foreign keys 


SQL> alter table dept1 rename column departmment_no to d_no;

Table altered.

SQL> insert into dept1 values('&d_no','&dname','&loc');
Enter value for d_no: 40
Enter value for dname: hr
Enter value for loc: nagar
old   1: insert into dept1 values('&d_no','&dname','&loc')
new   1: insert into dept1 values('40','hr','nagar')

1 row created.

SQL> select * from dept1;

      D_NO DNAME                LOC                                                                                                                                                                     
---------- -------------------- ---------------                                                                                                                                                         
        10 accounting           punr                                                                                                                                                                    
        20 bi                   baner                                                                                                                                                                   
        30 python               nashik                                                                                                                                                                  
        40 hr                   nagar                                                                                                                                                                   

SQL> spool on;
