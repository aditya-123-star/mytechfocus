SQL> create table student2
  2  (srno number unique,
  3  fname varchar(15) not null,
  4  lname varchar(16) default 'RAO',
  5  DOB date default sysdate'
  6  per number (5,2));
DOB date default sysdate'
                        *
ERROR at line 5:
ORA-01756: quoted string not properly terminated 


SQL> ed
Wrote file afiedt.buf

  1  create table student2
  2  (srno number unique,
  3  fname varchar(15) not null,
  4  lname varchar(16) default 'RAO',
  5  DOB date default sysdate,
  6* per number (5,2))
SQL> /

Table created.

SQL> insert into student
  2  values(1,'akash','rathod','4-june-22',89.90);
insert into student
            *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> ed
Wrote file afiedt.buf

  1  insert into student2
  2* values(1,'akash','rathod','4-june-22',89.90)
SQL> /

1 row created.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB              PER                                                                                                                                        
---------- --------------- ---------------- --------- ----------                                                                                                                                        
         1 akash           rathod           04-JUN-22       89.9                                                                                                                                        

SQL> insert into student2(srno,fname,per)
  2  values(2,'rohit',99.9);

1 row created.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB              PER                                                                                                                                        
---------- --------------- ---------------- --------- ----------                                                                                                                                        
         1 akash           rathod           04-JUN-22       89.9                                                                                                                                        
         2 rohit           RAO              07-JUL-25       99.9                                                                                                                                        

SQL> 
SQL> insert into student2(srno,fname,per)
  2  values(1,
  3  
SQL> ed
Wrote file afiedt.buf

  1  insert into student2(srno,fname,per)
  2* values(null,'rohit',99.9)
SQL> /

1 row created.

SQL> ed
Wrote file afiedt.buf

  1  insert into student2(srno,fname,per)
  2* values(null,'mohit',99.9)
SQL> /

1 row created.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB              PER                                                                                                                                        
---------- --------------- ---------------- --------- ----------                                                                                                                                        
         1 akash           rathod           04-JUN-22       89.9                                                                                                                                        
         2 rohit           RAO              07-JUL-25       99.9                                                                                                                                        
           rohit           RAO              07-JUL-25       99.9                                                                                                                                        
           mohit           RAO              07-JUL-25       99.9                                                                                                                                        

SQL> 
SQL> alter table student2 modify (srno number not null);
alter table student2 modify (srno number not null)
*
ERROR at line 1:
ORA-02296: cannot enable (HR.) - null values found 


SQL> commit;

Commit complete.

SQL> delete from student2 where srno is null;

2 rows deleted.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB              PER                                                                                                                                        
---------- --------------- ---------------- --------- ----------                                                                                                                                        
         1 akash           rathod           04-JUN-22       89.9                                                                                                                                        
         2 rohit           RAO              07-JUL-25       99.9                                                                                                                                        

SQL> alter table student2 modify
  2   (srno number not null);

Table altered.

SQL> desc student2;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                              NOT NULL NUMBER
 FNAME                                                                                                             NOT NULL VARCHAR2(15)
 LNAME                                                                                                                      VARCHAR2(16)
 DOB                                                                                                                        DATE
 PER                                                                                                                        NUMBER(5,2)

SQL> alter table student2 modify (dob date default sysdate unique);

Table altered.

SQL> desc student;
ERROR:
ORA-04043: object student does not exist 


SQL> desc student2;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                              NOT NULL NUMBER
 FNAME                                                                                                             NOT NULL VARCHAR2(15)
 LNAME                                                                                                                      VARCHAR2(16)
 DOB                                                                                                                        DATE
 PER                                                                                                                        NUMBER(5,2)

SQL> insert into student2 values
  2  insert into student2 values'amit','patil','sysdate',75.70)
  3  insert into student2 values'amit','patil','sysdate',75.70)
  4  
SQL> insert into student2 values
  2  (4,'amit','patil',sysdate,75.32);

1 row created.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB              PER                                                                                                                                        
---------- --------------- ---------------- --------- ----------                                                                                                                                        
         1 akash           rathod           04-JUN-22       89.9                                                                                                                                        
         2 rohit           RAO              07-JUL-25       99.9                                                                                                                                        
         4 amit            patil            07-JUL-25      75.32                                                                                                                                        

SQL> alter session set nls_date_format='dd-mon-yyyy hh-mi-ss';

Session altered.

SQL> select * from student2;

      SRNO FNAME           LNAME            DOB                         PER                                                                                                                             
---------- --------------- ---------------- -------------------- ----------                                                                                                                             
         1 akash           rathod           04-jun-2022 12-00-00       89.9                                                                                                                             
         2 rohit           RAO              07-jul-2025 02-22-17       99.9                                                                                                                             
         4 amit            patil            07-jul-2025 02-44-23      75.32                                                                                                                             

SQL>  insert into student2 values
  2    2  (4,'amit','patil',sysdate,75.32);
  2  (4,'amit','patil',sysdate,75.32)
     *
ERROR at line 2:
ORA-00933: SQL command not properly ended 


SQL>  insert into student2 values
  2   (4,'amit','patil',sysdate,75.32);
 insert into student2 values
*
ERROR at line 1:
ORA-00001: unique constraint (HR.SYS_C007062) violated 


SQL> ed
Wrote file afiedt.buf

  1   insert into student2 values
  2*  (7,'amit','patil','07-jul-2025 02-44-09',75.32)
SQL> /

1 row created.

SQL> ped
SP2-0042: unknown command "ped" - rest of line ignored.
SQL> ed
Wrote file afiedt.buf

  1   insert into student2 values
  2*  (7,'amit','patil','07-jul-2025 02-44-23',75.32)
SQL> /
 insert into student2 values
*
ERROR at line 1:
ORA-00001: unique constraint (HR.SYS_C007062) violated 


SQL> alter table student2 drop constarint SYS_C007062;
alter table student2 drop constarint SYS_C007062
                          *
ERROR at line 1:
ORA-00905: missing keyword 


SQL> alter table student2 drop constraint SYS_C007062;

Table altered.

SQL> desc student2;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                              NOT NULL NUMBER
 FNAME                                                                                                             NOT NULL VARCHAR2(15)
 LNAME                                                                                                                      VARCHAR2(16)
 DOB                                                                                                                        DATE
 PER                                                                                                                        NUMBER(5,2)

SQL> desc user_constraint;
ERROR:
ORA-04043: object user_constraint does not exist 


SQL> desc user_constraints;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 OWNER                                                                                                                      VARCHAR2(120)
 CONSTRAINT_NAME                                                                                                   NOT NULL VARCHAR2(30)
 CONSTRAINT_TYPE                                                                                                            VARCHAR2(1)
 TABLE_NAME                                                                                                        NOT NULL VARCHAR2(30)
 SEARCH_CONDITION                                                                                                           LONG
 R_OWNER                                                                                                                    VARCHAR2(120)
 R_CONSTRAINT_NAME                                                                                                          VARCHAR2(30)
 DELETE_RULE                                                                                                                VARCHAR2(9)
 STATUS                                                                                                                     VARCHAR2(8)
 DEFERRABLE                                                                                                                 VARCHAR2(14)
 DEFERRED                                                                                                                   VARCHAR2(9)
 VALIDATED                                                                                                                  VARCHAR2(13)
 GENERATED                                                                                                                  VARCHAR2(14)
 BAD                                                                                                                        VARCHAR2(3)
 RELY                                                                                                                       VARCHAR2(4)
 LAST_CHANGE                                                                                                                DATE
 INDEX_OWNER                                                                                                                VARCHAR2(30)
 INDEX_NAME                                                                                                                 VARCHAR2(30)
 INVALID                                                                                                                    VARCHAR2(7)
 VIEW_RELATED                                                                                                               VARCHAR2(14)

SQL> select constraint_name ,constraint_type from user_constraints where table_name='student';

no rows selected

SQL> select constraint_name ,constraint_type from user_constraints where table_name='student2';

no rows selected

SQL> alter table student2 modify (DOB date unique);
alter table student2 modify (DOB date unique)
                                      *
ERROR at line 1:
ORA-02261: such unique or primary key already exists in the table 


SQL> select constraint_name ,constraint_type from user_constraints where table_name='STUDENT2';

CONSTRAINT_NAME                C                                                                                                                                                                        
------------------------------ -                                                                                                                                                                        
SYS_C007061                    C                                                                                                                                                                        
SYS_C007063                    C                                                                                                                                                                        
SYS_C007064                    U                                                                                                                                                                        

SQL> ED
Wrote file afiedt.buf

  1* select constraint_name ,constraint_type from user_constraints where table_name='EMPLOYEES'
SQL> /

CONSTRAINT_NAME                C                                                                                                                                                                        
------------------------------ -                                                                                                                                                                        
EMP_LAST_NAME_NN               C                                                                                                                                                                        
EMP_EMAIL_NN                   C                                                                                                                                                                        
EMP_HIRE_DATE_NN               C                                                                                                                                                                        
EMP_JOB_NN                     C                                                                                                                                                                        
EMP_SALARY_MIN                 C                                                                                                                                                                        
EMP_EMAIL_UK                   U                                                                                                                                                                        
EMP_EMP_ID_PK                  P                                                                                                                                                                        
EMP_DEPT_FK                    R                                                                                                                                                                        
EMP_JOB_FK                     R                                                                                                                                                                        
EMP_MANAGER_FK                 R                                                                                                                                                                        

10 rows selected.

SQL> SPOOL OFF;
