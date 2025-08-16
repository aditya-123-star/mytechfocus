SQL> select * from jobs;

JOB_ID     JOB_TITLE                           MIN_SALARY MAX_SALARY            
---------- ----------------------------------- ---------- ----------            
AD_PRES    President                                20080      40000            
AD_VP      Administration Vice President            15000      30000            
AD_ASST    Administration Assistant                  3000       6000            
FI_MGR     Finance Manager                           8200      16000            
FI_ACCOUNT Accountant                                4200       9000            
AC_MGR     Accounting Manager                        8200      16000            
AC_ACCOUNT Public Accountant                         4200       9000            
SA_MAN     Sales Manager                            10000      20080            
SA_REP     Sales Representative                      6000      12008            
PU_MAN     Purchasing Manager                        8000      15000            
PU_CLERK   Purchasing Clerk                          2500       5500            

JOB_ID     JOB_TITLE                           MIN_SALARY MAX_SALARY            
---------- ----------------------------------- ---------- ----------            
ST_MAN     Stock Manager                             5500       8500            
ST_CLERK   Stock Clerk                               2008       5000            
SH_CLERK   Shipping Clerk                            2500       5500            
IT_PROG    Programmer                                4000      10000            
MK_MAN     Marketing Manager                         9000      15000            
MK_REP     Marketing Representative                  4000       9000            
HR_REP     Human Resources Representative            4000       9000            
PR_REP     Public Relations Representative           4500      10500            

19 rows selected.

SQL> select job_id,job_title,min_salary+max_salary as final_salary from jobs;

JOB_ID     JOB_TITLE                           FINAL_SALARY                     
---------- ----------------------------------- ------------                     
AD_PRES    President                                  60080                     
AD_VP      Administration Vice President              45000                     
AD_ASST    Administration Assistant                    9000                     
FI_MGR     Finance Manager                            24200                     
FI_ACCOUNT Accountant                                 13200                     
AC_MGR     Accounting Manager                         24200                     
AC_ACCOUNT Public Accountant                          13200                     
SA_MAN     Sales Manager                              30080                     
SA_REP     Sales Representative                       18008                     
PU_MAN     Purchasing Manager                         23000                     
PU_CLERK   Purchasing Clerk                            8000                     

JOB_ID     JOB_TITLE                           FINAL_SALARY                     
---------- ----------------------------------- ------------                     
ST_MAN     Stock Manager                              14000                     
ST_CLERK   Stock Clerk                                 7008                     
SH_CLERK   Shipping Clerk                              8000                     
IT_PROG    Programmer                                 14000                     
MK_MAN     Marketing Manager                          24000                     
MK_REP     Marketing Representative                   13000                     
HR_REP     Human Resources Representative             13000                     
PR_REP     Public Relations Representative            15000                     

19 rows selected.

SQL> ed
Wrote file afiedt.buf

  1* select job_id,job_title,min_salary+max_salary as final_salary ,min_salary+max_salary*10 as bonas_salary from jobs
SQL> /

JOB_ID     JOB_TITLE                           FINAL_SALARY BONAS_SALARY        
---------- ----------------------------------- ------------ ------------        
AD_PRES    President                                  60080       420080        
AD_VP      Administration Vice President              45000       315000        
AD_ASST    Administration Assistant                    9000        63000        
FI_MGR     Finance Manager                            24200       168200        
FI_ACCOUNT Accountant                                 13200        94200        
AC_MGR     Accounting Manager                         24200       168200        
AC_ACCOUNT Public Accountant                          13200        94200        
SA_MAN     Sales Manager                              30080       210800        
SA_REP     Sales Representative                       18008       126080        
PU_MAN     Purchasing Manager                         23000       158000        
PU_CLERK   Purchasing Clerk                            8000        57500        

JOB_ID     JOB_TITLE                           FINAL_SALARY BONAS_SALARY        
---------- ----------------------------------- ------------ ------------        
ST_MAN     Stock Manager                              14000        90500        
ST_CLERK   Stock Clerk                                 7008        52008        
SH_CLERK   Shipping Clerk                              8000        57500        
IT_PROG    Programmer                                 14000       104000        
MK_MAN     Marketing Manager                          24000       159000        
MK_REP     Marketing Representative                   13000        94000        
HR_REP     Human Resources Representative             13000        94000        
PR_REP     Public Relations Representative            15000       109500        

19 rows selected.

SQL> 
SQL> ed
Wrote file afiedt.buf

  1* select job_id,job_title,min_salary+max_salary as final_salary ,min_salary+max_salary*10 as bonas_salary from jobs
SQL> select * from jobs where job_id='AD_PRES' and final_salary<10000 order by job_title;
select * from jobs where job_id='AD_PRES' and final_salary<10000 order by job_title
                                              *
ERROR at line 1:
ORA-00904: "FINAL_SALARY": invalid identifier 


SQL> select * from jobs where job_id='AD_PRES' and max_salary<10000 order by job_title;

no rows selected

SQL> ed
Wrote file afiedt.buf

  1* select * from jobs where job_id='AD_PRES' or max_salary<10000 order by job_title
SQL> /

JOB_ID     JOB_TITLE                           MIN_SALARY MAX_SALARY            
---------- ----------------------------------- ---------- ----------            
FI_ACCOUNT Accountant                                4200       9000            
AD_ASST    Administration Assistant                  3000       6000            
HR_REP     Human Resources Representative            4000       9000            
MK_REP     Marketing Representative                  4000       9000            
AD_PRES    President                                20080      40000            
AC_ACCOUNT Public Accountant                         4200       9000            
PU_CLERK   Purchasing Clerk                          2500       5500            
SH_CLERK   Shipping Clerk                            2500       5500            
ST_CLERK   Stock Clerk                               2008       5000            
ST_MAN     Stock Manager                             5500       8500            

10 rows selected.

SQL> spool on
