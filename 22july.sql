SQL> select sysdate from dual;

SYSDATE                                                                         
---------                                                                       
22-JUL-25                                                                       

SQL> select trunc(sysdate) from dual;

TRUNC(SYS                                                                       
---------                                                                       
22-JUL-25                                                                       

SQL> alter session set nls_date_format='DD-MON-YYYY HH:MIN:SS';
ERROR:
ORA-01821: date format not recognized 


SQL> alter session set nls_date_format='DD-MON-YYYY HH:MI:SS';

Session altered.

SQL> SELECT SYSDATE FROM DUAL;

SYSDATE                                                                         
--------------------                                                            
22-JUL-2025 02:16:45                                                            

SQL> select sysdate,trunc(sysdate) from dual;

SYSDATE              TRUNC(SYSDATE)                                             
-------------------- --------------------                                       
22-JUL-2025 02:17:54 22-JUL-2025 12:00:00                                       

SQL> alter session set_nls-format='DD-MON-YYYY HH24:MI:SS';
alter session set_nls-format='DD-MON-YYYY HH24:MI:SS'
              *
ERROR at line 1:
ORA-00922: missing or invalid option 


SQL> alter session set nls-format='DD-MON-YYYY HH24:MI:SS';
alter session set nls-format='DD-MON-YYYY HH24:MI:SS'
                  *
ERROR at line 1:
ORA-02248: invalid option for ALTER SESSION 


SQL> alter session set nls_date_format='DD-MON-YYYY HH24:MI:SS';

Session altered.

SQL> select sysdate,trunc(sysdate) from dual;

SYSDATE              TRUNC(SYSDATE)                                             
-------------------- --------------------                                       
22-JUL-2025 14:25:22 22-JUL-2025 00:00:00                                       

SQL> select employee_id,firsy\\\
  2  
SQL> 
SQL> 
SQL> 
SQL> select first_name,last_name,hire_date from employees;

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Steven               King                      17-JUN-2003 00:00:00             
Neena                Kochhar                   21-SEP-2005 00:00:00             
Lex                  De Haan                   13-JAN-2001 00:00:00             
Alexander            Hunold                    03-JAN-2006 00:00:00             
Bruce                Ernst                     21-MAY-2007 00:00:00             
David                Austin                    25-JUN-2005 00:00:00             
Valli                Pataballa                 05-FEB-2006 00:00:00             
Diana                Lorentz                   07-FEB-2007 00:00:00             
Nancy                Greenberg                 17-AUG-2002 00:00:00             
Daniel               Faviet                    16-AUG-2002 00:00:00             
John                 Chen                      28-SEP-2005 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Ismael               Sciarra                   30-SEP-2005 00:00:00             
Jose Manuel          Urman                     07-MAR-2006 00:00:00             
Luis                 Popp                      07-DEC-2007 00:00:00             
Den                  Raphaely                  07-DEC-2002 00:00:00             
Alexander            Khoo                      18-MAY-2003 00:00:00             
Shelli               Baida                     24-DEC-2005 00:00:00             
Sigal                Tobias                    24-JUL-2005 00:00:00             
Guy                  Himuro                    15-NOV-2006 00:00:00             
Karen                Colmenares                10-AUG-2007 00:00:00             
Matthew              Weiss                     18-JUL-2004 00:00:00             
Adam                 Fripp                     10-APR-2005 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Payam                Kaufling                  01-MAY-2003 00:00:00             
Shanta               Vollman                   10-OCT-2005 00:00:00             
Kevin                Mourgos                   16-NOV-2007 00:00:00             
Julia                Nayer                     16-JUL-2005 00:00:00             
Irene                Mikkilineni               28-SEP-2006 00:00:00             
James                Landry                    14-JAN-2007 00:00:00             
Steven               Markle                    08-MAR-2008 00:00:00             
Laura                Bissot                    20-AUG-2005 00:00:00             
Mozhe                Atkinson                  30-OCT-2005 00:00:00             
James                Marlow                    16-FEB-2005 00:00:00             
TJ                   Olson                     10-APR-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Jason                Mallin                    14-JUN-2004 00:00:00             
Michael              Rogers                    26-AUG-2006 00:00:00             
Ki                   Gee                       12-DEC-2007 00:00:00             
Hazel                Philtanker                06-FEB-2008 00:00:00             
Renske               Ladwig                    14-JUL-2003 00:00:00             
Stephen              Stiles                    26-OCT-2005 00:00:00             
John                 Seo                       12-FEB-2006 00:00:00             
Joshua               Patel                     06-APR-2006 00:00:00             
Trenna               Rajs                      17-OCT-2003 00:00:00             
Curtis               Davies                    29-JAN-2005 00:00:00             
Randall              Matos                     15-MAR-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Peter                Vargas                    09-JUL-2006 00:00:00             
John                 Russell                   01-OCT-2004 00:00:00             
Karen                Partners                  05-JAN-2005 00:00:00             
Alberto              Errazuriz                 10-MAR-2005 00:00:00             
Gerald               Cambrault                 15-OCT-2007 00:00:00             
Eleni                Zlotkey                   29-JAN-2008 00:00:00             
Peter                Tucker                    30-JAN-2005 00:00:00             
David                Bernstein                 24-MAR-2005 00:00:00             
Peter                Hall                      20-AUG-2005 00:00:00             
Christopher          Olsen                     30-MAR-2006 00:00:00             
Nanette              Cambrault                 09-DEC-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Oliver               Tuvault                   23-NOV-2007 00:00:00             
Janette              King                      30-JAN-2004 00:00:00             
Patrick              Sully                     04-MAR-2004 00:00:00             
Allan                McEwen                    01-AUG-2004 00:00:00             
Lindsey              Smith                     10-MAR-2005 00:00:00             
Louise               Doran                     15-DEC-2005 00:00:00             
Sarath               Sewall                    03-NOV-2006 00:00:00             
Clara                Vishney                   11-NOV-2005 00:00:00             
Danielle             Greene                    19-MAR-2007 00:00:00             
Mattea               Marvins                   24-JAN-2008 00:00:00             
David                Lee                       23-FEB-2008 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Sundar               Ande                      24-MAR-2008 00:00:00             
Amit                 Banda                     21-APR-2008 00:00:00             
Lisa                 Ozer                      11-MAR-2005 00:00:00             
Harrison             Bloom                     23-MAR-2006 00:00:00             
Tayler               Fox                       24-JAN-2006 00:00:00             
William              lahare                    23-FEB-2007 00:00:00             
Elizabeth            Bates                     24-MAR-2007 00:00:00             
Sundita              Kumar                     21-APR-2008 00:00:00             
Ellen                Abel                      11-MAY-2004 00:00:00             
Alyssa               Hutton                    19-MAR-2005 00:00:00             
Jonathon             Taylor                    24-MAR-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Jack                 Livingston                23-APR-2006 00:00:00             
Kimberely            Grant                     24-MAY-2007 00:00:00             
Charles              Johnson                   04-JAN-2008 00:00:00             
Winston              Taylor                    24-JAN-2006 00:00:00             
Jean                 Fleaur                    23-FEB-2006 00:00:00             
Martha               Sullivan                  21-JUN-2007 00:00:00             
Girard               Geoni                     03-FEB-2008 00:00:00             
Nandita              Sarchand                  27-JAN-2004 00:00:00             
Alexis               Bull                      20-FEB-2005 00:00:00             
Julia                Dellinger                 24-JUN-2006 00:00:00             
Anthony              Cabrio                    07-FEB-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Kelly                Chung                     14-JUN-2005 00:00:00             
Jennifer             Dilly                     13-AUG-2005 00:00:00             
Timothy              Gates                     11-JUL-2006 00:00:00             
Randall              Perkins                   19-DEC-2007 00:00:00             
Sarah                Bell                      04-FEB-2004 00:00:00             
Britney              Everett                   03-MAR-2005 00:00:00             
Samuel               McCain                    01-JUL-2006 00:00:00             
Vance                Jones                     17-MAR-2007 00:00:00             
Alana                Walsh                     24-APR-2006 00:00:00             
Kevin                Feeney                    23-MAY-2006 00:00:00             
Donald               OConnell                  21-JUN-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Douglas              Grant                     13-JAN-2008 00:00:00             
Jennifer             Whalen                    17-SEP-2003 00:00:00             
Michael              Hartstein                 17-FEB-2004 00:00:00             
aditya               Fay                       17-AUG-2005 00:00:00             
Susan                Mavris                    07-JUN-2002 00:00:00             
Hermann              Baer                      07-JUN-2002 00:00:00             
Shelley              Higgins                   07-JUN-2002 00:00:00             
William              lahare                    07-JUN-2002 00:00:00             

107 rows selected.

SQL> update emp1 set hire_date=sysdate where department_id=60;
update emp1 set hire_date=sysdate where department_id=60
                *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> update emp1 set hire_date='sysdate' where department_id=60;
update emp1 set hire_date='sysdate' where department_id=60
                *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> update employees set hire_date='sysdate' where department_id=60;
update employees set hire_date='sysdate' where department_id=60
                               *
ERROR at line 1:
ORA-01858: a non-numeric character was found where a numeric was expected 


SQL> update emp1 set hire_date=sysdate where department_id=60;
update emp1 set hire_date=sysdate where department_id=60
                *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> update emp1 set HIRE-DATE=sysdate where department_id=60;
update emp1 set HIRE-DATE=sysdate where department_id=60
                    *
ERROR at line 1:
ORA-00927: missing equal sign 


SQL> update emp1 set HIRE_DATE=sysdate where department_id=60;
update emp1 set HIRE_DATE=sysdate where department_id=60
                *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> SELECT HIRE_DATE FROM EMP1;
SELECT HIRE_DATE FROM EMP1
       *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> SELECT HIRE_DATE FROM EMPLOYEES;

HIRE_DATE                                                                       
--------------------                                                            
17-JUN-2003 00:00:00                                                            
21-SEP-2005 00:00:00                                                            
13-JAN-2001 00:00:00                                                            
03-JAN-2006 00:00:00                                                            
21-MAY-2007 00:00:00                                                            
25-JUN-2005 00:00:00                                                            
05-FEB-2006 00:00:00                                                            
07-FEB-2007 00:00:00                                                            
17-AUG-2002 00:00:00                                                            
16-AUG-2002 00:00:00                                                            
28-SEP-2005 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
30-SEP-2005 00:00:00                                                            
07-MAR-2006 00:00:00                                                            
07-DEC-2007 00:00:00                                                            
07-DEC-2002 00:00:00                                                            
18-MAY-2003 00:00:00                                                            
24-DEC-2005 00:00:00                                                            
24-JUL-2005 00:00:00                                                            
15-NOV-2006 00:00:00                                                            
10-AUG-2007 00:00:00                                                            
18-JUL-2004 00:00:00                                                            
10-APR-2005 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
01-MAY-2003 00:00:00                                                            
10-OCT-2005 00:00:00                                                            
16-NOV-2007 00:00:00                                                            
16-JUL-2005 00:00:00                                                            
28-SEP-2006 00:00:00                                                            
14-JAN-2007 00:00:00                                                            
08-MAR-2008 00:00:00                                                            
20-AUG-2005 00:00:00                                                            
30-OCT-2005 00:00:00                                                            
16-FEB-2005 00:00:00                                                            
10-APR-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
14-JUN-2004 00:00:00                                                            
26-AUG-2006 00:00:00                                                            
12-DEC-2007 00:00:00                                                            
06-FEB-2008 00:00:00                                                            
14-JUL-2003 00:00:00                                                            
26-OCT-2005 00:00:00                                                            
12-FEB-2006 00:00:00                                                            
06-APR-2006 00:00:00                                                            
17-OCT-2003 00:00:00                                                            
29-JAN-2005 00:00:00                                                            
15-MAR-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
09-JUL-2006 00:00:00                                                            
01-OCT-2004 00:00:00                                                            
05-JAN-2005 00:00:00                                                            
10-MAR-2005 00:00:00                                                            
15-OCT-2007 00:00:00                                                            
29-JAN-2008 00:00:00                                                            
30-JAN-2005 00:00:00                                                            
24-MAR-2005 00:00:00                                                            
20-AUG-2005 00:00:00                                                            
30-MAR-2006 00:00:00                                                            
09-DEC-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
23-NOV-2007 00:00:00                                                            
30-JAN-2004 00:00:00                                                            
04-MAR-2004 00:00:00                                                            
01-AUG-2004 00:00:00                                                            
10-MAR-2005 00:00:00                                                            
15-DEC-2005 00:00:00                                                            
03-NOV-2006 00:00:00                                                            
11-NOV-2005 00:00:00                                                            
19-MAR-2007 00:00:00                                                            
24-JAN-2008 00:00:00                                                            
23-FEB-2008 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
24-MAR-2008 00:00:00                                                            
21-APR-2008 00:00:00                                                            
11-MAR-2005 00:00:00                                                            
23-MAR-2006 00:00:00                                                            
24-JAN-2006 00:00:00                                                            
23-FEB-2007 00:00:00                                                            
24-MAR-2007 00:00:00                                                            
21-APR-2008 00:00:00                                                            
11-MAY-2004 00:00:00                                                            
19-MAR-2005 00:00:00                                                            
24-MAR-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
23-APR-2006 00:00:00                                                            
24-MAY-2007 00:00:00                                                            
04-JAN-2008 00:00:00                                                            
24-JAN-2006 00:00:00                                                            
23-FEB-2006 00:00:00                                                            
21-JUN-2007 00:00:00                                                            
03-FEB-2008 00:00:00                                                            
27-JAN-2004 00:00:00                                                            
20-FEB-2005 00:00:00                                                            
24-JUN-2006 00:00:00                                                            
07-FEB-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
14-JUN-2005 00:00:00                                                            
13-AUG-2005 00:00:00                                                            
11-JUL-2006 00:00:00                                                            
19-DEC-2007 00:00:00                                                            
04-FEB-2004 00:00:00                                                            
03-MAR-2005 00:00:00                                                            
01-JUL-2006 00:00:00                                                            
17-MAR-2007 00:00:00                                                            
24-APR-2006 00:00:00                                                            
23-MAY-2006 00:00:00                                                            
21-JUN-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
13-JAN-2008 00:00:00                                                            
17-SEP-2003 00:00:00                                                            
17-FEB-2004 00:00:00                                                            
17-AUG-2005 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            

107 rows selected.

SQL> UPDATE EMPLOYEES SET HIRE_DATE=SYSDATE WHERE DEPARTMENT_ID=60;

5 rows updated.

SQL> SELECT FIRST_NAME,LAST_NAME HIRE_DATE FROM EMPLOYEES;

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Ellen                Abel                                                       
Sundar               Ande                                                       
Mozhe                Atkinson                                                   
David                Austin                                                     
Hermann              Baer                                                       
Shelli               Baida                                                      
Amit                 Banda                                                      
Elizabeth            Bates                                                      
Sarah                Bell                                                       
David                Bernstein                                                  
Laura                Bissot                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Harrison             Bloom                                                      
Alexis               Bull                                                       
Anthony              Cabrio                                                     
Gerald               Cambrault                                                  
Nanette              Cambrault                                                  
John                 Chen                                                       
Kelly                Chung                                                      
Karen                Colmenares                                                 
Curtis               Davies                                                     
Lex                  De Haan                                                    
Julia                Dellinger                                                  

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Jennifer             Dilly                                                      
Louise               Doran                                                      
Bruce                Ernst                                                      
Alberto              Errazuriz                                                  
Britney              Everett                                                    
Daniel               Faviet                                                     
aditya               Fay                                                        
Kevin                Feeney                                                     
Jean                 Fleaur                                                     
Tayler               Fox                                                        
Adam                 Fripp                                                      

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Timothy              Gates                                                      
Ki                   Gee                                                        
Girard               Geoni                                                      
Douglas              Grant                                                      
Kimberely            Grant                                                      
Nancy                Greenberg                                                  
Danielle             Greene                                                     
Peter                Hall                                                       
Michael              Hartstein                                                  
Shelley              Higgins                                                    
Guy                  Himuro                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Alexander            Hunold                                                     
Alyssa               Hutton                                                     
Charles              Johnson                                                    
Vance                Jones                                                      
Payam                Kaufling                                                   
Alexander            Khoo                                                       
Janette              King                                                       
Steven               King                                                       
Neena                Kochhar                                                    
Sundita              Kumar                                                      
Renske               Ladwig                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
James                Landry                                                     
David                Lee                                                        
Jack                 Livingston                                                 
Diana                Lorentz                                                    
Jason                Mallin                                                     
Steven               Markle                                                     
James                Marlow                                                     
Mattea               Marvins                                                    
Randall              Matos                                                      
Susan                Mavris                                                     
Samuel               McCain                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Allan                McEwen                                                     
Irene                Mikkilineni                                                
Kevin                Mourgos                                                    
Julia                Nayer                                                      
Donald               OConnell                                                   
Christopher          Olsen                                                      
TJ                   Olson                                                      
Lisa                 Ozer                                                       
Karen                Partners                                                   
Valli                Pataballa                                                  
Joshua               Patel                                                      

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Randall              Perkins                                                    
Hazel                Philtanker                                                 
Luis                 Popp                                                       
Trenna               Rajs                                                       
Den                  Raphaely                                                   
Michael              Rogers                                                     
John                 Russell                                                    
Nandita              Sarchand                                                   
Ismael               Sciarra                                                    
John                 Seo                                                        
Sarath               Sewall                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Lindsey              Smith                                                      
Stephen              Stiles                                                     
Martha               Sullivan                                                   
Patrick              Sully                                                      
Jonathon             Taylor                                                     
Winston              Taylor                                                     
Sigal                Tobias                                                     
Peter                Tucker                                                     
Oliver               Tuvault                                                    
Jose Manuel          Urman                                                      
Peter                Vargas                                                     

FIRST_NAME           HIRE_DATE                                                  
-------------------- -------------------------                                  
Clara                Vishney                                                    
Shanta               Vollman                                                    
Alana                Walsh                                                      
Matthew              Weiss                                                      
Jennifer             Whalen                                                     
Eleni                Zlotkey                                                    
William              lahare                                                     
William              lahare                                                     

107 rows selected.

SQL> SELECT FIRST_NAME,LAST_NAME ,HIRE_DATE FROM EMPLOYEES;

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Steven               King                      17-JUN-2003 00:00:00             
Neena                Kochhar                   21-SEP-2005 00:00:00             
Lex                  De Haan                   13-JAN-2001 00:00:00             
Alexander            Hunold                    22-JUL-2025 14:31:44             
Bruce                Ernst                     22-JUL-2025 14:31:44             
David                Austin                    22-JUL-2025 14:31:44             
Valli                Pataballa                 22-JUL-2025 14:31:44             
Diana                Lorentz                   22-JUL-2025 14:31:44             
Nancy                Greenberg                 17-AUG-2002 00:00:00             
Daniel               Faviet                    16-AUG-2002 00:00:00             
John                 Chen                      28-SEP-2005 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Ismael               Sciarra                   30-SEP-2005 00:00:00             
Jose Manuel          Urman                     07-MAR-2006 00:00:00             
Luis                 Popp                      07-DEC-2007 00:00:00             
Den                  Raphaely                  07-DEC-2002 00:00:00             
Alexander            Khoo                      18-MAY-2003 00:00:00             
Shelli               Baida                     24-DEC-2005 00:00:00             
Sigal                Tobias                    24-JUL-2005 00:00:00             
Guy                  Himuro                    15-NOV-2006 00:00:00             
Karen                Colmenares                10-AUG-2007 00:00:00             
Matthew              Weiss                     18-JUL-2004 00:00:00             
Adam                 Fripp                     10-APR-2005 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Payam                Kaufling                  01-MAY-2003 00:00:00             
Shanta               Vollman                   10-OCT-2005 00:00:00             
Kevin                Mourgos                   16-NOV-2007 00:00:00             
Julia                Nayer                     16-JUL-2005 00:00:00             
Irene                Mikkilineni               28-SEP-2006 00:00:00             
James                Landry                    14-JAN-2007 00:00:00             
Steven               Markle                    08-MAR-2008 00:00:00             
Laura                Bissot                    20-AUG-2005 00:00:00             
Mozhe                Atkinson                  30-OCT-2005 00:00:00             
James                Marlow                    16-FEB-2005 00:00:00             
TJ                   Olson                     10-APR-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Jason                Mallin                    14-JUN-2004 00:00:00             
Michael              Rogers                    26-AUG-2006 00:00:00             
Ki                   Gee                       12-DEC-2007 00:00:00             
Hazel                Philtanker                06-FEB-2008 00:00:00             
Renske               Ladwig                    14-JUL-2003 00:00:00             
Stephen              Stiles                    26-OCT-2005 00:00:00             
John                 Seo                       12-FEB-2006 00:00:00             
Joshua               Patel                     06-APR-2006 00:00:00             
Trenna               Rajs                      17-OCT-2003 00:00:00             
Curtis               Davies                    29-JAN-2005 00:00:00             
Randall              Matos                     15-MAR-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Peter                Vargas                    09-JUL-2006 00:00:00             
John                 Russell                   01-OCT-2004 00:00:00             
Karen                Partners                  05-JAN-2005 00:00:00             
Alberto              Errazuriz                 10-MAR-2005 00:00:00             
Gerald               Cambrault                 15-OCT-2007 00:00:00             
Eleni                Zlotkey                   29-JAN-2008 00:00:00             
Peter                Tucker                    30-JAN-2005 00:00:00             
David                Bernstein                 24-MAR-2005 00:00:00             
Peter                Hall                      20-AUG-2005 00:00:00             
Christopher          Olsen                     30-MAR-2006 00:00:00             
Nanette              Cambrault                 09-DEC-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Oliver               Tuvault                   23-NOV-2007 00:00:00             
Janette              King                      30-JAN-2004 00:00:00             
Patrick              Sully                     04-MAR-2004 00:00:00             
Allan                McEwen                    01-AUG-2004 00:00:00             
Lindsey              Smith                     10-MAR-2005 00:00:00             
Louise               Doran                     15-DEC-2005 00:00:00             
Sarath               Sewall                    03-NOV-2006 00:00:00             
Clara                Vishney                   11-NOV-2005 00:00:00             
Danielle             Greene                    19-MAR-2007 00:00:00             
Mattea               Marvins                   24-JAN-2008 00:00:00             
David                Lee                       23-FEB-2008 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Sundar               Ande                      24-MAR-2008 00:00:00             
Amit                 Banda                     21-APR-2008 00:00:00             
Lisa                 Ozer                      11-MAR-2005 00:00:00             
Harrison             Bloom                     23-MAR-2006 00:00:00             
Tayler               Fox                       24-JAN-2006 00:00:00             
William              lahare                    23-FEB-2007 00:00:00             
Elizabeth            Bates                     24-MAR-2007 00:00:00             
Sundita              Kumar                     21-APR-2008 00:00:00             
Ellen                Abel                      11-MAY-2004 00:00:00             
Alyssa               Hutton                    19-MAR-2005 00:00:00             
Jonathon             Taylor                    24-MAR-2006 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Jack                 Livingston                23-APR-2006 00:00:00             
Kimberely            Grant                     24-MAY-2007 00:00:00             
Charles              Johnson                   04-JAN-2008 00:00:00             
Winston              Taylor                    24-JAN-2006 00:00:00             
Jean                 Fleaur                    23-FEB-2006 00:00:00             
Martha               Sullivan                  21-JUN-2007 00:00:00             
Girard               Geoni                     03-FEB-2008 00:00:00             
Nandita              Sarchand                  27-JAN-2004 00:00:00             
Alexis               Bull                      20-FEB-2005 00:00:00             
Julia                Dellinger                 24-JUN-2006 00:00:00             
Anthony              Cabrio                    07-FEB-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Kelly                Chung                     14-JUN-2005 00:00:00             
Jennifer             Dilly                     13-AUG-2005 00:00:00             
Timothy              Gates                     11-JUL-2006 00:00:00             
Randall              Perkins                   19-DEC-2007 00:00:00             
Sarah                Bell                      04-FEB-2004 00:00:00             
Britney              Everett                   03-MAR-2005 00:00:00             
Samuel               McCain                    01-JUL-2006 00:00:00             
Vance                Jones                     17-MAR-2007 00:00:00             
Alana                Walsh                     24-APR-2006 00:00:00             
Kevin                Feeney                    23-MAY-2006 00:00:00             
Donald               OConnell                  21-JUN-2007 00:00:00             

FIRST_NAME           LAST_NAME                 HIRE_DATE                        
-------------------- ------------------------- --------------------             
Douglas              Grant                     13-JAN-2008 00:00:00             
Jennifer             Whalen                    17-SEP-2003 00:00:00             
Michael              Hartstein                 17-FEB-2004 00:00:00             
aditya               Fay                       17-AUG-2005 00:00:00             
Susan                Mavris                    07-JUN-2002 00:00:00             
Hermann              Baer                      07-JUN-2002 00:00:00             
Shelley              Higgins                   07-JUN-2002 00:00:00             
William              lahare                    07-JUN-2002 00:00:00             

107 rows selected.

SQL> SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) WHERE DEPARTMENT_ID=60;
SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) WHERE DEPARTMENT_ID=60
                                           *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) WHERE DEPARTMENT_ID=60 FROM EMPLOYEES;
SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) WHERE DEPARTMENT_ID=60 FROM EMPLOYEES
                                           *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) FROM EMPLOYEES WHERE DEPARTMENT_ID=60 ;
SELECT FIRST_NAME,LAST-NAME,HIRE_DATE TRUNC(HIRE_DATE) FROM EMPLOYEES WHERE DEPARTMENT_ID=60 
                                           *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> ROLLBACK;

Rollback complete.

SQL> SELECT HIRE_DATE FROM EMPLOYEES
  2  /

HIRE_DATE                                                                       
--------------------                                                            
17-JUN-2003 00:00:00                                                            
21-SEP-2005 00:00:00                                                            
13-JAN-2001 00:00:00                                                            
03-JAN-2006 00:00:00                                                            
21-MAY-2007 00:00:00                                                            
25-JUN-2005 00:00:00                                                            
05-FEB-2006 00:00:00                                                            
07-FEB-2007 00:00:00                                                            
17-AUG-2002 00:00:00                                                            
16-AUG-2002 00:00:00                                                            
28-SEP-2005 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
30-SEP-2005 00:00:00                                                            
07-MAR-2006 00:00:00                                                            
07-DEC-2007 00:00:00                                                            
07-DEC-2002 00:00:00                                                            
18-MAY-2003 00:00:00                                                            
24-DEC-2005 00:00:00                                                            
24-JUL-2005 00:00:00                                                            
15-NOV-2006 00:00:00                                                            
10-AUG-2007 00:00:00                                                            
18-JUL-2004 00:00:00                                                            
10-APR-2005 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
01-MAY-2003 00:00:00                                                            
10-OCT-2005 00:00:00                                                            
16-NOV-2007 00:00:00                                                            
16-JUL-2005 00:00:00                                                            
28-SEP-2006 00:00:00                                                            
14-JAN-2007 00:00:00                                                            
08-MAR-2008 00:00:00                                                            
20-AUG-2005 00:00:00                                                            
30-OCT-2005 00:00:00                                                            
16-FEB-2005 00:00:00                                                            
10-APR-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
14-JUN-2004 00:00:00                                                            
26-AUG-2006 00:00:00                                                            
12-DEC-2007 00:00:00                                                            
06-FEB-2008 00:00:00                                                            
14-JUL-2003 00:00:00                                                            
26-OCT-2005 00:00:00                                                            
12-FEB-2006 00:00:00                                                            
06-APR-2006 00:00:00                                                            
17-OCT-2003 00:00:00                                                            
29-JAN-2005 00:00:00                                                            
15-MAR-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
09-JUL-2006 00:00:00                                                            
01-OCT-2004 00:00:00                                                            
05-JAN-2005 00:00:00                                                            
10-MAR-2005 00:00:00                                                            
15-OCT-2007 00:00:00                                                            
29-JAN-2008 00:00:00                                                            
30-JAN-2005 00:00:00                                                            
24-MAR-2005 00:00:00                                                            
20-AUG-2005 00:00:00                                                            
30-MAR-2006 00:00:00                                                            
09-DEC-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
23-NOV-2007 00:00:00                                                            
30-JAN-2004 00:00:00                                                            
04-MAR-2004 00:00:00                                                            
01-AUG-2004 00:00:00                                                            
10-MAR-2005 00:00:00                                                            
15-DEC-2005 00:00:00                                                            
03-NOV-2006 00:00:00                                                            
11-NOV-2005 00:00:00                                                            
19-MAR-2007 00:00:00                                                            
24-JAN-2008 00:00:00                                                            
23-FEB-2008 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
24-MAR-2008 00:00:00                                                            
21-APR-2008 00:00:00                                                            
11-MAR-2005 00:00:00                                                            
23-MAR-2006 00:00:00                                                            
24-JAN-2006 00:00:00                                                            
23-FEB-2007 00:00:00                                                            
24-MAR-2007 00:00:00                                                            
21-APR-2008 00:00:00                                                            
11-MAY-2004 00:00:00                                                            
19-MAR-2005 00:00:00                                                            
24-MAR-2006 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
23-APR-2006 00:00:00                                                            
24-MAY-2007 00:00:00                                                            
04-JAN-2008 00:00:00                                                            
24-JAN-2006 00:00:00                                                            
23-FEB-2006 00:00:00                                                            
21-JUN-2007 00:00:00                                                            
03-FEB-2008 00:00:00                                                            
27-JAN-2004 00:00:00                                                            
20-FEB-2005 00:00:00                                                            
24-JUN-2006 00:00:00                                                            
07-FEB-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
14-JUN-2005 00:00:00                                                            
13-AUG-2005 00:00:00                                                            
11-JUL-2006 00:00:00                                                            
19-DEC-2007 00:00:00                                                            
04-FEB-2004 00:00:00                                                            
03-MAR-2005 00:00:00                                                            
01-JUL-2006 00:00:00                                                            
17-MAR-2007 00:00:00                                                            
24-APR-2006 00:00:00                                                            
23-MAY-2006 00:00:00                                                            
21-JUN-2007 00:00:00                                                            

HIRE_DATE                                                                       
--------------------                                                            
13-JAN-2008 00:00:00                                                            
17-SEP-2003 00:00:00                                                            
17-FEB-2004 00:00:00                                                            
17-AUG-2005 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            
07-JUN-2002 00:00:00                                                            

107 rows selected.

SQL> SELECT MONTHS_BETWEEN(SYSDATE,'15-AUG-1947') FROM DUAL;

MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')                                           
-------------------------------------                                           
                           935.245592                                           

SQL> SELECT MONTHS_BETWEEN(SYSDATE,'26-MAY-2003'0 FROM DUAL;
SELECT MONTHS_BETWEEN(SYSDATE,'26-MAY-2003'0 FROM DUAL
                                           *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> SELECT MONTHS_BETWEEN(SYSDATE,'26-MAY-2003') FROM DUAL;

MONTHS_BETWEEN(SYSDATE,'26-MAY-2003')                                           
-------------------------------------                                           
                           265.890774                                           

SQL> SELECT MONTHS_BETWEEN(SYSDATE,'26-MAY-2003')/12 FROM DUAL;

MONTHS_BETWEEN(SYSDATE,'26-MAY-2003')/12                                        
----------------------------------------                                        
                              22.1575657                                        

SQL> SELECT MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')/12 FROM DUAL;

MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')/12                                        
----------------------------------------                                        
                              77.9371381                                        

SQL> SELECT ROUND(MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')/12) FROM DUAL;

ROUND(MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')/12)                                 
-----------------------------------------------                                 
                                             78                                 

SQL> SELECT ROUND(MONTHS_BETWEEN(SYSDATE,'15-AUG-1947')/12)YRS FROM DUAL;

       YRS                                                                      
----------                                                                      
        78                                                                      

SQL> SELECT MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12 FROM EMPLOYEES;

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          22.0984382                                            
                          19.8376855                                            
                          24.5258576                                            
                          19.5527393                                            
                          18.1710189                                            
                          20.0769328                                            
                          19.4640296                                            
                          18.4586533                                            
                          22.9317715                                            
                          22.9344597                                            
                          19.8188683                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                           19.813492                                            
                          19.3753199                                            
                          17.6253199                                            
                          22.6253199                                            
                          22.1790834                                            
                           19.579621                                            
                          19.9962877                                            
                          18.6871479                                            
                          17.9505888                                            
                          21.0124167                                            
                          20.2839221                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          22.2247823                                            
                          19.7839221                                            
                          17.6844597                                            
                          20.0177931                                            
                          18.8188683                                            
                          18.5231694                                            
                          17.3726318                                            
                           19.923707                                            
                          19.7301586                                            
                          20.4344597                                            
                          18.2839221                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          21.1065027                                            
                           18.907578                                            
                          17.6118791                                            
                          17.4613414                                            
                          22.0231694                                            
                          19.7409113                                            
                          19.4452124                                            
                          19.2946748                                            
                          21.7651049                                            
                          20.4828468                                            
                          19.3538146                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          19.0366103                                            
                          20.8081156                                            
                          20.5473629                                            
                          20.3672554                                            
                          17.7704812                                            
                          17.4828468                                            
                          20.4801586                                            
                           20.329621                                            
                           19.923707                                            
                           19.313492                                            
                          18.6199436                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          17.6656425                                            
                          21.4801586                                            
                          21.3833845                                            
                          20.9747823                                            
                          20.3672554                                            
                          19.6038146                                            
                           18.719406                                            
                          19.6979006                                            
                          18.3430619                                            
                          17.4962877                                            
                          17.4156425                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                           17.329621                                            
                          17.2543522                                            
                          20.3645672                                            
                          19.3323092                                            
                          19.4962877                                            
                          18.4156425                                            
                           18.329621                                            
                          17.2543522                                            
                          21.1979006                                            
                          20.3430619                                            
                           19.329621                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          19.2489759                                            
                          18.1629543                                            
                          17.5500511                                            
                          19.4962877                                            
                          19.4156425                                            
                          18.0876855                                            
                           17.469406                                            
                          21.4882232                                            
                           20.423707                                            
                           19.079621                                            
                          18.4586533                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          20.1065027                                            
                          19.9425242                                            
                          19.0312339                                            
                          17.5930619                                            
                          21.4667178                                            
                          20.3860726                                            
                          19.0581156                                            
                          18.3484382                                            
                          19.2462877                                            
                          19.1656425                                            
                          18.0876855                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          17.5258576                                            
                          21.8484382                                            
                          21.4317715                                            
                          19.9317715                                            
                          23.1253199                                            
                          23.1253199                                            
                          23.1253199                                            
                          23.1253199                                            

107 rows selected.

SQL> SELECT MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12 AS WORKING YRS FROM EMPLOYEES;
SELECT MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12 AS WORKING YRS FROM EMPLOYEES
                                                       *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12 FROM EMPLOYEES;

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          22.0984393                                            
                          19.8376866                                            
                          24.5258587                                            
                          19.5527404                                            
                          18.1710199                                            
                          20.0769339                                            
                          19.4640307                                            
                          18.4586544                                            
                          22.9317726                                            
                          22.9344608                                            
                          19.8188694                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          19.8134931                                            
                           19.375321                                            
                           17.625321                                            
                           22.625321                                            
                          22.1790845                                            
                          19.5796221                                            
                          19.9962888                                            
                           18.687149                                            
                          17.9505898                                            
                          21.0124178                                            
                          20.2839232                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          22.2247834                                            
                          19.7839232                                            
                          17.6844608                                            
                          20.0177941                                            
                          18.8188694                                            
                          18.5231705                                            
                          17.3726329                                            
                          19.9237081                                            
                          19.7301597                                            
                          20.4344608                                            
                          18.2839232                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          21.1065038                                            
                          18.9075791                                            
                          17.6118802                                            
                          17.4613425                                            
                          22.0231705                                            
                          19.7409124                                            
                          19.4452135                                            
                          19.2946759                                            
                           21.765106                                            
                          20.4828479                                            
                          19.3538156                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          19.0366113                                            
                          20.8081167                                            
                           20.547364                                            
                          20.3672565                                            
                          17.7704823                                            
                          17.4828479                                            
                          20.4801597                                            
                          20.3296221                                            
                          19.9237081                                            
                          19.3134931                                            
                          18.6199447                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          17.6656436                                            
                          21.4801597                                            
                          21.3833855                                            
                          20.9747834                                            
                          20.3672565                                            
                          19.6038156                                            
                           18.719407                                            
                          19.6979017                                            
                           18.343063                                            
                          17.4962888                                            
                          17.4156436                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          17.3296221                                            
                          17.2543533                                            
                          20.3645683                                            
                          19.3323103                                            
                          19.4962888                                            
                          18.4156436                                            
                          18.3296221                                            
                          17.2543533                                            
                          21.1979017                                            
                           20.343063                                            
                          19.3296221                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          19.2489769                                            
                          18.1629554                                            
                          17.5500522                                            
                          19.4962888                                            
                          19.4156436                                            
                          18.0876866                                            
                           17.469407                                            
                          21.4882243                                            
                          20.4237081                                            
                          19.0796221                                            
                          18.4586544                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          20.1065038                                            
                          19.9425253                                            
                           19.031235                                            
                           17.593063                                            
                          21.4667189                                            
                          20.3860737                                            
                          19.0581167                                            
                          18.3484393                                            
                          19.2462888                                            
                          19.1656436                                            
                          18.0876866                                            

MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12                                            
------------------------------------                                            
                          17.5258587                                            
                          21.8484393                                            
                          21.4317726                                            
                          19.9317726                                            
                           23.125321                                            
                           23.125321                                            
                           23.125321                                            
                           23.125321                                            

107 rows selected.

SQL> SELECT ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)WORKING YRS FROM EMPLOYEES;
SELECT ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)WORKING YRS FROM EMPLOYEES
                                                          *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)YRS FROM EMPLOYEES;

       YRS                                                                      
----------                                                                      
        22                                                                      
        20                                                                      
        25                                                                      
        20                                                                      
        18                                                                      
        20                                                                      
        19                                                                      
        18                                                                      
        23                                                                      
        23                                                                      
        20                                                                      

       YRS                                                                      
----------                                                                      
        20                                                                      
        19                                                                      
        18                                                                      
        23                                                                      
        22                                                                      
        20                                                                      
        20                                                                      
        19                                                                      
        18                                                                      
        21                                                                      
        20                                                                      

       YRS                                                                      
----------                                                                      
        22                                                                      
        20                                                                      
        18                                                                      
        20                                                                      
        19                                                                      
        19                                                                      
        17                                                                      
        20                                                                      
        20                                                                      
        20                                                                      
        18                                                                      

       YRS                                                                      
----------                                                                      
        21                                                                      
        19                                                                      
        18                                                                      
        17                                                                      
        22                                                                      
        20                                                                      
        19                                                                      
        19                                                                      
        22                                                                      
        20                                                                      
        19                                                                      

       YRS                                                                      
----------                                                                      
        19                                                                      
        21                                                                      
        21                                                                      
        20                                                                      
        18                                                                      
        17                                                                      
        20                                                                      
        20                                                                      
        20                                                                      
        19                                                                      
        19                                                                      

       YRS                                                                      
----------                                                                      
        18                                                                      
        21                                                                      
        21                                                                      
        21                                                                      
        20                                                                      
        20                                                                      
        19                                                                      
        20                                                                      
        18                                                                      
        17                                                                      
        17                                                                      

       YRS                                                                      
----------                                                                      
        17                                                                      
        17                                                                      
        20                                                                      
        19                                                                      
        19                                                                      
        18                                                                      
        18                                                                      
        17                                                                      
        21                                                                      
        20                                                                      
        19                                                                      

       YRS                                                                      
----------                                                                      
        19                                                                      
        18                                                                      
        18                                                                      
        19                                                                      
        19                                                                      
        18                                                                      
        17                                                                      
        21                                                                      
        20                                                                      
        19                                                                      
        18                                                                      

       YRS                                                                      
----------                                                                      
        20                                                                      
        20                                                                      
        19                                                                      
        18                                                                      
        21                                                                      
        20                                                                      
        19                                                                      
        18                                                                      
        19                                                                      
        19                                                                      
        18                                                                      

       YRS                                                                      
----------                                                                      
        18                                                                      
        22                                                                      
        21                                                                      
        20                                                                      
        23                                                                      
        23                                                                      
        23                                                                      
        23                                                                      

107 rows selected.

SQL> SET PAGESIZE200
SQL> SET PAGESIZE200
SQL> 
SQL> SET LINESIZE200;
SQL> SET PAGEESIZE200;
SP2-0735: unknown SET option beginning "PAGEESIZE2..."
SQL> SET PAGESIZE200;
SQL> /

       YRS                                                                                                                                                                                              
----------                                                                                                                                                                                              
        22                                                                                                                                                                                              
        20                                                                                                                                                                                              
        25                                                                                                                                                                                              
        20                                                                                                                                                                                              
        18                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        23                                                                                                                                                                                              
        23                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        23                                                                                                                                                                                              
        22                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        22                                                                                                                                                                                              
        20                                                                                                                                                                                              
        18                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        17                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        18                                                                                                                                                                                              
        21                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        17                                                                                                                                                                                              
        22                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        22                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        21                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        18                                                                                                                                                                                              
        17                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        21                                                                                                                                                                                              
        21                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        20                                                                                                                                                                                              
        18                                                                                                                                                                                              
        17                                                                                                                                                                                              
        17                                                                                                                                                                                              
        17                                                                                                                                                                                              
        17                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        18                                                                                                                                                                                              
        17                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        18                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        17                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        20                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        19                                                                                                                                                                                              
        19                                                                                                                                                                                              
        18                                                                                                                                                                                              
        18                                                                                                                                                                                              
        22                                                                                                                                                                                              
        21                                                                                                                                                                                              
        20                                                                                                                                                                                              
        23                                                                                                                                                                                              
        23                                                                                                                                                                                              
        23                                                                                                                                                                                              
        23                                                                                                                                                                                              

107 rows selected.

SQL> SELECT FIRST_NAME,LAST_NAME ,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE YRS>20;
SELECT FIRST_NAME,LAST_NAME ,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE YRS>20
                                                                                                  *
ERROR at line 1:
ORA-00904: "YRS": invalid identifier 


SQL> SELECT FIRST_NAME,LAST_NAME ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE  ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS>20;
SELECT FIRST_NAME,LAST_NAME ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE  ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS>20
                                 *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT FIRST_NAME,LAST_NAME ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE  ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)>20;
SELECT FIRST_NAME,LAST_NAME ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) YRS FROM EMPLOYEES WHERE  ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)>20
                                 *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> SELECT FIRST_NAME,LAST_NAME,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) AS YRS FROM EMPLOYEES WHERE ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)>=20;

FIRST_NAME           LAST_NAME                        YRS                                                                                                                                               
-------------------- ------------------------- ----------                                                                                                                                               
Steven               King                              22                                                                                                                                               
Neena                Kochhar                           20                                                                                                                                               
Lex                  De Haan                           25                                                                                                                                               
Alexander            Hunold                            20                                                                                                                                               
David                Austin                            20                                                                                                                                               
Nancy                Greenberg                         23                                                                                                                                               
Daniel               Faviet                            23                                                                                                                                               
John                 Chen                              20                                                                                                                                               
Ismael               Sciarra                           20                                                                                                                                               
Den                  Raphaely                          23                                                                                                                                               
Alexander            Khoo                              22                                                                                                                                               
Shelli               Baida                             20                                                                                                                                               
Sigal                Tobias                            20                                                                                                                                               
Matthew              Weiss                             21                                                                                                                                               
Adam                 Fripp                             20                                                                                                                                               
Payam                Kaufling                          22                                                                                                                                               
Shanta               Vollman                           20                                                                                                                                               
Julia                Nayer                             20                                                                                                                                               
Laura                Bissot                            20                                                                                                                                               
Mozhe                Atkinson                          20                                                                                                                                               
James                Marlow                            20                                                                                                                                               
Jason                Mallin                            21                                                                                                                                               
Renske               Ladwig                            22                                                                                                                                               
Stephen              Stiles                            20                                                                                                                                               
Trenna               Rajs                              22                                                                                                                                               
Curtis               Davies                            20                                                                                                                                               
John                 Russell                           21                                                                                                                                               
Karen                Partners                          21                                                                                                                                               
Alberto              Errazuriz                         20                                                                                                                                               
Peter                Tucker                            20                                                                                                                                               
David                Bernstein                         20                                                                                                                                               
Peter                Hall                              20                                                                                                                                               
Janette              King                              21                                                                                                                                               
Patrick              Sully                             21                                                                                                                                               
Allan                McEwen                            21                                                                                                                                               
Lindsey              Smith                             20                                                                                                                                               
Louise               Doran                             20                                                                                                                                               
Clara                Vishney                           20                                                                                                                                               
Lisa                 Ozer                              20                                                                                                                                               
Ellen                Abel                              21                                                                                                                                               
Alyssa               Hutton                            20                                                                                                                                               
Nandita              Sarchand                          21                                                                                                                                               
Alexis               Bull                              20                                                                                                                                               
Kelly                Chung                             20                                                                                                                                               
Jennifer             Dilly                             20                                                                                                                                               
Sarah                Bell                              21                                                                                                                                               
Britney              Everett                           20                                                                                                                                               
Jennifer             Whalen                            22                                                                                                                                               
Michael              Hartstein                         21                                                                                                                                               
aditya               Fay                               20                                                                                                                                               
Susan                Mavris                            23                                                                                                                                               
Hermann              Baer                              23                                                                                                                                               
Shelley              Higgins                           23                                                                                                                                               
William              lahare                            23                                                                                                                                               

54 rows selected.

SQL> SELECT FIRST_NAME,LAST_NAME,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) AS YRS FROM EMPLOYEES WHERE YRS>=20;
SELECT FIRST_NAME,LAST_NAME,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) AS YRS FROM EMPLOYEES WHERE YRS>=20
                                                                                                    *
ERROR at line 1:
ORA-00904: "YRS": invalid identifier 


SQL> SELECT FIRST_NAME,LAST_NAME,ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12) AS YRS FROM EMPLOYEES WHERE ROUND(MONTHS_BETWEEN(SYSDATE,HIRE_DATE)/12)>=20;

FIRST_NAME           LAST_NAME                        YRS                                                                                                                                               
-------------------- ------------------------- ----------                                                                                                                                               
Steven               King                              22                                                                                                                                               
Neena                Kochhar                           20                                                                                                                                               
Lex                  De Haan                           25                                                                                                                                               
Alexander            Hunold                            20                                                                                                                                               
David                Austin                            20                                                                                                                                               
Nancy                Greenberg                         23                                                                                                                                               
Daniel               Faviet                            23                                                                                                                                               
John                 Chen                              20                                                                                                                                               
Ismael               Sciarra                           20                                                                                                                                               
Den                  Raphaely                          23                                                                                                                                               
Alexander            Khoo                              22                                                                                                                                               
Shelli               Baida                             20                                                                                                                                               
Sigal                Tobias                            20                                                                                                                                               
Matthew              Weiss                             21                                                                                                                                               
Adam                 Fripp                             20                                                                                                                                               
Payam                Kaufling                          22                                                                                                                                               
Shanta               Vollman                           20                                                                                                                                               
Julia                Nayer                             20                                                                                                                                               
Laura                Bissot                            20                                                                                                                                               
Mozhe                Atkinson                          20                                                                                                                                               
James                Marlow                            20                                                                                                                                               
Jason                Mallin                            21                                                                                                                                               
Renske               Ladwig                            22                                                                                                                                               
Stephen              Stiles                            20                                                                                                                                               
Trenna               Rajs                              22                                                                                                                                               
Curtis               Davies                            20                                                                                                                                               
John                 Russell                           21                                                                                                                                               
Karen                Partners                          21                                                                                                                                               
Alberto              Errazuriz                         20                                                                                                                                               
Peter                Tucker                            20                                                                                                                                               
David                Bernstein                         20                                                                                                                                               
Peter                Hall                              20                                                                                                                                               
Janette              King                              21                                                                                                                                               
Patrick              Sully                             21                                                                                                                                               
Allan                McEwen                            21                                                                                                                                               
Lindsey              Smith                             20                                                                                                                                               
Louise               Doran                             20                                                                                                                                               
Clara                Vishney                           20                                                                                                                                               
Lisa                 Ozer                              20                                                                                                                                               
Ellen                Abel                              21                                                                                                                                               
Alyssa               Hutton                            20                                                                                                                                               
Nandita              Sarchand                          21                                                                                                                                               
Alexis               Bull                              20                                                                                                                                               
Kelly                Chung                             20                                                                                                                                               
Jennifer             Dilly                             20                                                                                                                                               
Sarah                Bell                              21                                                                                                                                               
Britney              Everett                           20                                                                                                                                               
Jennifer             Whalen                            22                                                                                                                                               
Michael              Hartstein                         21                                                                                                                                               
aditya               Fay                               20                                                                                                                                               
Susan                Mavris                            23                                                                                                                                               
Hermann              Baer                              23                                                                                                                                               
Shelley              Higgins                           23                                                                                                                                               
William              lahare                            23                                                                                                                                               

54 rows selected.

SQL> SELECT EMPLOYEE_ID,SALARY AS SAL FROM EMPLOYEES WHERE SAL>10000;
SELECT EMPLOYEE_ID,SALARY AS SAL FROM EMPLOYEES WHERE SAL>10000
                                                      *
ERROR at line 1:
ORA-00904: "SAL": invalid identifier 


SQL> SELECT EMPLOYEE_ID,FIRST_NAME,SALARY,COMMISSION_PCT,SALARY+SALARY* COMMISSION_PCT TOTAL FROM EMPLOYEES;

EMPLOYEE_ID FIRST_NAME               SALARY COMMISSION_PCT      TOTAL                                                                                                                                   
----------- -------------------- ---------- -------------- ----------                                                                                                                                   
        100 Steven                    24000                                                                                                                                                             
        101 Neena                     17000                                                                                                                                                             
        102 Lex                       17000                                                                                                                                                             
        103 Alexander                  9000                                                                                                                                                             
        104 Bruce                      6000                                                                                                                                                             
        105 David                      4800                                                                                                                                                             
        106 Valli                      4800                                                                                                                                                             
        107 Diana                      4200                                                                                                                                                             
        108 Nancy                     12008                                                                                                                                                             
        109 Daniel                     9000                                                                                                                                                             
        110 John                       8200                                                                                                                                                             
        111 Ismael                     7700                                                                                                                                                             
        112 Jose Manuel                7800                                                                                                                                                             
        113 Luis                       6900                                                                                                                                                             
        114 Den                       11000                                                                                                                                                             
        115 Alexander                  3100                                                                                                                                                             
        116 Shelli                     2900                                                                                                                                                             
        117 Sigal                      2800                                                                                                                                                             
        118 Guy                        2600                                                                                                                                                             
        119 Karen                      2500                                                                                                                                                             
        120 Matthew                    8000                                                                                                                                                             
        121 Adam                       8200                                                                                                                                                             
        122 Payam                      7900                                                                                                                                                             
        123 Shanta                     6500                                                                                                                                                             
        124 Kevin                      5800                                                                                                                                                             
        125 Julia                      3200                                                                                                                                                             
        126 Irene                      2700                                                                                                                                                             
        127 James                      2400                                                                                                                                                             
        128 Steven                     2200                                                                                                                                                             
        129 Laura                      3300                                                                                                                                                             
        130 Mozhe                      2800                                                                                                                                                             
        131 James                      2500                                                                                                                                                             
        132 TJ                         2100                                                                                                                                                             
        133 Jason                      3300                                                                                                                                                             
        134 Michael                    2900                                                                                                                                                             
        135 Ki                         2400                                                                                                                                                             
        136 Hazel                      2200                                                                                                                                                             
        137 Renske                     3600                                                                                                                                                             
        138 Stephen                    3200                                                                                                                                                             
        139 John                       2700                                                                                                                                                             
        140 Joshua                     2500                                                                                                                                                             
        141 Trenna                     3500                                                                                                                                                             
        142 Curtis                     3100                                                                                                                                                             
        143 Randall                    2600                                                                                                                                                             
        144 Peter                      2500                                                                                                                                                             
        145 John                      14000             .4      19600                                                                                                                                   
        146 Karen                     13500             .3      17550                                                                                                                                   
        147 Alberto                   12000             .3      15600                                                                                                                                   
        148 Gerald                    11000             .3      14300                                                                                                                                   
        149 Eleni                     10500             .2      12600                                                                                                                                   
        150 Peter                     10000             .3      13000                                                                                                                                   
        151 David                      9500            .25      11875                                                                                                                                   
        152 Peter                      9000            .25      11250                                                                                                                                   
        153 Christopher                8000             .2       9600                                                                                                                                   
        154 Nanette                    7500             .2       9000                                                                                                                                   
        155 Oliver                     7000            .15       8050                                                                                                                                   
        156 Janette                   10000            .35      13500                                                                                                                                   
        157 Patrick                    9500            .35      12825                                                                                                                                   
        158 Allan                      9000            .35      12150                                                                                                                                   
        159 Lindsey                    8000             .3      10400                                                                                                                                   
        160 Louise                     7500             .3       9750                                                                                                                                   
        161 Sarath                     7000            .25       8750                                                                                                                                   
        162 Clara                     10500            .25      13125                                                                                                                                   
        163 Danielle                   9500            .15      10925                                                                                                                                   
        164 Mattea                     7200             .1       7920                                                                                                                                   
        165 David                      6800             .1       7480                                                                                                                                   
        166 Sundar                     6400             .1       7040                                                                                                                                   
        167 Amit                       6200             .1       6820                                                                                                                                   
        168 Lisa                      11500            .25      14375                                                                                                                                   
        169 Harrison                  10000             .2      12000                                                                                                                                   
        170 Tayler                     9600             .2      11520                                                                                                                                   
        171 William                    7400            .15       8510                                                                                                                                   
        172 Elizabeth                  7300            .15       8395                                                                                                                                   
        173 Sundita                    6100             .1       6710                                                                                                                                   
        174 Ellen                     11000             .3      14300                                                                                                                                   
        175 Alyssa                     8800            .25      11000                                                                                                                                   
        176 Jonathon                   8600             .2      10320                                                                                                                                   
        177 Jack                       8400             .2      10080                                                                                                                                   
        178 Kimberely                  7000            .15       8050                                                                                                                                   
        179 Charles                    6200             .1       6820                                                                                                                                   
        180 Winston                    3200                                                                                                                                                             
        181 Jean                       3100                                                                                                                                                             
        182 Martha                     2500                                                                                                                                                             
        183 Girard                     2800                                                                                                                                                             
        184 Nandita                    4200                                                                                                                                                             
        185 Alexis                     4100                                                                                                                                                             
        186 Julia                      3400                                                                                                                                                             
        187 Anthony                    3000                                                                                                                                                             
        188 Kelly                      3800                                                                                                                                                             
        189 Jennifer                   3600                                                                                                                                                             
        190 Timothy                    2900                                                                                                                                                             
        191 Randall                    2500                                                                                                                                                             
        192 Sarah                      4000                                                                                                                                                             
        193 Britney                    3900                                                                                                                                                             
        194 Samuel                     3200                                                                                                                                                             
        195 Vance                      2800                                                                                                                                                             
        196 Alana                      3100                                                                                                                                                             
        197 Kevin                      3000                                                                                                                                                             
        198 Donald                     2600                                                                                                                                                             
        199 Douglas                    2600                                                                                                                                                             
        200 Jennifer                   4400                                                                                                                                                             
        201 Michael                   13000                                                                                                                                                             
        202 aditya                     6000                                                                                                                                                             
        203 Susan                      6500                                                                                                                                                             
        204 Hermann                   10000                                                                                                                                                             
        205 Shelley                   12008                                                                                                                                                             
        206 William                    8300                                                                                                                                                             

107 rows selected.

SQL> select emmployee_id,first_name,commission_pct,coalesce(commission_pct,0) from employees;
select emmployee_id,first_name,commission_pct,coalesce(commission_pct,0) from employees
       *
ERROR at line 1:
ORA-00904: "EMMPLOYEE_ID": invalid identifier 


SQL> select employee_id,first_name,commission_pct,coalesce(commission_pct,0) from employees;

EMPLOYEE_ID FIRST_NAME           COMMISSION_PCT COALESCE(COMMISSION_PCT,0)                                                                                                                              
----------- -------------------- -------------- --------------------------                                                                                                                              
        100 Steven                                                       0                                                                                                                              
        101 Neena                                                        0                                                                                                                              
        102 Lex                                                          0                                                                                                                              
        103 Alexander                                                    0                                                                                                                              
        104 Bruce                                                        0                                                                                                                              
        105 David                                                        0                                                                                                                              
        106 Valli                                                        0                                                                                                                              
        107 Diana                                                        0                                                                                                                              
        108 Nancy                                                        0                                                                                                                              
        109 Daniel                                                       0                                                                                                                              
        110 John                                                         0                                                                                                                              
        111 Ismael                                                       0                                                                                                                              
        112 Jose Manuel                                                  0                                                                                                                              
        113 Luis                                                         0                                                                                                                              
        114 Den                                                          0                                                                                                                              
        115 Alexander                                                    0                                                                                                                              
        116 Shelli                                                       0                                                                                                                              
        117 Sigal                                                        0                                                                                                                              
        118 Guy                                                          0                                                                                                                              
        119 Karen                                                        0                                                                                                                              
        120 Matthew                                                      0                                                                                                                              
        121 Adam                                                         0                                                                                                                              
        122 Payam                                                        0                                                                                                                              
        123 Shanta                                                       0                                                                                                                              
        124 Kevin                                                        0                                                                                                                              
        125 Julia                                                        0                                                                                                                              
        126 Irene                                                        0                                                                                                                              
        127 James                                                        0                                                                                                                              
        128 Steven                                                       0                                                                                                                              
        129 Laura                                                        0                                                                                                                              
        130 Mozhe                                                        0                                                                                                                              
        131 James                                                        0                                                                                                                              
        132 TJ                                                           0                                                                                                                              
        133 Jason                                                        0                                                                                                                              
        134 Michael                                                      0                                                                                                                              
        135 Ki                                                           0                                                                                                                              
        136 Hazel                                                        0                                                                                                                              
        137 Renske                                                       0                                                                                                                              
        138 Stephen                                                      0                                                                                                                              
        139 John                                                         0                                                                                                                              
        140 Joshua                                                       0                                                                                                                              
        141 Trenna                                                       0                                                                                                                              
        142 Curtis                                                       0                                                                                                                              
        143 Randall                                                      0                                                                                                                              
        144 Peter                                                        0                                                                                                                              
        145 John                             .4                         .4                                                                                                                              
        146 Karen                            .3                         .3                                                                                                                              
        147 Alberto                          .3                         .3                                                                                                                              
        148 Gerald                           .3                         .3                                                                                                                              
        149 Eleni                            .2                         .2                                                                                                                              
        150 Peter                            .3                         .3                                                                                                                              
        151 David                           .25                        .25                                                                                                                              
        152 Peter                           .25                        .25                                                                                                                              
        153 Christopher                      .2                         .2                                                                                                                              
        154 Nanette                          .2                         .2                                                                                                                              
        155 Oliver                          .15                        .15                                                                                                                              
        156 Janette                         .35                        .35                                                                                                                              
        157 Patrick                         .35                        .35                                                                                                                              
        158 Allan                           .35                        .35                                                                                                                              
        159 Lindsey                          .3                         .3                                                                                                                              
        160 Louise                           .3                         .3                                                                                                                              
        161 Sarath                          .25                        .25                                                                                                                              
        162 Clara                           .25                        .25                                                                                                                              
        163 Danielle                        .15                        .15                                                                                                                              
        164 Mattea                           .1                         .1                                                                                                                              
        165 David                            .1                         .1                                                                                                                              
        166 Sundar                           .1                         .1                                                                                                                              
        167 Amit                             .1                         .1                                                                                                                              
        168 Lisa                            .25                        .25                                                                                                                              
        169 Harrison                         .2                         .2                                                                                                                              
        170 Tayler                           .2                         .2                                                                                                                              
        171 William                         .15                        .15                                                                                                                              
        172 Elizabeth                       .15                        .15                                                                                                                              
        173 Sundita                          .1                         .1                                                                                                                              
        174 Ellen                            .3                         .3                                                                                                                              
        175 Alyssa                          .25                        .25                                                                                                                              
        176 Jonathon                         .2                         .2                                                                                                                              
        177 Jack                             .2                         .2                                                                                                                              
        178 Kimberely                       .15                        .15                                                                                                                              
        179 Charles                          .1                         .1                                                                                                                              
        180 Winston                                                      0                                                                                                                              
        181 Jean                                                         0                                                                                                                              
        182 Martha                                                       0                                                                                                                              
        183 Girard                                                       0                                                                                                                              
        184 Nandita                                                      0                                                                                                                              
        185 Alexis                                                       0                                                                                                                              
        186 Julia                                                        0                                                                                                                              
        187 Anthony                                                      0                                                                                                                              
        188 Kelly                                                        0                                                                                                                              
        189 Jennifer                                                     0                                                                                                                              
        190 Timothy                                                      0                                                                                                                              
        191 Randall                                                      0                                                                                                                              
        192 Sarah                                                        0                                                                                                                              
        193 Britney                                                      0                                                                                                                              
        194 Samuel                                                       0                                                                                                                              
        195 Vance                                                        0                                                                                                                              
        196 Alana                                                        0                                                                                                                              
        197 Kevin                                                        0                                                                                                                              
        198 Donald                                                       0                                                                                                                              
        199 Douglas                                                      0                                                                                                                              
        200 Jennifer                                                     0                                                                                                                              
        201 Michael                                                      0                                                                                                                              
        202 aditya                                                       0                                                                                                                              
        203 Susan                                                        0                                                                                                                              
        204 Hermann                                                      0                                                                                                                              
        205 Shelley                                                      0                                                                                                                              
        206 William                                                      0                                                                                                                              

107 rows selected.

SQL> select employee_id,first_name,commission_pct,salary+salary*coalesce(commission_pct,0) from employees;

EMPLOYEE_ID FIRST_NAME           COMMISSION_PCT SALARY+SALARY*COALESCE(COMMISSION_PCT,0)                                                                                                                
----------- -------------------- -------------- ----------------------------------------                                                                                                                
        100 Steven                                                                 24000                                                                                                                
        101 Neena                                                                  17000                                                                                                                
        102 Lex                                                                    17000                                                                                                                
        103 Alexander                                                               9000                                                                                                                
        104 Bruce                                                                   6000                                                                                                                
        105 David                                                                   4800                                                                                                                
        106 Valli                                                                   4800                                                                                                                
        107 Diana                                                                   4200                                                                                                                
        108 Nancy                                                                  12008                                                                                                                
        109 Daniel                                                                  9000                                                                                                                
        110 John                                                                    8200                                                                                                                
        111 Ismael                                                                  7700                                                                                                                
        112 Jose Manuel                                                             7800                                                                                                                
        113 Luis                                                                    6900                                                                                                                
        114 Den                                                                    11000                                                                                                                
        115 Alexander                                                               3100                                                                                                                
        116 Shelli                                                                  2900                                                                                                                
        117 Sigal                                                                   2800                                                                                                                
        118 Guy                                                                     2600                                                                                                                
        119 Karen                                                                   2500                                                                                                                
        120 Matthew                                                                 8000                                                                                                                
        121 Adam                                                                    8200                                                                                                                
        122 Payam                                                                   7900                                                                                                                
        123 Shanta                                                                  6500                                                                                                                
        124 Kevin                                                                   5800                                                                                                                
        125 Julia                                                                   3200                                                                                                                
        126 Irene                                                                   2700                                                                                                                
        127 James                                                                   2400                                                                                                                
        128 Steven                                                                  2200                                                                                                                
        129 Laura                                                                   3300                                                                                                                
        130 Mozhe                                                                   2800                                                                                                                
        131 James                                                                   2500                                                                                                                
        132 TJ                                                                      2100                                                                                                                
        133 Jason                                                                   3300                                                                                                                
        134 Michael                                                                 2900                                                                                                                
        135 Ki                                                                      2400                                                                                                                
        136 Hazel                                                                   2200                                                                                                                
        137 Renske                                                                  3600                                                                                                                
        138 Stephen                                                                 3200                                                                                                                
        139 John                                                                    2700                                                                                                                
        140 Joshua                                                                  2500                                                                                                                
        141 Trenna                                                                  3500                                                                                                                
        142 Curtis                                                                  3100                                                                                                                
        143 Randall                                                                 2600                                                                                                                
        144 Peter                                                                   2500                                                                                                                
        145 John                             .4                                    19600                                                                                                                
        146 Karen                            .3                                    17550                                                                                                                
        147 Alberto                          .3                                    15600                                                                                                                
        148 Gerald                           .3                                    14300                                                                                                                
        149 Eleni                            .2                                    12600                                                                                                                
        150 Peter                            .3                                    13000                                                                                                                
        151 David                           .25                                    11875                                                                                                                
        152 Peter                           .25                                    11250                                                                                                                
        153 Christopher                      .2                                     9600                                                                                                                
        154 Nanette                          .2                                     9000                                                                                                                
        155 Oliver                          .15                                     8050                                                                                                                
        156 Janette                         .35                                    13500                                                                                                                
        157 Patrick                         .35                                    12825                                                                                                                
        158 Allan                           .35                                    12150                                                                                                                
        159 Lindsey                          .3                                    10400                                                                                                                
        160 Louise                           .3                                     9750                                                                                                                
        161 Sarath                          .25                                     8750                                                                                                                
        162 Clara                           .25                                    13125                                                                                                                
        163 Danielle                        .15                                    10925                                                                                                                
        164 Mattea                           .1                                     7920                                                                                                                
        165 David                            .1                                     7480                                                                                                                
        166 Sundar                           .1                                     7040                                                                                                                
        167 Amit                             .1                                     6820                                                                                                                
        168 Lisa                            .25                                    14375                                                                                                                
        169 Harrison                         .2                                    12000                                                                                                                
        170 Tayler                           .2                                    11520                                                                                                                
        171 William                         .15                                     8510                                                                                                                
        172 Elizabeth                       .15                                     8395                                                                                                                
        173 Sundita                          .1                                     6710                                                                                                                
        174 Ellen                            .3                                    14300                                                                                                                
        175 Alyssa                          .25                                    11000                                                                                                                
        176 Jonathon                         .2                                    10320                                                                                                                
        177 Jack                             .2                                    10080                                                                                                                
        178 Kimberely                       .15                                     8050                                                                                                                
        179 Charles                          .1                                     6820                                                                                                                
        180 Winston                                                                 3200                                                                                                                
        181 Jean                                                                    3100                                                                                                                
        182 Martha                                                                  2500                                                                                                                
        183 Girard                                                                  2800                                                                                                                
        184 Nandita                                                                 4200                                                                                                                
        185 Alexis                                                                  4100                                                                                                                
        186 Julia                                                                   3400                                                                                                                
        187 Anthony                                                                 3000                                                                                                                
        188 Kelly                                                                   3800                                                                                                                
        189 Jennifer                                                                3600                                                                                                                
        190 Timothy                                                                 2900                                                                                                                
        191 Randall                                                                 2500                                                                                                                
        192 Sarah                                                                   4000                                                                                                                
        193 Britney                                                                 3900                                                                                                                
        194 Samuel                                                                  3200                                                                                                                
        195 Vance                                                                   2800                                                                                                                
        196 Alana                                                                   3100                                                                                                                
        197 Kevin                                                                   3000                                                                                                                
        198 Donald                                                                  2600                                                                                                                
        199 Douglas                                                                 2600                                                                                                                
        200 Jennifer                                                                4400                                                                                                                
        201 Michael                                                                13000                                                                                                                
        202 aditya                                                                  6000                                                                                                                
        203 Susan                                                                   6500                                                                                                                
        204 Hermann                                                                10000                                                                                                                
        205 Shelley                                                                12008                                                                                                                
        206 William                                                                 8300                                                                                                                

107 rows selected.

SQL> select employee_id,first_name,commission_pct,coalesce(commission_pct,0),salary+salary*coalesce(commission_pct,0) as total from employees;

EMPLOYEE_ID FIRST_NAME           COMMISSION_PCT COALESCE(COMMISSION_PCT,0)      TOTAL                                                                                                                   
----------- -------------------- -------------- -------------------------- ----------                                                                                                                   
        100 Steven                                                       0      24000                                                                                                                   
        101 Neena                                                        0      17000                                                                                                                   
        102 Lex                                                          0      17000                                                                                                                   
        103 Alexander                                                    0       9000                                                                                                                   
        104 Bruce                                                        0       6000                                                                                                                   
        105 David                                                        0       4800                                                                                                                   
        106 Valli                                                        0       4800                                                                                                                   
        107 Diana                                                        0       4200                                                                                                                   
        108 Nancy                                                        0      12008                                                                                                                   
        109 Daniel                                                       0       9000                                                                                                                   
        110 John                                                         0       8200                                                                                                                   
        111 Ismael                                                       0       7700                                                                                                                   
        112 Jose Manuel                                                  0       7800                                                                                                                   
        113 Luis                                                         0       6900                                                                                                                   
        114 Den                                                          0      11000                                                                                                                   
        115 Alexander                                                    0       3100                                                                                                                   
        116 Shelli                                                       0       2900                                                                                                                   
        117 Sigal                                                        0       2800                                                                                                                   
        118 Guy                                                          0       2600                                                                                                                   
        119 Karen                                                        0       2500                                                                                                                   
        120 Matthew                                                      0       8000                                                                                                                   
        121 Adam                                                         0       8200                                                                                                                   
        122 Payam                                                        0       7900                                                                                                                   
        123 Shanta                                                       0       6500                                                                                                                   
        124 Kevin                                                        0       5800                                                                                                                   
        125 Julia                                                        0       3200                                                                                                                   
        126 Irene                                                        0       2700                                                                                                                   
        127 James                                                        0       2400                                                                                                                   
        128 Steven                                                       0       2200                                                                                                                   
        129 Laura                                                        0       3300                                                                                                                   
        130 Mozhe                                                        0       2800                                                                                                                   
        131 James                                                        0       2500                                                                                                                   
        132 TJ                                                           0       2100                                                                                                                   
        133 Jason                                                        0       3300                                                                                                                   
        134 Michael                                                      0       2900                                                                                                                   
        135 Ki                                                           0       2400                                                                                                                   
        136 Hazel                                                        0       2200                                                                                                                   
        137 Renske                                                       0       3600                                                                                                                   
        138 Stephen                                                      0       3200                                                                                                                   
        139 John                                                         0       2700                                                                                                                   
        140 Joshua                                                       0       2500                                                                                                                   
        141 Trenna                                                       0       3500                                                                                                                   
        142 Curtis                                                       0       3100                                                                                                                   
        143 Randall                                                      0       2600                                                                                                                   
        144 Peter                                                        0       2500                                                                                                                   
        145 John                             .4                         .4      19600                                                                                                                   
        146 Karen                            .3                         .3      17550                                                                                                                   
        147 Alberto                          .3                         .3      15600                                                                                                                   
        148 Gerald                           .3                         .3      14300                                                                                                                   
        149 Eleni                            .2                         .2      12600                                                                                                                   
        150 Peter                            .3                         .3      13000                                                                                                                   
        151 David                           .25                        .25      11875                                                                                                                   
        152 Peter                           .25                        .25      11250                                                                                                                   
        153 Christopher                      .2                         .2       9600                                                                                                                   
        154 Nanette                          .2                         .2       9000                                                                                                                   
        155 Oliver                          .15                        .15       8050                                                                                                                   
        156 Janette                         .35                        .35      13500                                                                                                                   
        157 Patrick                         .35                        .35      12825                                                                                                                   
        158 Allan                           .35                        .35      12150                                                                                                                   
        159 Lindsey                          .3                         .3      10400                                                                                                                   
        160 Louise                           .3                         .3       9750                                                                                                                   
        161 Sarath                          .25                        .25       8750                                                                                                                   
        162 Clara                           .25                        .25      13125                                                                                                                   
        163 Danielle                        .15                        .15      10925                                                                                                                   
        164 Mattea                           .1                         .1       7920                                                                                                                   
        165 David                            .1                         .1       7480                                                                                                                   
        166 Sundar                           .1                         .1       7040                                                                                                                   
        167 Amit                             .1                         .1       6820                                                                                                                   
        168 Lisa                            .25                        .25      14375                                                                                                                   
        169 Harrison                         .2                         .2      12000                                                                                                                   
        170 Tayler                           .2                         .2      11520                                                                                                                   
        171 William                         .15                        .15       8510                                                                                                                   
        172 Elizabeth                       .15                        .15       8395                                                                                                                   
        173 Sundita                          .1                         .1       6710                                                                                                                   
        174 Ellen                            .3                         .3      14300                                                                                                                   
        175 Alyssa                          .25                        .25      11000                                                                                                                   
        176 Jonathon                         .2                         .2      10320                                                                                                                   
        177 Jack                             .2                         .2      10080                                                                                                                   
        178 Kimberely                       .15                        .15       8050                                                                                                                   
        179 Charles                          .1                         .1       6820                                                                                                                   
        180 Winston                                                      0       3200                                                                                                                   
        181 Jean                                                         0       3100                                                                                                                   
        182 Martha                                                       0       2500                                                                                                                   
        183 Girard                                                       0       2800                                                                                                                   
        184 Nandita                                                      0       4200                                                                                                                   
        185 Alexis                                                       0       4100                                                                                                                   
        186 Julia                                                        0       3400                                                                                                                   
        187 Anthony                                                      0       3000                                                                                                                   
        188 Kelly                                                        0       3800                                                                                                                   
        189 Jennifer                                                     0       3600                                                                                                                   
        190 Timothy                                                      0       2900                                                                                                                   
        191 Randall                                                      0       2500                                                                                                                   
        192 Sarah                                                        0       4000                                                                                                                   
        193 Britney                                                      0       3900                                                                                                                   
        194 Samuel                                                       0       3200                                                                                                                   
        195 Vance                                                        0       2800                                                                                                                   
        196 Alana                                                        0       3100                                                                                                                   
        197 Kevin                                                        0       3000                                                                                                                   
        198 Donald                                                       0       2600                                                                                                                   
        199 Douglas                                                      0       2600                                                                                                                   
        200 Jennifer                                                     0       4400                                                                                                                   
        201 Michael                                                      0      13000                                                                                                                   
        202 aditya                                                       0       6000                                                                                                                   
        203 Susan                                                        0       6500                                                                                                                   
        204 Hermann                                                      0      10000                                                                                                                   
        205 Shelley                                                      0      12008                                                                                                                   
        206 William                                                      0       8300                                                                                                                   

107 rows selected.

SQL> spool on;
