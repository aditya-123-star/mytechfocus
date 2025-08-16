SQL> select * from vidyarthi;

no rows selected

SQL> select * from student;

      SRNO FNAME                            LNAME           DOB       G         
---------- -------------------------------- --------------- --------- -         
     ADHAR        PER PAN                                                       
---------- ---------- ----------                                                
         1 AKASH                            RATHOD          08-JUL-25 M         
3.2457E+11       91.6 DVOPG0569N                                                
                                                                                
         2 ADITYA                           GHOLAP          26-MAY-03 M         
6.9914E+11      89.33 GDJDJ888                                                  
                                                                                
         3 ANIKET                           BHONDE          09-JUL-25 F         
    343536      77.21 GDJHE4                                                    
                                                                                

      SRNO FNAME                            LNAME           DOB       G         
---------- -------------------------------- --------------- --------- -         
     ADHAR        PER PAN                                                       
---------- ---------- ----------                                                
         4 UDAY                             BHONDE          10-JUL-25 M         
2.2222E+11      90.78 KHJFH535E6                                                
                                                                                
         5 SAURABH                          BERAD           11-JUL-21 M         
 222222222         75 GFWDFY537                                                 
                                                                                

SQL> set linesize200
SQL> set pagesize200
SQL> /

      SRNO FNAME                            LNAME           DOB       G      ADHAR        PER PAN                                                                                                       
---------- -------------------------------- --------------- --------- - ---------- ---------- ----------                                                                                                
         1 AKASH                            RATHOD          08-JUL-25 M 3.2457E+11       91.6 DVOPG0569N                                                                                                
         2 ADITYA                           GHOLAP          26-MAY-03 M 6.9914E+11      89.33 GDJDJ888                                                                                                  
         3 ANIKET                           BHONDE          09-JUL-25 F     343536      77.21 GDJHE4                                                                                                    
         4 UDAY                             BHONDE          10-JUL-25 M 2.2222E+11      90.78 KHJFH535E6                                                                                                
         5 SAURABH                          BERAD           11-JUL-21 M  222222222         75 GFWDFY537                                                                                                 

SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
BIKE                           TABLE                                                                                                                                                                    
BIN$BcL81FxeTGKuiYwMPo9/Jg==$0 TABLE                                                                                                                                                                    
BIN$HOCUCwUfSzW8g7yLpH3vnA==$0 TABLE                                                                                                                                                                    
BIN$fr87392bRNWWRTyJb9aYzQ==$0 TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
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
PRODUCT                        TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
SCHOOL                         TABLE                                                                                                                                                                    
STUD                           TABLE                                                                                                                                                                    
STUDENT                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    
STUDENT2                       TABLE                                                                                                                                                                    
VIDYARTHI                      TABLE                                                                                                                                                                    
VIDYARTHI1                     TABLE                                                                                                                                                                    
VIDYARTHI12                    TABLE                                                                                                                                                                    

30 rows selected.

SQL> select * from regions;

 REGION_ID REGION_NAME                                                                                                                                                                                  
---------- -------------------------                                                                                                                                                                    
         1 Europe                                                                                                                                                                                       
         2 Americas                                                                                                                                                                                     
         3 Asia                                                                                                                                                                                         
         4 Middle East and Africa                                                                                                                                                                       

SQL> select * from school;

SCHOOL_NAM COURSE                  SCHOOL_ID ADDRESS                                                                                                                                                    
---------- ---------------------- ---------- ----------------------                                                                                                                                     
shriram    ssc                            10 anagar                                                                                                                                                     
sarita     hsc                            20 vadgoan                                                                                                                                                    
donboxo    diploma                        30 nagr                                                                                                                                                       
residensi  iti                            40 pune                                                                                                                                                       

SQL> select * from locations;

LOCATION_ID STREET_ADDRESS                           POSTAL_CODE  CITY                           STATE_PROVINCE            CO                                                                           
----------- ---------------------------------------- ------------ ------------------------------ ------------------------- --                                                                           
       1000 1297 Via Cola di Rie                     00989        Roma                                                     IT                                                                           
       1100 93091 Calle della Testa                  10934        Venice                                                   IT                                                                           
       1200 2017 Shinjuku-ku                         1689         Tokyo                          Tokyo Prefecture          JP                                                                           
       1300 9450 Kamiya-cho                          6823         Hiroshima                                                JP                                                                           
       1400 2014 Jabberwocky Rd                      26192        Southlake                      Texas                     US                                                                           
       1500 2011 Interiors Blvd                      99236        South San Francisco            California                US                                                                           
       1600 2007 Zagora St                           50090        South Brunswick                New Jersey                US                                                                           
       1700 2004 Charade Rd                          98199        Seattle                        Washington                US                                                                           
       1800 147 Spadina Ave                          M5V 2L7      Toronto                        Ontario                   CA                                                                           
       1900 6092 Boxwood St                          YSW 9T2      Whitehorse                     Yukon                     CA                                                                           
       2000 40-5-12 Laogianggen                      190518       Beijing                                                  CN                                                                           
       2100 1298 Vileparle (E)                       490231       Bombay                         Maharashtra               IN                                                                           
       2200 12-98 Victoria Street                    2901         Sydney                         New South Wales           AU                                                                           
       2300 198 Clementi North                       540198       Singapore                                                SG                                                                           
       2400 8204 Arthur St                                        London                                                   UK                                                                           
       2500 Magdalen Centre, The Oxford Science Park OX9 9ZB      Oxford                         Oxford                    UK                                                                           
       2600 9702 Chester Road                        09629850293  Stretford                      Manchester                UK                                                                           
       2700 Schwanthalerstr. 7031                    80925        Munich                         Bavaria                   DE                                                                           
       2800 Rua Frei Caneca 1360                     01307-002    Sao Paulo                      Sao Paulo                 BR                                                                           
       2900 20 Rue des Corps-Saints                  1730         Geneva                         Geneve                    CH                                                                           
       3000 Murtenstrasse 921                        3095         Bern                           BE                        CH                                                                           
       3100 Pieter Breughelstraat 837                3029SK       Utrecht                        Utrecht                   NL                                                                           
       3200 Mariano Escobedo 9991                    11932        Mexico City                    Distrito Federal,         MX                                                                           

23 rows selected.

SQL> alter table location rename city to cities;
alter table location rename city to cities
                            *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table location rename CITY to cities;
alter table location rename CITY to cities
                            *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table location rename COLUMN CITY to cities;
alter table location rename COLUMN CITY to cities
*
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> alter table location rename  CITY to citie;
alter table location rename  CITY to citie
                             *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table location rename ( CITY to citie);
alter table location rename ( CITY to citie)
                            *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table locations rename column city to cities;

Table altered.

SQL> rollback
  2  /

Rollback complete.

SQL> select * from locations;

LOCATION_ID STREET_ADDRESS                           POSTAL_CODE  CITIES                         STATE_PROVINCE            CO                                                                           
----------- ---------------------------------------- ------------ ------------------------------ ------------------------- --                                                                           
       1000 1297 Via Cola di Rie                     00989        Roma                                                     IT                                                                           
       1100 93091 Calle della Testa                  10934        Venice                                                   IT                                                                           
       1200 2017 Shinjuku-ku                         1689         Tokyo                          Tokyo Prefecture          JP                                                                           
       1300 9450 Kamiya-cho                          6823         Hiroshima                                                JP                                                                           
       1400 2014 Jabberwocky Rd                      26192        Southlake                      Texas                     US                                                                           
       1500 2011 Interiors Blvd                      99236        South San Francisco            California                US                                                                           
       1600 2007 Zagora St                           50090        South Brunswick                New Jersey                US                                                                           
       1700 2004 Charade Rd                          98199        Seattle                        Washington                US                                                                           
       1800 147 Spadina Ave                          M5V 2L7      Toronto                        Ontario                   CA                                                                           
       1900 6092 Boxwood St                          YSW 9T2      Whitehorse                     Yukon                     CA                                                                           
       2000 40-5-12 Laogianggen                      190518       Beijing                                                  CN                                                                           
       2100 1298 Vileparle (E)                       490231       Bombay                         Maharashtra               IN                                                                           
       2200 12-98 Victoria Street                    2901         Sydney                         New South Wales           AU                                                                           
       2300 198 Clementi North                       540198       Singapore                                                SG                                                                           
       2400 8204 Arthur St                                        London                                                   UK                                                                           
       2500 Magdalen Centre, The Oxford Science Park OX9 9ZB      Oxford                         Oxford                    UK                                                                           
       2600 9702 Chester Road                        09629850293  Stretford                      Manchester                UK                                                                           
       2700 Schwanthalerstr. 7031                    80925        Munich                         Bavaria                   DE                                                                           
       2800 Rua Frei Caneca 1360                     01307-002    Sao Paulo                      Sao Paulo                 BR                                                                           
       2900 20 Rue des Corps-Saints                  1730         Geneva                         Geneve                    CH                                                                           
       3000 Murtenstrasse 921                        3095         Bern                           BE                        CH                                                                           
       3100 Pieter Breughelstraat 837                3029SK       Utrecht                        Utrecht                   NL                                                                           
       3200 Mariano Escobedo 9991                    11932        Mexico City                    Distrito Federal,         MX                                                                           

23 rows selected.

SQL> alter table locations rename column cities to CITY;

Table altered.

SQL> select * from locations order by cities asc;
select * from locations order by cities asc
                                 *
ERROR at line 1:
ORA-00904: "CITIES": invalid identifier 


SQL> select * from locations order by CITY asc;

LOCATION_ID STREET_ADDRESS                           POSTAL_CODE  CITY                           STATE_PROVINCE            CO                                                                           
----------- ---------------------------------------- ------------ ------------------------------ ------------------------- --                                                                           
       2000 40-5-12 Laogianggen                      190518       Beijing                                                  CN                                                                           
       3000 Murtenstrasse 921                        3095         Bern                           BE                        CH                                                                           
       2100 1298 Vileparle (E)                       490231       Bombay                         Maharashtra               IN                                                                           
       2900 20 Rue des Corps-Saints                  1730         Geneva                         Geneve                    CH                                                                           
       1300 9450 Kamiya-cho                          6823         Hiroshima                                                JP                                                                           
       2400 8204 Arthur St                                        London                                                   UK                                                                           
       3200 Mariano Escobedo 9991                    11932        Mexico City                    Distrito Federal,         MX                                                                           
       2700 Schwanthalerstr. 7031                    80925        Munich                         Bavaria                   DE                                                                           
       2500 Magdalen Centre, The Oxford Science Park OX9 9ZB      Oxford                         Oxford                    UK                                                                           
       1000 1297 Via Cola di Rie                     00989        Roma                                                     IT                                                                           
       2800 Rua Frei Caneca 1360                     01307-002    Sao Paulo                      Sao Paulo                 BR                                                                           
       1700 2004 Charade Rd                          98199        Seattle                        Washington                US                                                                           
       2300 198 Clementi North                       540198       Singapore                                                SG                                                                           
       1600 2007 Zagora St                           50090        South Brunswick                New Jersey                US                                                                           
       1500 2011 Interiors Blvd                      99236        South San Francisco            California                US                                                                           
       1400 2014 Jabberwocky Rd                      26192        Southlake                      Texas                     US                                                                           
       2600 9702 Chester Road                        09629850293  Stretford                      Manchester                UK                                                                           
       2200 12-98 Victoria Street                    2901         Sydney                         New South Wales           AU                                                                           
       1200 2017 Shinjuku-ku                         1689         Tokyo                          Tokyo Prefecture          JP                                                                           
       1800 147 Spadina Ave                          M5V 2L7      Toronto                        Ontario                   CA                                                                           
       3100 Pieter Breughelstraat 837                3029SK       Utrecht                        Utrecht                   NL                                                                           
       1100 93091 Calle della Testa                  10934        Venice                                                   IT                                                                           
       1900 6092 Boxwood St                          YSW 9T2      Whitehorse                     Yukon                     CA                                                                           

23 rows selected.

SQL> select * from locations order by POSTAL_CODE asc;

LOCATION_ID STREET_ADDRESS                           POSTAL_CODE  CITY                           STATE_PROVINCE            CO                                                                           
----------- ---------------------------------------- ------------ ------------------------------ ------------------------- --                                                                           
       1000 1297 Via Cola di Rie                     00989        Roma                                                     IT                                                                           
       2800 Rua Frei Caneca 1360                     01307-002    Sao Paulo                      Sao Paulo                 BR                                                                           
       2600 9702 Chester Road                        09629850293  Stretford                      Manchester                UK                                                                           
       1100 93091 Calle della Testa                  10934        Venice                                                   IT                                                                           
       3200 Mariano Escobedo 9991                    11932        Mexico City                    Distrito Federal,         MX                                                                           
       1200 2017 Shinjuku-ku                         1689         Tokyo                          Tokyo Prefecture          JP                                                                           
       2900 20 Rue des Corps-Saints                  1730         Geneva                         Geneve                    CH                                                                           
       2000 40-5-12 Laogianggen                      190518       Beijing                                                  CN                                                                           
       1400 2014 Jabberwocky Rd                      26192        Southlake                      Texas                     US                                                                           
       2200 12-98 Victoria Street                    2901         Sydney                         New South Wales           AU                                                                           
       3100 Pieter Breughelstraat 837                3029SK       Utrecht                        Utrecht                   NL                                                                           
       3000 Murtenstrasse 921                        3095         Bern                           BE                        CH                                                                           
       2100 1298 Vileparle (E)                       490231       Bombay                         Maharashtra               IN                                                                           
       1600 2007 Zagora St                           50090        South Brunswick                New Jersey                US                                                                           
       2300 198 Clementi North                       540198       Singapore                                                SG                                                                           
       1300 9450 Kamiya-cho                          6823         Hiroshima                                                JP                                                                           
       2700 Schwanthalerstr. 7031                    80925        Munich                         Bavaria                   DE                                                                           
       1700 2004 Charade Rd                          98199        Seattle                        Washington                US                                                                           
       1500 2011 Interiors Blvd                      99236        South San Francisco            California                US                                                                           
       1800 147 Spadina Ave                          M5V 2L7      Toronto                        Ontario                   CA                                                                           
       2500 Magdalen Centre, The Oxford Science Park OX9 9ZB      Oxford                         Oxford                    UK                                                                           
       1900 6092 Boxwood St                          YSW 9T2      Whitehorse                     Yukon                     CA                                                                           
       2400 8204 Arthur St                                        London                                                   UK                                                                           

23 rows selected.

SQL> select * from locations order by POSTAL_CODE asc FIRST NULL;
select * from locations order by POSTAL_CODE asc FIRST NULL
                                                 *
ERROR at line 1:
ORA-00933: SQL command not properly ended 


SQL> DESC EMPLOYEES;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 EMPLOYEE_ID                                                                                                       NOT NULL NUMBER(6)
 FIRST_NAME                                                                                                                 VARCHAR2(20)
 LAST_NAME                                                                                                         NOT NULL VARCHAR2(25)
 EMAIL                                                                                                             NOT NULL VARCHAR2(25)
 PHONE_NUMBER                                                                                                               VARCHAR2(20)
 HIRE_DATE                                                                                                         NOT NULL DATE
 JOB_ID                                                                                                            NOT NULL VARCHAR2(10)
 SALARY                                                                                                                     NUMBER(8,2)
 COMMISSION_PCT                                                                                                             NUMBER(2,2)
 MANAGER_ID                                                                                                                 NUMBER(6)
 DEPARTMENT_ID                                                                                                              NUMBER(4)

SQL> SELECT * FROM EMP;

no rows selected

SQL> SELECT * FROM EMPLOYEES;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID                       
----------- -------------------- ------------------------- ------------------------- -------------------- --------- ---------- ---------- -------------- ---------- -------------                       
        100 Steven               King                      SKING                     515.123.4567         17-JUN-03 AD_PRES         24000                                      90                       
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-05 AD_VP           17000                       100            90                       
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         13-JAN-01 AD_VP           17000                       100            90                       
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         03-JAN-06 IT_PROG          9000                       102            60                       
        104 Bruce                Ernst                     BERNST                    590.423.4568         21-MAY-07 IT_PROG          6000                       103            60                       
        105 David                Austin                    DAUSTIN                   590.423.4569         25-JUN-05 IT_PROG          4800                       103            60                       
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         05-FEB-06 IT_PROG          4800                       103            60                       
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         07-FEB-07 IT_PROG          4200                       103            60                       
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         17-AUG-02 FI_MGR          12008                       101           100                       
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         16-AUG-02 FI_ACCOUNT       9000                       108           100                       
        110 John                 Chen                      JCHEN                     515.124.4269         28-SEP-05 FI_ACCOUNT       8200                       108           100                       
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-05 FI_ACCOUNT       7700                       108           100                       
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         07-MAR-06 FI_ACCOUNT       7800                       108           100                       
        113 Luis                 Popp                      LPOPP                     515.124.4567         07-DEC-07 FI_ACCOUNT       6900                       108           100                       
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-02 PU_MAN          11000                       100            30                       
        115 Alexander            Khoo                      AKHOO                     515.127.4562         18-MAY-03 PU_CLERK         3100                       114            30                       
        116 Shelli               Baida                     SBAIDA                    515.127.4563         24-DEC-05 PU_CLERK         2900                       114            30                       
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         24-JUL-05 PU_CLERK         2800                       114            30                       
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         15-NOV-06 PU_CLERK         2600                       114            30                       
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         10-AUG-07 PU_CLERK         2500                       114            30                       
        120 Matthew              Weiss                     MWEISS                    650.123.1234         18-JUL-04 ST_MAN           8000                       100            50                       
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         10-APR-05 ST_MAN           8200                       100            50                       
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-03 ST_MAN           7900                       100            50                       
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-05 ST_MAN           6500                       100            50                       
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         16-NOV-07 ST_MAN           5800                       100            50                       
        125 Julia                Nayer                     JNAYER                    650.124.1214         16-JUL-05 ST_CLERK         3200                       120            50                       
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-06 ST_CLERK         2700                       120            50                       
        127 James                Landry                    JLANDRY                   650.124.1334         14-JAN-07 ST_CLERK         2400                       120            50                       
        128 Steven               Markle                    SMARKLE                   650.124.1434         08-MAR-08 ST_CLERK         2200                       120            50                       
        129 Laura                Bissot                    LBISSOT                   650.124.5234         20-AUG-05 ST_CLERK         3300                       121            50                       
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         30-OCT-05 ST_CLERK         2800                       121            50                       
        131 James                Marlow                    JAMRLOW                   650.124.7234         16-FEB-05 ST_CLERK         2500                       121            50                       
        132 TJ                   Olson                     TJOLSON                   650.124.8234         10-APR-07 ST_CLERK         2100                       121            50                       
        133 Jason                Mallin                    JMALLIN                   650.127.1934         14-JUN-04 ST_CLERK         3300                       122            50                       
        134 Michael              Rogers                    MROGERS                   650.127.1834         26-AUG-06 ST_CLERK         2900                       122            50                       
        135 Ki                   Gee                       KGEE                      650.127.1734         12-DEC-07 ST_CLERK         2400                       122            50                       
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         06-FEB-08 ST_CLERK         2200                       122            50                       
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         14-JUL-03 ST_CLERK         3600                       123            50                       
        138 Stephen              Stiles                    SSTILES                   650.121.2034         26-OCT-05 ST_CLERK         3200                       123            50                       
        139 John                 Seo                       JSEO                      650.121.2019         12-FEB-06 ST_CLERK         2700                       123            50                       
        140 Joshua               Patel                     JPATEL                    650.121.1834         06-APR-06 ST_CLERK         2500                       123            50                       
        141 Trenna               Rajs                      TRAJS                     650.121.8009         17-OCT-03 ST_CLERK         3500                       124            50                       
        142 Curtis               Davies                    CDAVIES                   650.121.2994         29-JAN-05 ST_CLERK         3100                       124            50                       
        143 Randall              Matos                     RMATOS                    650.121.2874         15-MAR-06 ST_CLERK         2600                       124            50                       
        144 Peter                Vargas                    PVARGAS                   650.121.2004         09-JUL-06 ST_CLERK         2500                       124            50                       
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-04 SA_MAN          14000             .4        100            80                       
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   05-JAN-05 SA_MAN          13500             .3        100            80                       
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-05 SA_MAN          12000             .3        100            80                       
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-07 SA_MAN          11000             .3        100            80                       
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-08 SA_MAN          10500             .2        100            80                       
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-05 SA_REP          10000             .3        145            80                       
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-05 SA_REP           9500            .25        145            80                       
        152 Peter                Hall                      PHALL                     011.44.1344.478968   20-AUG-05 SA_REP           9000            .25        145            80                       
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   30-MAR-06 SA_REP           8000             .2        145            80                       
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-06 SA_REP           7500             .2        145            80                       
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-07 SA_REP           7000            .15        145            80                       
        156 Janette              King                      JKING                     011.44.1345.429268   30-JAN-04 SA_REP          10000            .35        146            80                       
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   04-MAR-04 SA_REP           9500            .35        146            80                       
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-04 SA_REP           9000            .35        146            80                       
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   10-MAR-05 SA_REP           8000             .3        146            80                       
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   15-DEC-05 SA_REP           7500             .3        146            80                       
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-06 SA_REP           7000            .25        146            80                       
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-05 SA_REP          10500            .25        147            80                       
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   19-MAR-07 SA_REP           9500            .15        147            80                       
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-08 SA_REP           7200             .1        147            80                       
        165 David                Lee                       DLEE                      011.44.1346.529268   23-FEB-08 SA_REP           6800             .1        147            80                       
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   24-MAR-08 SA_REP           6400             .1        147            80                       
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   21-APR-08 SA_REP           6200             .1        147            80                       
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   11-MAR-05 SA_REP          11500            .25        148            80                       
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-06 SA_REP          10000             .2        148            80                       
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   24-JAN-06 SA_REP           9600             .2        148            80                       
        171 William              lahare                    WSMITH                    011.44.1343.629268   23-FEB-07 SA_REP           7400            .15        148            80                       
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   24-MAR-07 SA_REP           7300            .15        148            80                       
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   21-APR-08 SA_REP           6100             .1        148            80                       
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   11-MAY-04 SA_REP          11000             .3        149            80                       
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-05 SA_REP           8800            .25        149            80                       
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-06 SA_REP           8600             .2        149            80                       
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   23-APR-06 SA_REP           8400             .2        149            80                       
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   24-MAY-07 SA_REP           7000            .15        149                                     
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-08 SA_REP           6200             .1        149            80                       
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         24-JAN-06 SH_CLERK         3200                       120            50                       
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         23-FEB-06 SH_CLERK         3100                       120            50                       
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-07 SH_CLERK         2500                       120            50                       
        183 Girard               Geoni                     GGEONI                    650.507.9879         03-FEB-08 SH_CLERK         2800                       120            50                       
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         27-JAN-04 SH_CLERK         4200                       121            50                       
        185 Alexis               Bull                      ABULL                     650.509.2876         20-FEB-05 SH_CLERK         4100                       121            50                       
        186 Julia                Dellinger                 JDELLING                  650.509.3876         24-JUN-06 SH_CLERK         3400                       121            50                       
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         07-FEB-07 SH_CLERK         3000                       121            50                       
        188 Kelly                Chung                     KCHUNG                    650.505.1876         14-JUN-05 SH_CLERK         3800                       122            50                       
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         13-AUG-05 SH_CLERK         3600                       122            50                       
        190 Timothy              Gates                     TGATES                    650.505.3876         11-JUL-06 SH_CLERK         2900                       122            50                       
        191 Randall              Perkins                   RPERKINS                  650.505.4876         19-DEC-07 SH_CLERK         2500                       122            50                       
        192 Sarah                Bell                      SBELL                     650.501.1876         04-FEB-04 SH_CLERK         4000                       123            50                       
        193 Britney              Everett                   BEVERETT                  650.501.2876         03-MAR-05 SH_CLERK         3900                       123            50                       
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         01-JUL-06 SH_CLERK         3200                       123            50                       
        195 Vance                Jones                     VJONES                    650.501.4876         17-MAR-07 SH_CLERK         2800                       123            50                       
        196 Alana                Walsh                     AWALSH                    650.507.9811         24-APR-06 SH_CLERK         3100                       124            50                       
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         23-MAY-06 SH_CLERK         3000                       124            50                       
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         21-JUN-07 SH_CLERK         2600                       124            50                       
        199 Douglas              Grant                     DGRANT                    650.507.9844         13-JAN-08 SH_CLERK         2600                       124            50                       
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         17-SEP-03 AD_ASST          4400                       101            10                       
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         17-FEB-04 MK_MAN          13000                       100            20                       
        202 aditya               Fay                       PFAY                      603.123.6666         17-AUG-05 MK_REP           6000                       201            20                       
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         07-JUN-02 HR_REP           6500                       101            40                       
        204 Hermann              Baer                      HBAER                     515.123.8888         07-JUN-02 PR_REP          10000                       101            70                       
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         07-JUN-02 AC_MGR          12008                       101           110                       
        206 William              lahare                    WGIETZ                    515.123.8181         07-JUN-02 AC_ACCOUNT       8300                       205           110                       

107 rows selected.

SQL> 
SQL> SELECT * FROM EMP1;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL_ID                  PHONE_NUMBER         JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID                                 
----------- -------------------- ------------------------- ------------------------- -------------------- ---------- ---------- -------------- ---------- -------------                                 
        100 Steven               King                      SKING                     515.123.4567         AD_PRES         24000                                      90                                 
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         AD_VP           17000                       100            90                                 
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         AD_VP           17000                       100            90                                 
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         IT_PROG          9000                       102            60                                 
        104 Bruce                Ernst                     BERNST                    590.423.4568         IT_PROG          6000                       103            60                                 
        105 David                Austin                    DAUSTIN                   590.423.4569         IT_PROG          4800                       103            60                                 
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         IT_PROG          4800                       103            60                                 
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         IT_PROG          4200                       103            60                                 
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         FI_MGR          12008                       101           100                                 
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         FI_ACCOUNT       9000                       108           100                                 
        110 John                 Chen                      JCHEN                     515.124.4269         FI_ACCOUNT       8200                       108           100                                 
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         FI_ACCOUNT       7700                       108           100                                 
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         FI_ACCOUNT       7800                       108           100                                 
        113 Luis                 Popp                      LPOPP                     515.124.4567         FI_ACCOUNT       6900                       108           100                                 
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         PU_MAN          11000                       100            30                                 
        115 Alexander            Khoo                      AKHOO                     515.127.4562         PU_CLERK         3100                       114            30                                 
        116 Shelli               Baida                     SBAIDA                    515.127.4563         PU_CLERK         2900                       114            30                                 
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         PU_CLERK         2800                       114            30                                 
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         PU_CLERK         2600                       114            30                                 
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         PU_CLERK         2500                       114            30                                 
        120 Matthew              Weiss                     MWEISS                    650.123.1234         ST_MAN           8000                       100            50                                 
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         ST_MAN           8200                       100            50                                 
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         ST_MAN           7900                       100            50                                 
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         ST_MAN           6500                       100            50                                 
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         ST_MAN           5800                       100            50                                 
        125 Julia                Nayer                     JNAYER                    650.124.1214         ST_CLERK         3200                       120            50                                 
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         ST_CLERK         2700                       120            50                                 
        127 James                Landry                    JLANDRY                   650.124.1334         ST_CLERK         2400                       120            50                                 
        128 Steven               Markle                    SMARKLE                   650.124.1434         ST_CLERK         2200                       120            50                                 
        129 Laura                Bissot                    LBISSOT                   650.124.5234         ST_CLERK         3300                       121            50                                 
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         ST_CLERK         2800                       121            50                                 
        131 James                Marlow                    JAMRLOW                   650.124.7234         ST_CLERK         2500                       121            50                                 
        132 TJ                   Olson                     TJOLSON                   650.124.8234         ST_CLERK         2100                       121            50                                 
        133 Jason                Mallin                    JMALLIN                   650.127.1934         ST_CLERK         3300                       122            50                                 
        134 Michael              Rogers                    MROGERS                   650.127.1834         ST_CLERK         2900                       122            50                                 
        135 Ki                   Gee                       KGEE                      650.127.1734         ST_CLERK         2400                       122            50                                 
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         ST_CLERK         2200                       122            50                                 
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         ST_CLERK         3600                       123            50                                 
        138 Stephen              Stiles                    SSTILES                   650.121.2034         ST_CLERK         3200                       123            50                                 
        139 John                 Seo                       JSEO                      650.121.2019         ST_CLERK         2700                       123            50                                 
        140 Joshua               Patel                     JPATEL                    650.121.1834         ST_CLERK         2500                       123            50                                 
        141 Trenna               Rajs                      TRAJS                     650.121.8009         ST_CLERK         3500                       124            50                                 
        142 Curtis               Davies                    CDAVIES                   650.121.2994         ST_CLERK         3100                       124            50                                 
        143 Randall              Matos                     RMATOS                    650.121.2874         ST_CLERK         2600                       124            50                                 
        144 Peter                Vargas                    PVARGAS                   650.121.2004         ST_CLERK         2500                       124            50                                 
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   SA_MAN          14000             .4        100            80                                 
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   SA_MAN          13500             .3        100            80                                 
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   SA_MAN          12000             .3        100            80                                 
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   SA_MAN          11000             .3        100            80                                 
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   SA_MAN          10500             .2        100            80                                 
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   SA_REP          10000             .3        145            80                                 
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   SA_REP           9500            .25        145            80                                 
        152 Peter                Hall                      PHALL                     011.44.1344.478968   SA_REP           9000            .25        145            80                                 
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   SA_REP           8000             .2        145            80                                 
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   SA_REP           7500             .2        145            80                                 
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   SA_REP           7000            .15        145            80                                 
        156 Janette              King                      JKING                     011.44.1345.429268   SA_REP          10000            .35        146            80                                 
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   SA_REP           9500            .35        146            80                                 
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   SA_REP           9000            .35        146            80                                 
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   SA_REP           8000             .3        146            80                                 
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   SA_REP           7500             .3        146            80                                 
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   SA_REP           7000            .25        146            80                                 
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   SA_REP          10500            .25        147            80                                 
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   SA_REP           9500            .15        147            80                                 
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   SA_REP           7200             .1        147            80                                 
        165 David                Lee                       DLEE                      011.44.1346.529268   SA_REP           6800             .1        147            80                                 
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   SA_REP           6400             .1        147            80                                 
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   SA_REP           6200             .1        147            80                                 
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   SA_REP          11500            .25        148            80                                 
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   SA_REP          10000             .2        148            80                                 
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   SA_REP           9600             .2        148            80                                 
        171 William              lahare                    WSMITH                    011.44.1343.629268   SA_REP           7400            .15        148            80                                 
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   SA_REP           7300            .15        148            80                                 
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   SA_REP           6100             .1        148            80                                 
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   SA_REP          11000             .3        149            80                                 
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   SA_REP           8800            .25        149            80                                 
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   SA_REP           8600             .2        149            80                                 
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   SA_REP           8400             .2        149            80                                 
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   SA_REP           7000            .15        149                                               
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   SA_REP           6200             .1        149            80                                 
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         SH_CLERK         3200                       120            50                                 
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         SH_CLERK         3100                       120            50                                 
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         SH_CLERK         2500                       120            50                                 
        183 Girard               Geoni                     GGEONI                    650.507.9879         SH_CLERK         2800                       120            50                                 
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         SH_CLERK         4200                       121            50                                 
        185 Alexis               Bull                      ABULL                     650.509.2876         SH_CLERK         4100                       121            50                                 
        186 Julia                Dellinger                 JDELLING                  650.509.3876         SH_CLERK         3400                       121            50                                 
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         SH_CLERK         3000                       121            50                                 
        188 Kelly                Chung                     KCHUNG                    650.505.1876         SH_CLERK         3800                       122            50                                 
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         SH_CLERK         3600                       122            50                                 
        190 Timothy              Gates                     TGATES                    650.505.3876         SH_CLERK         2900                       122            50                                 
        191 Randall              Perkins                   RPERKINS                  650.505.4876         SH_CLERK         2500                       122            50                                 
        192 Sarah                Bell                      SBELL                     650.501.1876         SH_CLERK         4000                       123            50                                 
        193 Britney              Everett                   BEVERETT                  650.501.2876         SH_CLERK         3900                       123            50                                 
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         SH_CLERK         3200                       123            50                                 
        195 Vance                Jones                     VJONES                    650.501.4876         SH_CLERK         2800                       123            50                                 
        196 Alana                Walsh                     AWALSH                    650.507.9811         SH_CLERK         3100                       124            50                                 
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         SH_CLERK         3000                       124            50                                 
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         SH_CLERK         2600                       124            50                                 
        199 Douglas              Grant                     DGRANT                    650.507.9844         SH_CLERK         2600                       124            50                                 
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         AD_ASST          4400                       101            10                                 
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         MK_MAN          13000                       100            20                                 
        202 aditya               Fay                       PFAY                      603.123.6666         MK_REP           6000                       201            20                                 
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         HR_REP           6500                       101            40                                 
        204 Hermann              Baer                      HBAER                     515.123.8888         PR_REP          10000                       101            70                                 
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         AC_MGR          12008                       101           110                                 
        206 William              lahare                    WGIETZ                    515.123.8181         AC_ACCOUNT       8300                       205           110                                 

107 rows selected.

SQL> SELECT * FROM DEPT;

   DEPT_ID D_NAME          LOC                                                                                                                                                                          
---------- --------------- ---------------                                                                                                                                                              
        10 ACCOUNTING      MUMBAI                                                                                                                                                                       
        20 SALES           DOMBIWLI                                                                                                                                                                     
        30 IT              PUNE                                                                                                                                                                         
        40 OPERATION       UK                                                                                                                                                                           

SQL> SELECT * FROM EMPOY;
SELECT * FROM EMPOY
              *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> SELECT * FROM TAB;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
BIKE                           TABLE                                                                                                                                                                    
BIN$BcL81FxeTGKuiYwMPo9/Jg==$0 TABLE                                                                                                                                                                    
BIN$HOCUCwUfSzW8g7yLpH3vnA==$0 TABLE                                                                                                                                                                    
BIN$fr87392bRNWWRTyJb9aYzQ==$0 TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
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
PRODUCT                        TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
SCHOOL                         TABLE                                                                                                                                                                    
STUD                           TABLE                                                                                                                                                                    
STUDENT                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    
STUDENT2                       TABLE                                                                                                                                                                    
VIDYARTHI                      TABLE                                                                                                                                                                    
VIDYARTHI1                     TABLE                                                                                                                                                                    
VIDYARTHI12                    TABLE                                                                                                                                                                    

30 rows selected.

SQL> SELECT * FROM NOKAR;
SELECT * FROM NOKAR
              *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> DROP TABLE EMPLOY PURGE;

Table dropped.

SQL> create table employ(empid number primary key '
  2  
SQL> 
SQL> create table employ(empid number primary key,
  2  first_name varchar(15) not null,
  3  last_name varchar(15),
  4  salary number(10,2) check(salary>0),
  5  manager_id number REFERENCES empid,
  6  department_id number REFERENCES dept(dept_id));
manager_id number REFERENCES empid,
                             *
ERROR at line 5:
ORA-00942: table or view does not exist 


SQL> ed
Wrote file afiedt.buf

  1  create table employ(empid number primary key,
  2  first_name varchar(15) not null,
  3  last_name varchar(15),
  4  salary number(10,2) check(salary>0),
  5  manager_id number REFERENCES employ (empid),
  6* department_id number REFERENCES dept(dept_id))
SQL> /

Table created.

SQL> desc employ;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 EMPID                                                                                                             NOT NULL NUMBER
 FIRST_NAME                                                                                                        NOT NULL VARCHAR2(15)
 LAST_NAME                                                                                                                  VARCHAR2(15)
 SALARY                                                                                                                     NUMBER(10,2)
 MANAGER_ID                                                                                                                 NUMBER
 DEPARTMENT_ID                                                                                                              NUMBER

SQL> insert into employ values(100,'aditya','gholap',45000.23,null,10);

1 row created.

SQL> select * from employ;

     EMPID FIRST_NAME      LAST_NAME           SALARY MANAGER_ID DEPARTMENT_ID                                                                                                                          
---------- --------------- --------------- ---------- ---------- -------------                                                                                                                          
       100 aditya          gholap            45000.23                       10                                                                                                                          

SQL> insert into employ values(101,'john','joni',45000.23,101,10);

1 row created.

SQL> insert into employ values(102,'saurabh','berad',45000.23,105,10);
insert into employ values(102,'saurabh','berad',45000.23,105,10)
*
ERROR at line 1:
ORA-02291: integrity constraint (HR.SYS_C007112) violated - parent key not found 


SQL> select * from employ;

     EMPID FIRST_NAME      LAST_NAME           SALARY MANAGER_ID DEPARTMENT_ID                                                                                                                          
---------- --------------- --------------- ---------- ---------- -------------                                                                                                                          
       100 aditya          gholap            45000.23                       10                                                                                                                          
       101 john            joni              45000.23        101            10                                                                                                                          

SQL> drop employ;
drop employ
     *
ERROR at line 1:
ORA-00950: invalid DROP option 


SQL> drop table employ purge;

Table dropped.

SQL> drop table dept purge;

Table dropped.

SQL> create table dept(deptno number primary key,
  2  dname varchar(15) not null,
  3  loc varchar(15));

Table created.

SQL> create table employ(empid number primary key,
  2  fname varchar(15) not null,
  3  lname varchar(15),
  4  salary number,
  5  department_id number REFERENCES DEPT(deptno),
  6  constraint emp_uk UNIQUE(department_id));

Table created.

SQL> insert into dept(&deptno,'&dname','&loc');
Enter value for deptno: 10
Enter value for dname: accounting
Enter value for loc: mumbai
old   1: insert into dept(&deptno,'&dname','&loc')
new   1: insert into dept(10,'accounting','mumbai')
insert into dept(10,'accounting','mumbai')
                 *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> ed
Wrote file afiedt.buf

  1* insert into dept values(&deptno,'&dname','&loc')
SQL> /
Enter value for deptno: 10
Enter value for dname: accounting
Enter value for loc: mumbai
old   1: insert into dept values(&deptno,'&dname','&loc')
new   1: insert into dept values(10,'accounting','mumbai')

1 row created.

SQL> /
Enter value for deptno: 20
Enter value for dname: sales
Enter value for loc: dombivali
old   1: insert into dept values(&deptno,'&dname','&loc')
new   1: insert into dept values(20,'sales','dombivali')

1 row created.

SQL> /
Enter value for deptno: 30
Enter value for dname: it
Enter value for loc: pune
old   1: insert into dept values(&deptno,'&dname','&loc')
new   1: insert into dept values(30,'it','pune')

1 row created.

SQL> /
Enter value for deptno: 40
Enter value for dname: operation
Enter value for loc: u.k
old   1: insert into dept values(&deptno,'&dname','&loc')
new   1: insert into dept values(40,'operation','u.k')

1 row created.

SQL> select * from dept;

    DEPTNO DNAME           LOC                                                                                                                                                                          
---------- --------------- ---------------                                                                                                                                                              
        10 accounting      mumbai                                                                                                                                                                       
        20 sales           dombivali                                                                                                                                                                    
        30 it              pune                                                                                                                                                                         
        40 operation       u.k                                                                                                                                                                          

SQL> desc employ
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 EMPID                                                                                                             NOT NULL NUMBER
 FNAME                                                                                                             NOT NULL VARCHAR2(15)
 LNAME                                                                                                                      VARCHAR2(15)
 SALARY                                                                                                                     NUMBER
 DEPARTMENT_ID                                                                                                              NUMBER

SQL> insert into employ values('&empid','&fname','&lname','&salary','&department_id');
Enter value for empid: 10
Enter value for fname: aditya
Enter value for lname: gholap
Enter value for salary: 45000
Enter value for department_id: 10
old   1: insert into employ values('&empid','&fname','&lname','&salary','&department_id')
new   1: insert into employ values('10','aditya','gholap','45000','10')

1 row created.

SQL> /
Enter value for empid: 20
Enter value for fname: saurabh
Enter value for lname: berad
Enter value for salary: 50000
Enter value for department_id: 20
old   1: insert into employ values('&empid','&fname','&lname','&salary','&department_id')
new   1: insert into employ values('20','saurabh','berad','50000','20')

1 row created.

SQL> /
Enter value for empid: 30
Enter value for fname: aniket
Enter value for lname: bhonde
Enter value for salary: 55000
Enter value for department_id: 30
old   1: insert into employ values('&empid','&fname','&lname','&salary','&department_id')
new   1: insert into employ values('30','aniket','bhonde','55000','30')

1 row created.

SQL> select * from employ;

     EMPID FNAME           LNAME               SALARY DEPARTMENT_ID                                                                                                                                     
---------- --------------- --------------- ---------- -------------                                                                                                                                     
        10 aditya          gholap               45000            10                                                                                                                                     
        20 saurabh         berad                50000            20                                                                                                                                     
        30 aniket          bhonde               55000            30                                                                                                                                     

SQL> spool on;
