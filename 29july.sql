SQL> set linesize200
SQL> set pagesize200
SQL> /
SP2-0103: Nothing in SQL buffer to run.
SQL> select count(*) ,count(employee_id) from employees;

  COUNT(*) COUNT(EMPLOYEE_ID)                                                                                                                                                                           
---------- ------------------                                                                                                                                                                           
       107                107                                                                                                                                                                           

SQL> select job_id,min(salary),count(*) staff from employees;
select job_id,min(salary),count(*) staff from employees
       *
ERROR at line 1:
ORA-00937: not a single-group group function 


SQL> select min(salary),count(*) staff from employees;

MIN(SALARY)      STAFF                                                                                                                                                                                  
----------- ----------                                                                                                                                                                                  
       2100        107                                                                                                                                                                                  

SQL> select job_id,min(salary),count(*) staff from employees group by job_id;

JOB_ID     MIN(SALARY)      STAFF                                                                                                                                                                       
---------- ----------- ----------                                                                                                                                                                       
IT_PROG           4200          5                                                                                                                                                                       
AC_MGR           12008          1                                                                                                                                                                       
AC_ACCOUNT        8300          1                                                                                                                                                                       
ST_MAN            5800          5                                                                                                                                                                       
PU_MAN           11000          1                                                                                                                                                                       
AD_ASST           4400          1                                                                                                                                                                       
AD_VP            17000          2                                                                                                                                                                       
SH_CLERK          2500         20                                                                                                                                                                       
FI_ACCOUNT        6900          5                                                                                                                                                                       
FI_MGR           12008          1                                                                                                                                                                       
PU_CLERK          2500          5                                                                                                                                                                       
SA_MAN           10500          5                                                                                                                                                                       
MK_MAN           13000          1                                                                                                                                                                       
PR_REP           10000          1                                                                                                                                                                       
AD_PRES          24000          1                                                                                                                                                                       
SA_REP            6100         30                                                                                                                                                                       
MK_REP            6000          1                                                                                                                                                                       
ST_CLERK          2100         20                                                                                                                                                                       
HR_REP            6500          1                                                                                                                                                                       

19 rows selected.

SQL> select job_id,max(salary),count(*) staff from employees group by job_id;

JOB_ID     MAX(SALARY)      STAFF                                                                                                                                                                       
---------- ----------- ----------                                                                                                                                                                       
IT_PROG           9000          5                                                                                                                                                                       
AC_MGR           12008          1                                                                                                                                                                       
AC_ACCOUNT        8300          1                                                                                                                                                                       
ST_MAN            8200          5                                                                                                                                                                       
PU_MAN           11000          1                                                                                                                                                                       
AD_ASST           4400          1                                                                                                                                                                       
AD_VP            17000          2                                                                                                                                                                       
SH_CLERK          4200         20                                                                                                                                                                       
FI_ACCOUNT        9000          5                                                                                                                                                                       
FI_MGR           12008          1                                                                                                                                                                       
PU_CLERK          3100          5                                                                                                                                                                       
SA_MAN           14000          5                                                                                                                                                                       
MK_MAN           13000          1                                                                                                                                                                       
PR_REP           10000          1                                                                                                                                                                       
AD_PRES          24000          1                                                                                                                                                                       
SA_REP           11500         30                                                                                                                                                                       
MK_REP            6000          1                                                                                                                                                                       
ST_CLERK          3600         20                                                                                                                                                                       
HR_REP            6500          1                                                                                                                                                                       

19 rows selected.

SQL> select job_id,min(salary),count(*) staff from employees group by job_id order by staff;

JOB_ID     MIN(SALARY)      STAFF                                                                                                                                                                       
---------- ----------- ----------                                                                                                                                                                       
AC_MGR           12008          1                                                                                                                                                                       
MK_REP            6000          1                                                                                                                                                                       
AD_PRES          24000          1                                                                                                                                                                       
PR_REP           10000          1                                                                                                                                                                       
MK_MAN           13000          1                                                                                                                                                                       
FI_MGR           12008          1                                                                                                                                                                       
AD_ASST           4400          1                                                                                                                                                                       
PU_MAN           11000          1                                                                                                                                                                       
AC_ACCOUNT        8300          1                                                                                                                                                                       
HR_REP            6500          1                                                                                                                                                                       
AD_VP            17000          2                                                                                                                                                                       
FI_ACCOUNT        6900          5                                                                                                                                                                       
SA_MAN           10500          5                                                                                                                                                                       
PU_CLERK          2500          5                                                                                                                                                                       
ST_MAN            5800          5                                                                                                                                                                       
IT_PROG           4200          5                                                                                                                                                                       
ST_CLERK          2100         20                                                                                                                                                                       
SH_CLERK          2500         20                                                                                                                                                                       
SA_REP            6100         30                                                                                                                                                                       

19 rows selected.

SQL> select job_id,min(salary),count(*) staff ,avg(salary) from employees group by job_id order by staff;

JOB_ID     MIN(SALARY)      STAFF AVG(SALARY)                                                                                                                                                           
---------- ----------- ---------- -----------                                                                                                                                                           
AC_MGR           12008          1       12008                                                                                                                                                           
MK_REP            6000          1        6000                                                                                                                                                           
AD_PRES          24000          1       24000                                                                                                                                                           
PR_REP           10000          1       10000                                                                                                                                                           
MK_MAN           13000          1       13000                                                                                                                                                           
FI_MGR           12008          1       12008                                                                                                                                                           
AD_ASST           4400          1        4400                                                                                                                                                           
PU_MAN           11000          1       11000                                                                                                                                                           
AC_ACCOUNT        8300          1        8300                                                                                                                                                           
HR_REP            6500          1        6500                                                                                                                                                           
AD_VP            17000          2       17000                                                                                                                                                           
FI_ACCOUNT        6900          5        7920                                                                                                                                                           
SA_MAN           10500          5       12200                                                                                                                                                           
PU_CLERK          2500          5        2780                                                                                                                                                           
ST_MAN            5800          5        7280                                                                                                                                                           
IT_PROG           4200          5        5760                                                                                                                                                           
ST_CLERK          2100         20        2785                                                                                                                                                           
SH_CLERK          2500         20        3215                                                                                                                                                           
SA_REP            6100         30        8350                                                                                                                                                           

19 rows selected.

SQL> select distinct(job_id) from employees;

JOB_ID                                                                                                                                                                                                  
----------                                                                                                                                                                                              
AC_ACCOUNT                                                                                                                                                                                              
AC_MGR                                                                                                                                                                                                  
AD_ASST                                                                                                                                                                                                 
AD_PRES                                                                                                                                                                                                 
AD_VP                                                                                                                                                                                                   
FI_ACCOUNT                                                                                                                                                                                              
FI_MGR                                                                                                                                                                                                  
HR_REP                                                                                                                                                                                                  
IT_PROG                                                                                                                                                                                                 
MK_MAN                                                                                                                                                                                                  
MK_REP                                                                                                                                                                                                  
PR_REP                                                                                                                                                                                                  
PU_CLERK                                                                                                                                                                                                
PU_MAN                                                                                                                                                                                                  
SA_MAN                                                                                                                                                                                                  
SA_REP                                                                                                                                                                                                  
SH_CLERK                                                                                                                                                                                                
ST_CLERK                                                                                                                                                                                                
ST_MAN                                                                                                                                                                                                  

19 rows selected.

SQL> select unique(job_id) from employees;

JOB_ID                                                                                                                                                                                                  
----------                                                                                                                                                                                              
AC_ACCOUNT                                                                                                                                                                                              
AC_MGR                                                                                                                                                                                                  
AD_ASST                                                                                                                                                                                                 
AD_PRES                                                                                                                                                                                                 
AD_VP                                                                                                                                                                                                   
FI_ACCOUNT                                                                                                                                                                                              
FI_MGR                                                                                                                                                                                                  
HR_REP                                                                                                                                                                                                  
IT_PROG                                                                                                                                                                                                 
MK_MAN                                                                                                                                                                                                  
MK_REP                                                                                                                                                                                                  
PR_REP                                                                                                                                                                                                  
PU_CLERK                                                                                                                                                                                                
PU_MAN                                                                                                                                                                                                  
SA_MAN                                                                                                                                                                                                  
SA_REP                                                                                                                                                                                                  
SH_CLERK                                                                                                                                                                                                
ST_CLERK                                                                                                                                                                                                
ST_MAN                                                                                                                                                                                                  

19 rows selected.

SQL> select job_id from employees group by job_id;

JOB_ID                                                                                                                                                                                                  
----------                                                                                                                                                                                              
AC_ACCOUNT                                                                                                                                                                                              
AC_MGR                                                                                                                                                                                                  
AD_ASST                                                                                                                                                                                                 
AD_PRES                                                                                                                                                                                                 
AD_VP                                                                                                                                                                                                   
FI_ACCOUNT                                                                                                                                                                                              
FI_MGR                                                                                                                                                                                                  
HR_REP                                                                                                                                                                                                  
IT_PROG                                                                                                                                                                                                 
MK_MAN                                                                                                                                                                                                  
MK_REP                                                                                                                                                                                                  
PR_REP                                                                                                                                                                                                  
PU_CLERK                                                                                                                                                                                                
PU_MAN                                                                                                                                                                                                  
SA_MAN                                                                                                                                                                                                  
SA_REP                                                                                                                                                                                                  
SH_CLERK                                                                                                                                                                                                
ST_CLERK                                                                                                                                                                                                
ST_MAN                                                                                                                                                                                                  

19 rows selected.

SQL> select employee_id from employees group by employee_id;

EMPLOYEE_ID                                                                                                                                                                                             
-----------                                                                                                                                                                                             
        100                                                                                                                                                                                             
        101                                                                                                                                                                                             
        102                                                                                                                                                                                             
        103                                                                                                                                                                                             
        104                                                                                                                                                                                             
        105                                                                                                                                                                                             
        106                                                                                                                                                                                             
        107                                                                                                                                                                                             
        108                                                                                                                                                                                             
        109                                                                                                                                                                                             
        110                                                                                                                                                                                             
        111                                                                                                                                                                                             
        112                                                                                                                                                                                             
        113                                                                                                                                                                                             
        114                                                                                                                                                                                             
        115                                                                                                                                                                                             
        116                                                                                                                                                                                             
        117                                                                                                                                                                                             
        118                                                                                                                                                                                             
        119                                                                                                                                                                                             
        120                                                                                                                                                                                             
        121                                                                                                                                                                                             
        122                                                                                                                                                                                             
        123                                                                                                                                                                                             
        124                                                                                                                                                                                             
        125                                                                                                                                                                                             
        126                                                                                                                                                                                             
        127                                                                                                                                                                                             
        128                                                                                                                                                                                             
        129                                                                                                                                                                                             
        130                                                                                                                                                                                             
        131                                                                                                                                                                                             
        132                                                                                                                                                                                             
        133                                                                                                                                                                                             
        134                                                                                                                                                                                             
        135                                                                                                                                                                                             
        136                                                                                                                                                                                             
        137                                                                                                                                                                                             
        138                                                                                                                                                                                             
        139                                                                                                                                                                                             
        140                                                                                                                                                                                             
        141                                                                                                                                                                                             
        142                                                                                                                                                                                             
        143                                                                                                                                                                                             
        144                                                                                                                                                                                             
        145                                                                                                                                                                                             
        146                                                                                                                                                                                             
        147                                                                                                                                                                                             
        148                                                                                                                                                                                             
        149                                                                                                                                                                                             
        150                                                                                                                                                                                             
        151                                                                                                                                                                                             
        152                                                                                                                                                                                             
        153                                                                                                                                                                                             
        154                                                                                                                                                                                             
        155                                                                                                                                                                                             
        156                                                                                                                                                                                             
        157                                                                                                                                                                                             
        158                                                                                                                                                                                             
        159                                                                                                                                                                                             
        160                                                                                                                                                                                             
        161                                                                                                                                                                                             
        162                                                                                                                                                                                             
        163                                                                                                                                                                                             
        164                                                                                                                                                                                             
        165                                                                                                                                                                                             
        166                                                                                                                                                                                             
        167                                                                                                                                                                                             
        168                                                                                                                                                                                             
        169                                                                                                                                                                                             
        170                                                                                                                                                                                             
        171                                                                                                                                                                                             
        172                                                                                                                                                                                             
        173                                                                                                                                                                                             
        174                                                                                                                                                                                             
        175                                                                                                                                                                                             
        176                                                                                                                                                                                             
        177                                                                                                                                                                                             
        178                                                                                                                                                                                             
        179                                                                                                                                                                                             
        180                                                                                                                                                                                             
        181                                                                                                                                                                                             
        182                                                                                                                                                                                             
        183                                                                                                                                                                                             
        184                                                                                                                                                                                             
        185                                                                                                                                                                                             
        186                                                                                                                                                                                             
        187                                                                                                                                                                                             
        188                                                                                                                                                                                             
        189                                                                                                                                                                                             
        190                                                                                                                                                                                             
        191                                                                                                                                                                                             
        192                                                                                                                                                                                             
        193                                                                                                                                                                                             
        194                                                                                                                                                                                             
        195                                                                                                                                                                                             
        196                                                                                                                                                                                             
        197                                                                                                                                                                                             
        198                                                                                                                                                                                             
        199                                                                                                                                                                                             
        200                                                                                                                                                                                             
        201                                                                                                                                                                                             
        202                                                                                                                                                                                             
        203                                                                                                                                                                                             
        204                                                                                                                                                                                             
        205                                                                                                                                                                                             
        206                                                                                                                                                                                             

107 rows selected.

SQL> select employee_id,count(employee_id) from employees group by employee_id;

EMPLOYEE_ID COUNT(EMPLOYEE_ID)                                                                                                                                                                          
----------- ------------------                                                                                                                                                                          
        100                  1                                                                                                                                                                          
        101                  1                                                                                                                                                                          
        102                  1                                                                                                                                                                          
        103                  1                                                                                                                                                                          
        104                  1                                                                                                                                                                          
        105                  1                                                                                                                                                                          
        106                  1                                                                                                                                                                          
        107                  1                                                                                                                                                                          
        108                  1                                                                                                                                                                          
        109                  1                                                                                                                                                                          
        110                  1                                                                                                                                                                          
        111                  1                                                                                                                                                                          
        112                  1                                                                                                                                                                          
        113                  1                                                                                                                                                                          
        114                  1                                                                                                                                                                          
        115                  1                                                                                                                                                                          
        116                  1                                                                                                                                                                          
        117                  1                                                                                                                                                                          
        118                  1                                                                                                                                                                          
        119                  1                                                                                                                                                                          
        120                  1                                                                                                                                                                          
        121                  1                                                                                                                                                                          
        122                  1                                                                                                                                                                          
        123                  1                                                                                                                                                                          
        124                  1                                                                                                                                                                          
        125                  1                                                                                                                                                                          
        126                  1                                                                                                                                                                          
        127                  1                                                                                                                                                                          
        128                  1                                                                                                                                                                          
        129                  1                                                                                                                                                                          
        130                  1                                                                                                                                                                          
        131                  1                                                                                                                                                                          
        132                  1                                                                                                                                                                          
        133                  1                                                                                                                                                                          
        134                  1                                                                                                                                                                          
        135                  1                                                                                                                                                                          
        136                  1                                                                                                                                                                          
        137                  1                                                                                                                                                                          
        138                  1                                                                                                                                                                          
        139                  1                                                                                                                                                                          
        140                  1                                                                                                                                                                          
        141                  1                                                                                                                                                                          
        142                  1                                                                                                                                                                          
        143                  1                                                                                                                                                                          
        144                  1                                                                                                                                                                          
        145                  1                                                                                                                                                                          
        146                  1                                                                                                                                                                          
        147                  1                                                                                                                                                                          
        148                  1                                                                                                                                                                          
        149                  1                                                                                                                                                                          
        150                  1                                                                                                                                                                          
        151                  1                                                                                                                                                                          
        152                  1                                                                                                                                                                          
        153                  1                                                                                                                                                                          
        154                  1                                                                                                                                                                          
        155                  1                                                                                                                                                                          
        156                  1                                                                                                                                                                          
        157                  1                                                                                                                                                                          
        158                  1                                                                                                                                                                          
        159                  1                                                                                                                                                                          
        160                  1                                                                                                                                                                          
        161                  1                                                                                                                                                                          
        162                  1                                                                                                                                                                          
        163                  1                                                                                                                                                                          
        164                  1                                                                                                                                                                          
        165                  1                                                                                                                                                                          
        166                  1                                                                                                                                                                          
        167                  1                                                                                                                                                                          
        168                  1                                                                                                                                                                          
        169                  1                                                                                                                                                                          
        170                  1                                                                                                                                                                          
        171                  1                                                                                                                                                                          
        172                  1                                                                                                                                                                          
        173                  1                                                                                                                                                                          
        174                  1                                                                                                                                                                          
        175                  1                                                                                                                                                                          
        176                  1                                                                                                                                                                          
        177                  1                                                                                                                                                                          
        178                  1                                                                                                                                                                          
        179                  1                                                                                                                                                                          
        180                  1                                                                                                                                                                          
        181                  1                                                                                                                                                                          
        182                  1                                                                                                                                                                          
        183                  1                                                                                                                                                                          
        184                  1                                                                                                                                                                          
        185                  1                                                                                                                                                                          
        186                  1                                                                                                                                                                          
        187                  1                                                                                                                                                                          
        188                  1                                                                                                                                                                          
        189                  1                                                                                                                                                                          
        190                  1                                                                                                                                                                          
        191                  1                                                                                                                                                                          
        192                  1                                                                                                                                                                          
        193                  1                                                                                                                                                                          
        194                  1                                                                                                                                                                          
        195                  1                                                                                                                                                                          
        196                  1                                                                                                                                                                          
        197                  1                                                                                                                                                                          
        198                  1                                                                                                                                                                          
        199                  1                                                                                                                                                                          
        200                  1                                                                                                                                                                          
        201                  1                                                                                                                                                                          
        202                  1                                                                                                                                                                          
        203                  1                                                                                                                                                                          
        204                  1                                                                                                                                                                          
        205                  1                                                                                                                                                                          
        206                  1                                                                                                                                                                          

107 rows selected.

SQL> select first_name,count(first_name) from employees order by salary;
select first_name,count(first_name) from employees order by salary
       *
ERROR at line 1:
ORA-00937: not a single-group group function 


SQL> select first_name,count(first_name) from employees order by first_name;
select first_name,count(first_name) from employees order by first_name
       *
ERROR at line 1:
ORA-00937: not a single-group group function 


SQL> select first_name,count(first_name) from employees group by first_name;

FIRST_NAME           COUNT(FIRST_NAME)                                                                                                                                                                  
-------------------- -----------------                                                                                                                                                                  
Ellen                                1                                                                                                                                                                  
Mozhe                                1                                                                                                                                                                  
Hermann                              1                                                                                                                                                                  
Alberto                              1                                                                                                                                                                  
Britney                              1                                                                                                                                                                  
Jean                                 1                                                                                                                                                                  
Timothy                              1                                                                                                                                                                  
Ki                                   1                                                                                                                                                                  
Nancy                                1                                                                                                                                                                  
Peter                                3                                                                                                                                                                  
Michael                              2                                                                                                                                                                  
Shelley                              1                                                                                                                                                                  
Steven                               2                                                                                                                                                                  
Samuel                               1                                                                                                                                                                  
Christopher                          1                                                                                                                                                                  
Lindsey                              1                                                                                                                                                                  
Sigal                                1                                                                                                                                                                  
Jose Manuel                          1                                                                                                                                                                  
Shanta                               1                                                                                                                                                                  
John                                 3                                                                                                                                                                  
Julia                                2                                                                                                                                                                  
Louise                               1                                                                                                                                                                  
Girard                               1                                                                                                                                                                  
Guy                                  1                                                                                                                                                                  
Payam                                1                                                                                                                                                                  
Jack                                 1                                                                                                                                                                  
Donald                               1                                                                                                                                                                  
Hazel                                1                                                                                                                                                                  
Martha                               1                                                                                                                                                                  
Jonathon                             1                                                                                                                                                                  
William                              2                                                                                                                                                                  
Sarah                                1                                                                                                                                                                  
Laura                                1                                                                                                                                                                  
Harrison                             1                                                                                                                                                                  
Karen                                2                                                                                                                                                                  
Kevin                                2                                                                                                                                                                  
Tayler                               1                                                                                                                                                                  
Kimberely                            1                                                                                                                                                                  
Alyssa                               1                                                                                                                                                                  
Sundita                              1                                                                                                                                                                  
Renske                               1                                                                                                                                                                  
Diana                                1                                                                                                                                                                  
Oliver                               1                                                                                                                                                                  
Clara                                1                                                                                                                                                                  
Eleni                                1                                                                                                                                                                  
Gerald                               1                                                                                                                                                                  
Lex                                  1                                                                                                                                                                  
Charles                              1                                                                                                                                                                  
Irene                                1                                                                                                                                                                  
TJ                                   1                                                                                                                                                                  
Alana                                1                                                                                                                                                                  
Anthony                              1                                                                                                                                                                  
Nanette                              1                                                                                                                                                                  
Kelly                                1                                                                                                                                                                  
Curtis                               1                                                                                                                                                                  
Bruce                                1                                                                                                                                                                  
Den                                  1                                                                                                                                                                  
Amit                                 1                                                                                                                                                                  
Douglas                              1                                                                                                                                                                  
Danielle                             1                                                                                                                                                                  
Trenna                               1                                                                                                                                                                  
Patrick                              1                                                                                                                                                                  
Winston                              1                                                                                                                                                                  
David                                3                                                                                                                                                                  
Shelli                               1                                                                                                                                                                  
Elizabeth                            1                                                                                                                                                                  
Jennifer                             2                                                                                                                                                                  
Daniel                               1                                                                                                                                                                  
aditya                               1                                                                                                                                                                  
Vance                                1                                                                                                                                                                  
Janette                              1                                                                                                                                                                  
Neena                                1                                                                                                                                                                  
Jason                                1                                                                                                                                                                  
Mattea                               1                                                                                                                                                                  
Randall                              2                                                                                                                                                                  
Lisa                                 1                                                                                                                                                                  
Joshua                               1                                                                                                                                                                  
Sundar                               1                                                                                                                                                                  
Alexis                               1                                                                                                                                                                  
Adam                                 1                                                                                                                                                                  
Alexander                            2                                                                                                                                                                  
James                                2                                                                                                                                                                  
Susan                                1                                                                                                                                                                  
Allan                                1                                                                                                                                                                  
Valli                                1                                                                                                                                                                  
Luis                                 1                                                                                                                                                                  
Nandita                              1                                                                                                                                                                  
Ismael                               1                                                                                                                                                                  
Sarath                               1                                                                                                                                                                  
Stephen                              1                                                                                                                                                                  
Matthew                              1                                                                                                                                                                  

91 rows selected.

SQL> select first_name,count(first_name) from employees group by first_name;

FIRST_NAME           COUNT(FIRST_NAME)                                                                                                                                                                  
-------------------- -----------------                                                                                                                                                                  
Ellen                                1                                                                                                                                                                  
Mozhe                                1                                                                                                                                                                  
Hermann                              1                                                                                                                                                                  
Alberto                              1                                                                                                                                                                  
Britney                              1                                                                                                                                                                  
Jean                                 1                                                                                                                                                                  
Timothy                              1                                                                                                                                                                  
Ki                                   1                                                                                                                                                                  
Nancy                                1                                                                                                                                                                  
Peter                                3                                                                                                                                                                  
Michael                              2                                                                                                                                                                  
Shelley                              1                                                                                                                                                                  
Steven                               2                                                                                                                                                                  
Samuel                               1                                                                                                                                                                  
Christopher                          1                                                                                                                                                                  
Lindsey                              1                                                                                                                                                                  
Sigal                                1                                                                                                                                                                  
Jose Manuel                          1                                                                                                                                                                  
Shanta                               1                                                                                                                                                                  
John                                 3                                                                                                                                                                  
Julia                                2                                                                                                                                                                  
Louise                               1                                                                                                                                                                  
Girard                               1                                                                                                                                                                  
Guy                                  1                                                                                                                                                                  
Payam                                1                                                                                                                                                                  
Jack                                 1                                                                                                                                                                  
Donald                               1                                                                                                                                                                  
Hazel                                1                                                                                                                                                                  
Martha                               1                                                                                                                                                                  
Jonathon                             1                                                                                                                                                                  
William                              2                                                                                                                                                                  
Sarah                                1                                                                                                                                                                  
Laura                                1                                                                                                                                                                  
Harrison                             1                                                                                                                                                                  
Karen                                2                                                                                                                                                                  
Kevin                                2                                                                                                                                                                  
Tayler                               1                                                                                                                                                                  
Kimberely                            1                                                                                                                                                                  
Alyssa                               1                                                                                                                                                                  
Sundita                              1                                                                                                                                                                  
Renske                               1                                                                                                                                                                  
Diana                                1                                                                                                                                                                  
Oliver                               1                                                                                                                                                                  
Clara                                1                                                                                                                                                                  
Eleni                                1                                                                                                                                                                  
Gerald                               1                                                                                                                                                                  
Lex                                  1                                                                                                                                                                  
Charles                              1                                                                                                                                                                  
Irene                                1                                                                                                                                                                  
TJ                                   1                                                                                                                                                                  
Alana                                1                                                                                                                                                                  
Anthony                              1                                                                                                                                                                  
Nanette                              1                                                                                                                                                                  
Kelly                                1                                                                                                                                                                  
Curtis                               1                                                                                                                                                                  
Bruce                                1                                                                                                                                                                  
Den                                  1                                                                                                                                                                  
Amit                                 1                                                                                                                                                                  
Douglas                              1                                                                                                                                                                  
Danielle                             1                                                                                                                                                                  
Trenna                               1                                                                                                                                                                  
Patrick                              1                                                                                                                                                                  
Winston                              1                                                                                                                                                                  
David                                3                                                                                                                                                                  
Shelli                               1                                                                                                                                                                  
Elizabeth                            1                                                                                                                                                                  
Jennifer                             2                                                                                                                                                                  
Daniel                               1                                                                                                                                                                  
aditya                               1                                                                                                                                                                  
Vance                                1                                                                                                                                                                  
Janette                              1                                                                                                                                                                  
Neena                                1                                                                                                                                                                  
Jason                                1                                                                                                                                                                  
Mattea                               1                                                                                                                                                                  
Randall                              2                                                                                                                                                                  
Lisa                                 1                                                                                                                                                                  
Joshua                               1                                                                                                                                                                  
Sundar                               1                                                                                                                                                                  
Alexis                               1                                                                                                                                                                  
Adam                                 1                                                                                                                                                                  
Alexander                            2                                                                                                                                                                  
James                                2                                                                                                                                                                  
Susan                                1                                                                                                                                                                  
Allan                                1                                                                                                                                                                  
Valli                                1                                                                                                                                                                  
Luis                                 1                                                                                                                                                                  
Nandita                              1                                                                                                                                                                  
Ismael                               1                                                                                                                                                                  
Sarath                               1                                                                                                                                                                  
Stephen                              1                                                                                                                                                                  
Matthew                              1                                                                                                                                                                  

91 rows selected.

SQL> select salary,sum(salary) from employees group by salary;

    SALARY SUM(SALARY)                                                                                                                                                                                  
---------- -----------                                                                                                                                                                                  
      9000       36000                                                                                                                                                                                  
      8200       16400                                                                                                                                                                                  
     11000       33000                                                                                                                                                                                  
      2900        8700                                                                                                                                                                                  
     14000       14000                                                                                                                                                                                  
     12000       12000                                                                                                                                                                                  
      4000        4000                                                                                                                                                                                  
     13000       13000                                                                                                                                                                                  
     24000       24000                                                                                                                                                                                  
      7800        7800                                                                                                                                                                                  
      2600       10400                                                                                                                                                                                  
