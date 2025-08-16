SQL> select department_id,job_id,count(*) staff from employees group by department_id,job_id;

DEPARTMENT_ID JOB_ID          STAFF                                                                                                                                                                     
------------- ---------- ----------                                                                                                                                                                     
          110 AC_ACCOUNT          1                                                                                                                                                                     
           90 AD_VP               2                                                                                                                                                                     
           50 ST_CLERK           20                                                                                                                                                                     
           80 SA_REP             29                                                                                                                                                                     
           50 ST_MAN              5                                                                                                                                                                     
           80 SA_MAN              5                                                                                                                                                                     
          110 AC_MGR              1                                                                                                                                                                     
           90 AD_PRES             1                                                                                                                                                                     
           60 IT_PROG             5                                                                                                                                                                     
          100 FI_MGR              1                                                                                                                                                                     
           30 PU_CLERK            5                                                                                                                                                                     
           50 SH_CLERK           20                                                                                                                                                                     
           20 MK_MAN              1                                                                                                                                                                     
          100 FI_ACCOUNT          5                                                                                                                                                                     
              SA_REP              1                                                                                                                                                                     
           70 PR_REP              1                                                                                                                                                                     
           30 PU_MAN              1                                                                                                                                                                     
           10 AD_ASST             1                                                                                                                                                                     
           20 MK_REP              1                                                                                                                                                                     
           40 HR_REP              1                                                                                                                                                                     

20 rows selected.

SQL> select department_id from employees group  by department_id;

DEPARTMENT_ID                                                                                                                                                                                           
-------------                                                                                                                                                                                           
          100                                                                                                                                                                                           
           30                                                                                                                                                                                           
                                                                                                                                                                                                        
           90                                                                                                                                                                                           
           20                                                                                                                                                                                           
           70                                                                                                                                                                                           
          110                                                                                                                                                                                           
           50                                                                                                                                                                                           
           80                                                                                                                                                                                           
           40                                                                                                                                                                                           
           60                                                                                                                                                                                           
           10                                                                                                                                                                                           

12 rows selected.

SQL> select department_id,cunt(*) from employees group  by department_id;
select department_id,cunt(*) from employees group  by department_id
                          *
ERROR at line 1:
ORA-00936: missing expression 


SQL> select department_id,count(*) from employees group  by department_id;

DEPARTMENT_ID   COUNT(*)                                                                                                                                                                                
------------- ----------                                                                                                                                                                                
          100          6                                                                                                                                                                                
           30          6                                                                                                                                                                                
                       1                                                                                                                                                                                
           90          3                                                                                                                                                                                
           20          2                                                                                                                                                                                
           70          1                                                                                                                                                                                
          110          2                                                                                                                                                                                
           50         45                                                                                                                                                                                
           80         34                                                                                                                                                                                
           40          1                                                                                                                                                                                
           60          5                                                                                                                                                                                
           10          1                                                                                                                                                                                

12 rows selected.

SQL> select department_id,cunt(*) from employees group  by rollup (department_id);
select department_id,cunt(*) from employees group  by rollup (department_id)
                          *
ERROR at line 1:
ORA-00936: missing expression 


SQL> select department_id,count(*) from employees group  by rollup (department_id);

DEPARTMENT_ID   COUNT(*)                                                                                                                                                                                
------------- ----------                                                                                                                                                                                
           10          1                                                                                                                                                                                
           20          2                                                                                                                                                                                
           30          6                                                                                                                                                                                
           40          1                                                                                                                                                                                
           50         45                                                                                                                                                                                
           60          5                                                                                                                                                                                
           70          1                                                                                                                                                                                
           80         34                                                                                                                                                                                
           90          3                                                                                                                                                                                
          100          6                                                                                                                                                                                
          110          2                                                                                                                                                                                
                       1                                                                                                                                                                                
                     107                                                                                                                                                                                

13 rows selected.

SQL> select job_id,count(*) from employees group by job_id;

JOB_ID       COUNT(*)                                                                                                                                                                                   
---------- ----------                                                                                                                                                                                   
AC_ACCOUNT          1                                                                                                                                                                                   
AC_MGR              1                                                                                                                                                                                   
AD_ASST             1                                                                                                                                                                                   
AD_PRES             1                                                                                                                                                                                   
AD_VP               2                                                                                                                                                                                   
FI_ACCOUNT          5                                                                                                                                                                                   
FI_MGR              1                                                                                                                                                                                   
HR_REP              1                                                                                                                                                                                   
IT_PROG             5                                                                                                                                                                                   
MK_MAN              1                                                                                                                                                                                   
MK_REP              1                                                                                                                                                                                   
PR_REP              1                                                                                                                                                                                   
PU_CLERK            5                                                                                                                                                                                   
PU_MAN              1                                                                                                                                                                                   
SA_MAN              5                                                                                                                                                                                   
SA_REP             30                                                                                                                                                                                   
SH_CLERK           20                                                                                                                                                                                   
ST_CLERK           20                                                                                                                                                                                   
ST_MAN              5                                                                                                                                                                                   

19 rows selected.

SQL> select departmnet_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job-id;
select departmnet_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job-id
                                                                                                              *
ERROR at line 1:
ORA-00904: "ID": invalid identifier 


SQL> select departmnet_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job_id;
select departmnet_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job_id
       *
ERROR at line 1:
ORA-00904: "DEPARTMNET_ID": invalid identifier 


SQL> select departmentt_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job_id;
select departmentt_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job_id
       *
ERROR at line 1:
ORA-00904: "DEPARTMENTT_ID": invalid identifier 


SQL> select department_id,job_id,count(*) from employees group by department_id ,job_id order by department_id,job_id;

DEPARTMENT_ID JOB_ID       COUNT(*)                                                                                                                                                                     
------------- ---------- ----------                                                                                                                                                                     
           10 AD_ASST             1                                                                                                                                                                     
           20 MK_MAN              1                                                                                                                                                                     
           20 MK_REP              1                                                                                                                                                                     
           30 PU_CLERK            5                                                                                                                                                                     
           30 PU_MAN              1                                                                                                                                                                     
           40 HR_REP              1                                                                                                                                                                     
           50 SH_CLERK           20                                                                                                                                                                     
           50 ST_CLERK           20                                                                                                                                                                     
           50 ST_MAN              5                                                                                                                                                                     
           60 IT_PROG             5                                                                                                                                                                     
           70 PR_REP              1                                                                                                                                                                     
           80 SA_MAN              5                                                                                                                                                                     
           80 SA_REP             29                                                                                                                                                                     
           90 AD_PRES             1                                                                                                                                                                     
           90 AD_VP               2                                                                                                                                                                     
          100 FI_ACCOUNT          5                                                                                                                                                                     
          100 FI_MGR              1                                                                                                                                                                     
          110 AC_ACCOUNT          1                                                                                                                                                                     
          110 AC_MGR              1                                                                                                                                                                     
              SA_REP              1                                                                                                                                                                     

20 rows selected.

SQL> select department_id,job_id,count(*) from employees group by department_id ,job_id order by department_id;

DEPARTMENT_ID JOB_ID       COUNT(*)                                                                                                                                                                     
------------- ---------- ----------                                                                                                                                                                     
           10 AD_ASST             1                                                                                                                                                                     
           20 MK_MAN              1                                                                                                                                                                     
           20 MK_REP              1                                                                                                                                                                     
           30 PU_CLERK            5                                                                                                                                                                     
           30 PU_MAN              1                                                                                                                                                                     
           40 HR_REP              1                                                                                                                                                                     
           50 SH_CLERK           20                                                                                                                                                                     
           50 ST_CLERK           20                                                                                                                                                                     
           50 ST_MAN              5                                                                                                                                                                     
           60 IT_PROG             5                                                                                                                                                                     
           70 PR_REP              1                                                                                                                                                                     
           80 SA_MAN              5                                                                                                                                                                     
           80 SA_REP             29                                                                                                                                                                     
           90 AD_PRES             1                                                                                                                                                                     
           90 AD_VP               2                                                                                                                                                                     
          100 FI_ACCOUNT          5                                                                                                                                                                     
          100 FI_MGR              1                                                                                                                                                                     
          110 AC_ACCOUNT          1                                                                                                                                                                     
          110 AC_MGR              1                                                                                                                                                                     
              SA_REP              1                                                                                                                                                                     

20 rows selected.

SQL> spool on;
