SQL> CREATE TABLE DEPT(DEPT_ID NUMBER PRIMARY KEY,
  2  D_NAME VARCHAR(15) NOT NULL,
  3  LOC VARCHAR(15));

Table created.

SQL> INSERT INTO DEPT VALUES(&DEPT_ID,'&D_NAME','&LOC');
Enter value for dept_id: 10
Enter value for d_name: ACCOUNTING
Enter value for loc: MUMBAI
old   1: INSERT INTO DEPT VALUES(&DEPT_ID,'&D_NAME','&LOC')
new   1: INSERT INTO DEPT VALUES(10,'ACCOUNTING','MUMBAI')

1 row created.

SQL> /
Enter value for dept_id: 20
Enter value for d_name: SALES
Enter value for loc: DOMBIWLI
old   1: INSERT INTO DEPT VALUES(&DEPT_ID,'&D_NAME','&LOC')
new   1: INSERT INTO DEPT VALUES(20,'SALES','DOMBIWLI')

1 row created.

SQL> /
Enter value for dept_id: 30
Enter value for d_name: IT
Enter value for loc: PUNE
old   1: INSERT INTO DEPT VALUES(&DEPT_ID,'&D_NAME','&LOC')
new   1: INSERT INTO DEPT VALUES(30,'IT','PUNE')

1 row created.

SQL> /
Enter value for dept_id: 40
Enter value for d_name: OPERATION
Enter value for loc: UL
old   1: INSERT INTO DEPT VALUES(&DEPT_ID,'&D_NAME','&LOC')
new   1: INSERT INTO DEPT VALUES(40,'OPERATION','UL')

1 row created.

SQL> SELECT * FROM DEPT;

   DEPT_ID D_NAME          LOC                                                                                                                                                                          
---------- --------------- ---------------                                                                                                                                                              
        10 ACCOUNTING      MUMBAI                                                                                                                                                                       
        20 SALES           DOMBIWLI                                                                                                                                                                     
        30 IT              PUNE                                                                                                                                                                         
        40 OPERATION       UL                                                                                                                                                                           

SQL> UPDATE DEPT SET LOC='UK',WHERE DEPT_ID=4;0
  2  /
UPDATE DEPT SET LOC='UK',WHERE DEPT_ID=4;0
                         *
ERROR at line 1:
ORA-01747: invalid user.table.column, table.column, or column specification 


SQL> UPDATE DEPT SET LOC='UK'WHERE DEPT_ID=40;

1 row updated.

SQL> SELECT * FROM DEPT;

   DEPT_ID D_NAME          LOC                                                                                                                                                                          
---------- --------------- ---------------                                                                                                                                                              
        10 ACCOUNTING      MUMBAI                                                                                                                                                                       
        20 SALES           DOMBIWLI                                                                                                                                                                     
        30 IT              PUNE                                                                                                                                                                         
        40 OPERATION       UK                                                                                                                                                                           

SQL> CREATE TABLE EMPLOY(E_ID NUMBER PRIMARY KEY,
  2  E_NAME VARCHAR(15) NOT NULL,
  3  L_NAME VARCHAR(15) NOT NULL,
  4  JOB_ID VARCHAR(20) CHECK(JOB_ID IN('IT_PROG','IT_MAN','SH_CLERK')),
  5  SALARY NUMBER CHECK(SALARY>0),
  6  COMM NUMMBER(2,2),
  7  DEPT_NO NUMBER REFERANCES DEPT(DEPT_ID));
COMM NUMMBER(2,2),
            *
ERROR at line 6:
ORA-00907: missing right parenthesis 


SQL> ED
Wrote file afiedt.buf

  1  CREATE TABLE EMPLOY(E_ID NUMBER PRIMARY KEY,
  2  E_NAME VARCHAR(15) NOT NULL,
  3  L_NAME VARCHAR(15) NOT NULL,
  4  JOB_ID VARCHAR(20) CHECK(JOB_ID IN('IT_PROG','IT_MAN','SH_CLERK')),
  5  SALARY NUMBER CHECK(SALARY>0),
  6  COMM NUMBER(2,2),
  7* DEPT_NO NUMBER REFERANCES DEPT(DEPT_ID))
SQL> /
DEPT_NO NUMBER REFERANCES DEPT(DEPT_ID))
               *
ERROR at line 7:
ORA-00907: missing right parenthesis 


SQL> ED
Wrote file afiedt.buf

  1  CREATE TABLE EMPLOY(E_ID NUMBER PRIMARY KEY,
  2  E_NAME VARCHAR(15) NOT NULL,
  3  L_NAME VARCHAR(15) NOT NULL,
  4  JOB_ID VARCHAR(20) CHECK(JOB_ID IN('IT_PROG','IT_MAN','SH_CLERK')),
  5  SALARY NUMBER CHECK(SALARY>0),
  6  COMM NUMBER(2,2),
  7* DEPT_NO NUMBER REFERENCES DEPT(DEPT_ID))
SQL> /

Table created.

SQL> INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID);
Enter value for e_id: 10
Enter value for e_name: ADITYA
Enter value for l_name: GHOLAP
Enter value for job_id: 'IT_PROG'
Enter value for salary: 65000
Enter value for comm: .10
Enter value for dept_id: 10
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(10,'ADITYA','GHOLAP','IT_PROG',65000,.10,10)

1 row created.

SQL> /
Enter value for e_id: 20
Enter value for e_name: SAURABH
Enter value for l_name: BERAD
Enter value for job_id: 'IT_MAN'
Enter value for salary: 50000
Enter value for comm: .4
Enter value for dept_id: 20
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(20,'SAURABH','BERAD','IT_MAN',50000,.4,20)

1 row created.

SQL> /
Enter value for e_id: 30
Enter value for e_name: ANIKET
Enter value for l_name: BHONDE
Enter value for job_id: 'SH_CLERK'
Enter value for salary: 32000
Enter value for comm: .2
Enter value for dept_id: 30
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(30,'ANIKET','BHONDE','SH_CLERK',32000,.2,30)

1 row created.

SQL> /
Enter value for e_id: 40
Enter value for e_name: YASH
Enter value for l_name: LAHARE
Enter value for job_id: 'IT_PROG'
Enter value for salary: 51000
Enter value for comm: .8
Enter value for dept_id: 40
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(40,'YASH','LAHARE','IT_PROG',51000,.8,40)

1 row created.

SQL> /
Enter value for e_id: 50
Enter value for e_name: OM
Enter value for l_name: BHOSLE
Enter value for job_id: 'IT_PROG'
Enter value for salary: 78640
Enter value for comm: .2
Enter value for dept_id: NULL
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(50,'OM','BHOSLE','IT_PROG',78640,.2,NULL)

1 row created.

SQL> /
Enter value for e_id: 60
Enter value for e_name: SHAM
Enter value for l_name: LAHARE
Enter value for job_id: 'SH_CLERK'
Enter value for salary: 32156
Enter value for comm: .9
Enter value for dept_id: 10
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(60,'SHAM','LAHARE','SH_CLERK',32156,.9,10)

1 row created.

SQL> /
Enter value for e_id: 70
Enter value for e_name: RAM
Enter value for l_name: SATRE
Enter value for job_id: 'IT_PROG'
Enter value for salary: 76543
Enter value for comm: .1
Enter value for dept_id: NULL
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(70,'RAM','SATRE','IT_PROG',76543,.1,NULL)

1 row created.

SQL> /
Enter value for e_id: 80
Enter value for e_name: KRUSHNA
Enter value for l_name: GHOLAP
Enter value for job_id: 'SH_CLERK'
Enter value for salary: 98762
Enter value for comm: .2
Enter value for dept_id: 50
old   1: INSERT INTO EMPLOY VALUES(&E_ID,'&E_NAME','&L_NAME',&JOB_ID,&SALARY,&COMM,&DEPT_ID)
new   1: INSERT INTO EMPLOY VALUES(80,'KRUSHNA','GHOLAP','SH_CLERK',98762,.2,50)
INSERT INTO EMPLOY VALUES(80,'KRUSHNA','GHOLAP','SH_CLERK',98762,.2,50)
*
ERROR at line 1:
ORA-02291: integrity constraint (HR.SYS_C007101) violated - parent key not found 


SQL> SELECT * FROM EMPLOY;

      E_ID E_NAME          L_NAME          JOB_ID                   SALARY       COMM    DEPT_NO                                                                                                        
---------- --------------- --------------- -------------------- ---------- ---------- ----------                                                                                                        
        10 ADITYA          GHOLAP          IT_PROG                   65000         .1         10                                                                                                        
        20 SAURABH         BERAD           IT_MAN                    50000         .4         20                                                                                                        
        30 ANIKET          BHONDE          SH_CLERK                  32000         .2         30                                                                                                        
        40 YASH            LAHARE          IT_PROG                   51000         .8         40                                                                                                        
        50 OM              BHOSLE          IT_PROG                   78640         .2                                                                                                                   
        60 SHAM            LAHARE          SH_CLERK                  32156         .9         10                                                                                                        
        70 RAM             SATRE           IT_PROG                   76543         .1                                                                                                                   

7 rows selected.

SQL> DELETE FROM DEPT
  2  /
DELETE FROM DEPT
*
ERROR at line 1:
ORA-02292: integrity constraint (HR.SYS_C007101) violated - child record found 


SQL> DELETE FROM DEPT WHERE DEPT_ID=10;
DELETE FROM DEPT WHERE DEPT_ID=10
*
ERROR at line 1:
ORA-02292: integrity constraint (HR.SYS_C007101) violated - child record found 


SQL> INSERT INTO DEPT VALUES(50,'GSHH','BANER');

1 row created.

SQL> SELECT * FROM DEPT;

   DEPT_ID D_NAME          LOC                                                                                                                                                                          
---------- --------------- ---------------                                                                                                                                                              
        10 ACCOUNTING      MUMBAI                                                                                                                                                                       
        20 SALES           DOMBIWLI                                                                                                                                                                     
        30 IT              PUNE                                                                                                                                                                         
        40 OPERATION       UK                                                                                                                                                                           
        50 GSHH            BANER                                                                                                                                                                        

SQL> DELETE FROM DEPT WHERE DEPT_ID=50;

1 row deleted.

SQL> DELETE FROM DEPT WHERE DEPT_ID=40;
DELETE FROM DEPT WHERE DEPT_ID=40
*
ERROR at line 1:
ORA-02292: integrity constraint (HR.SYS_C007101) violated - child record found 


SQL> SPOOL ON;
