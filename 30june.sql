SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
ADITYA                         TABLE                                            
ANIKET                         TABLE                                            
COUNTRIES                      TABLE                                            
DEPARTMENTS                    TABLE                                            
EMPLOYEES                      TABLE                                            
EMP_DETAILS_VIEW               VIEW                                             
JOBS                           TABLE                                            
JOB_HISTORY                    TABLE                                            
LOCATIONS                      TABLE                                            
REGIONS                        TABLE                                            
STUDENT                        TABLE                                            

TNAME                          TABTYPE  CLUSTERID                               
------------------------------ ------- ----------                               
STUDENT12                      TABLE                                            
STUDENT123                     TABLE                                            

13 rows selected.

SQL> set linesize200
SQL> set pagesize200
SQL> /

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
EMPLOYEES                      TABLE                                                                                                                                                                    
EMP_DETAILS_VIEW               VIEW                                                                                                                                                                     
JOBS                           TABLE                                                                                                                                                                    
JOB_HISTORY                    TABLE                                                                                                                                                                    
LOCATIONS                      TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
STUDENT                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    

13 rows selected.

SQL> alter table ADITYA
  2  modify(fname char(10))
  3  /
modify(fname char(10))
       *
ERROR at line 2:
ORA-00904: "FNAME": invalid identifier 


SQL> alter table aditya
  2  /
alter table aditya
                 *
ERROR at line 1:
ORA-02210: no options specified for ALTER TABLE 


SQL> desc student
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       NUMBER
 FNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     CHAR(1)
 PER                                                                                                                        NUMBER(5,2)

SQL> alter table student
  2  modify (gender number)
  3  /

Table altered.

SQL> alter table student
  2  modify (srno char(1))
  3  /

Table altered.

SQL> alter table student add (aadhar_no,char(12));
alter table student add (aadhar_no,char(12))
                                   *
ERROR at line 1:
ORA-00904: : invalid identifier 


SQL> alter table student add (aadhar_no char(12));

Table altered.

SQL> select * from student;

no rows selected

SQL> desc student
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 FNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)
 AADHAR_NO                                                                                                                  CHAR(12)

SQL> alter table student
  2  modify (aadhar_no varchar(12))
  3  /

Table altered.

SQL> alter table student
  2  modify(aadhar_no nummber(12))
  3  /
modify(aadhar_no nummber(12))
                        *
ERROR at line 2:
ORA-00907: missing right parenthesis 


SQL> alter table student modify(aadhar_no date)/
  2  alter table student modify(aadhar_no date);
alter table student modify(aadhar_no date)/
                                          *
ERROR at line 1:
ORA-01735: invalid ALTER TABLE option 


SQL> alter table student modify(aadhar_no date);

Table altered.

SQL> alter table student modify(aadhar_no timesstamp(6));
alter table student modify(aadhar_no timesstamp(6))
                                               *
ERROR at line 1:
ORA-00907: missing right parenthesis 


SQL> alter table student modify(aadhar_no timestamp(6));

Table altered.

SQL> alter table student modify(aadhar_no timestamp(8));

Table altered.

SQL> desc student
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 FNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)
 AADHAR_NO                                                                                                                  TIMESTAMP(8)

SQL> alter table student modify(aadhar_no timestamp(4));

Table altered.

SQL> desc student
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 FNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)
 AADHAR_NO                                                                                                                  TIMESTAMP(4)

SQL> alter table student
  2  drop column aadhar_no;

Table altered.

SQL> desc student;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 FNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)

SQL> alter table student rename fname to lname;
alter table student rename fname to lname
                           *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table student rename FNAME to LNAME;
alter table student rename FNAME to LNAME
                           *
ERROR at line 1:
ORA-14155: missing PARTITION or SUBPARTITION keyword 


SQL> alter table student rename column FNAME to column LNAME;
alter table student rename column FNAME to column LNAME
                                           *
ERROR at line 1:
ORA-00904: : invalid identifier 


SQL> alter table student rename column FNAME to LNAME;

Table altered.

SQL> desc student
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 LNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)

SQL> alter table student rename to vidyarthi;

Table altered.

SQL> desc vidyarthi;
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 LNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)

SQL> drop table vidyarthi;

Table dropped.

SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
BIN$S2pKwps5SbKBUwYti9vnYg==$0 TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
EMPLOYEES                      TABLE                                                                                                                                                                    
EMP_DETAILS_VIEW               VIEW                                                                                                                                                                     
JOBS                           TABLE                                                                                                                                                                    
JOB_HISTORY                    TABLE                                                                                                                                                                    
LOCATIONS                      TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    

13 rows selected.

SQL> show ricyclebin;
SP2-0158: unknown SHOW option "ricyclebin"
SQL> show recyclebin;
ORIGINAL NAME    RECYCLEBIN NAME                OBJECT TYPE  DROP TIME                                                                                                                                  
---------------- ------------------------------ ------------ -------------------                                                                                                                        
VIDYARTHI        BIN$S2pKwps5SbKBUwYti9vnYg==$0 TABLE        2025-06-30:15:25:25                                                                                                                        
SQL> alter session set nls_date_format=DD-MON-YYYY HH:MI:SS AM'
  2  /
alter session set nls_date_format=DD-MON-YYYY HH:MI:SS AM'
                                    *
ERROR at line 1:
ORA-00922: missing or invalid option 


SQL> alter session set nls_date_format='DD-MON-YYYY HH:MI:SS AM'
  2  /

Session altered.

SQL> SELECT * FROM EMPLOYEES;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE               JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID         
----------- -------------------- ------------------------- ------------------------- -------------------- ----------------------- ---------- ---------- -------------- ---------- -------------         
        100 Steven               King                      SKING                     515.123.4567         17-JUN-2003 12:00:00 AM AD_PRES         24000                                      90         
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-2005 12:00:00 AM AD_VP           17000                       100            90         
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         13-JAN-2001 12:00:00 AM AD_VP           17000                       100            90         
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         03-JAN-2006 12:00:00 AM IT_PROG          9000                       102            60         
        104 Bruce                Ernst                     BERNST                    590.423.4568         21-MAY-2007 12:00:00 AM IT_PROG          6000                       103            60         
        105 David                Austin                    DAUSTIN                   590.423.4569         25-JUN-2005 12:00:00 AM IT_PROG          4800                       103            60         
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         05-FEB-2006 12:00:00 AM IT_PROG          4800                       103            60         
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         07-FEB-2007 12:00:00 AM IT_PROG          4200                       103            60         
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         17-AUG-2002 12:00:00 AM FI_MGR          12008                       101           100         
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         16-AUG-2002 12:00:00 AM FI_ACCOUNT       9000                       108           100         
        110 John                 Chen                      JCHEN                     515.124.4269         28-SEP-2005 12:00:00 AM FI_ACCOUNT       8200                       108           100         
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-2005 12:00:00 AM FI_ACCOUNT       7700                       108           100         
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         07-MAR-2006 12:00:00 AM FI_ACCOUNT       7800                       108           100         
        113 Luis                 Popp                      LPOPP                     515.124.4567         07-DEC-2007 12:00:00 AM FI_ACCOUNT       6900                       108           100         
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-2002 12:00:00 AM PU_MAN          11000                       100            30         
        115 Alexander            Khoo                      AKHOO                     515.127.4562         18-MAY-2003 12:00:00 AM PU_CLERK         3100                       114            30         
        116 Shelli               Baida                     SBAIDA                    515.127.4563         24-DEC-2005 12:00:00 AM PU_CLERK         2900                       114            30         
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         24-JUL-2005 12:00:00 AM PU_CLERK         2800                       114            30         
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         15-NOV-2006 12:00:00 AM PU_CLERK         2600                       114            30         
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         10-AUG-2007 12:00:00 AM PU_CLERK         2500                       114            30         
        120 Matthew              Weiss                     MWEISS                    650.123.1234         18-JUL-2004 12:00:00 AM ST_MAN           8000                       100            50         
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         10-APR-2005 12:00:00 AM ST_MAN           8200                       100            50         
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-2003 12:00:00 AM ST_MAN           7900                       100            50         
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-2005 12:00:00 AM ST_MAN           6500                       100            50         
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         16-NOV-2007 12:00:00 AM ST_MAN           5800                       100            50         
        125 Julia                Nayer                     JNAYER                    650.124.1214         16-JUL-2005 12:00:00 AM ST_CLERK         3200                       120            50         
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-2006 12:00:00 AM ST_CLERK         2700                       120            50         
        127 James                Landry                    JLANDRY                   650.124.1334         14-JAN-2007 12:00:00 AM ST_CLERK         2400                       120            50         
        128 Steven               Markle                    SMARKLE                   650.124.1434         08-MAR-2008 12:00:00 AM ST_CLERK         2200                       120            50         
        129 Laura                Bissot                    LBISSOT                   650.124.5234         20-AUG-2005 12:00:00 AM ST_CLERK         3300                       121            50         
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         30-OCT-2005 12:00:00 AM ST_CLERK         2800                       121            50         
        131 James                Marlow                    JAMRLOW                   650.124.7234         16-FEB-2005 12:00:00 AM ST_CLERK         2500                       121            50         
        132 TJ                   Olson                     TJOLSON                   650.124.8234         10-APR-2007 12:00:00 AM ST_CLERK         2100                       121            50         
        133 Jason                Mallin                    JMALLIN                   650.127.1934         14-JUN-2004 12:00:00 AM ST_CLERK         3300                       122            50         
        134 Michael              Rogers                    MROGERS                   650.127.1834         26-AUG-2006 12:00:00 AM ST_CLERK         2900                       122            50         
        135 Ki                   Gee                       KGEE                      650.127.1734         12-DEC-2007 12:00:00 AM ST_CLERK         2400                       122            50         
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         06-FEB-2008 12:00:00 AM ST_CLERK         2200                       122            50         
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         14-JUL-2003 12:00:00 AM ST_CLERK         3600                       123            50         
        138 Stephen              Stiles                    SSTILES                   650.121.2034         26-OCT-2005 12:00:00 AM ST_CLERK         3200                       123            50         
        139 John                 Seo                       JSEO                      650.121.2019         12-FEB-2006 12:00:00 AM ST_CLERK         2700                       123            50         
        140 Joshua               Patel                     JPATEL                    650.121.1834         06-APR-2006 12:00:00 AM ST_CLERK         2500                       123            50         
        141 Trenna               Rajs                      TRAJS                     650.121.8009         17-OCT-2003 12:00:00 AM ST_CLERK         3500                       124            50         
        142 Curtis               Davies                    CDAVIES                   650.121.2994         29-JAN-2005 12:00:00 AM ST_CLERK         3100                       124            50         
        143 Randall              Matos                     RMATOS                    650.121.2874         15-MAR-2006 12:00:00 AM ST_CLERK         2600                       124            50         
        144 Peter                Vargas                    PVARGAS                   650.121.2004         09-JUL-2006 12:00:00 AM ST_CLERK         2500                       124            50         
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-2004 12:00:00 AM SA_MAN          14000             .4        100            80         
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   05-JAN-2005 12:00:00 AM SA_MAN          13500             .3        100            80         
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-2005 12:00:00 AM SA_MAN          12000             .3        100            80         
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-2007 12:00:00 AM SA_MAN          11000             .3        100            80         
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-2008 12:00:00 AM SA_MAN          10500             .2        100            80         
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-2005 12:00:00 AM SA_REP          10000             .3        145            80         
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-2005 12:00:00 AM SA_REP           9500            .25        145            80         
        152 Peter                Hall                      PHALL                     011.44.1344.478968   20-AUG-2005 12:00:00 AM SA_REP           9000            .25        145            80         
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   30-MAR-2006 12:00:00 AM SA_REP           8000             .2        145            80         
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-2006 12:00:00 AM SA_REP           7500             .2        145            80         
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-2007 12:00:00 AM SA_REP           7000            .15        145            80         
        156 Janette              King                      JKING                     011.44.1345.429268   30-JAN-2004 12:00:00 AM SA_REP          10000            .35        146            80         
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   04-MAR-2004 12:00:00 AM SA_REP           9500            .35        146            80         
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-2004 12:00:00 AM SA_REP           9000            .35        146            80         
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   10-MAR-2005 12:00:00 AM SA_REP           8000             .3        146            80         
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   15-DEC-2005 12:00:00 AM SA_REP           7500             .3        146            80         
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-2006 12:00:00 AM SA_REP           7000            .25        146            80         
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-2005 12:00:00 AM SA_REP          10500            .25        147            80         
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   19-MAR-2007 12:00:00 AM SA_REP           9500            .15        147            80         
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-2008 12:00:00 AM SA_REP           7200             .1        147            80         
        165 David                Lee                       DLEE                      011.44.1346.529268   23-FEB-2008 12:00:00 AM SA_REP           6800             .1        147            80         
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   24-MAR-2008 12:00:00 AM SA_REP           6400             .1        147            80         
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   21-APR-2008 12:00:00 AM SA_REP           6200             .1        147            80         
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   11-MAR-2005 12:00:00 AM SA_REP          11500            .25        148            80         
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-2006 12:00:00 AM SA_REP          10000             .2        148            80         
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   24-JAN-2006 12:00:00 AM SA_REP           9600             .2        148            80         
        171 William              Smith                     WSMITH                    011.44.1343.629268   23-FEB-2007 12:00:00 AM SA_REP           7400            .15        148            80         
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   24-MAR-2007 12:00:00 AM SA_REP           7300            .15        148            80         
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   21-APR-2008 12:00:00 AM SA_REP           6100             .1        148            80         
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   11-MAY-2004 12:00:00 AM SA_REP          11000             .3        149            80         
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-2005 12:00:00 AM SA_REP           8800            .25        149            80         
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-2006 12:00:00 AM SA_REP           8600             .2        149            80         
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   23-APR-2006 12:00:00 AM SA_REP           8400             .2        149            80         
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   24-MAY-2007 12:00:00 AM SA_REP           7000            .15        149                       
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-2008 12:00:00 AM SA_REP           6200             .1        149            80         
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         24-JAN-2006 12:00:00 AM SH_CLERK         3200                       120            50         
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         23-FEB-2006 12:00:00 AM SH_CLERK         3100                       120            50         
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-2007 12:00:00 AM SH_CLERK         2500                       120            50         
        183 Girard               Geoni                     GGEONI                    650.507.9879         03-FEB-2008 12:00:00 AM SH_CLERK         2800                       120            50         
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         27-JAN-2004 12:00:00 AM SH_CLERK         4200                       121            50         
        185 Alexis               Bull                      ABULL                     650.509.2876         20-FEB-2005 12:00:00 AM SH_CLERK         4100                       121            50         
        186 Julia                Dellinger                 JDELLING                  650.509.3876         24-JUN-2006 12:00:00 AM SH_CLERK         3400                       121            50         
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         07-FEB-2007 12:00:00 AM SH_CLERK         3000                       121            50         
        188 Kelly                Chung                     KCHUNG                    650.505.1876         14-JUN-2005 12:00:00 AM SH_CLERK         3800                       122            50         
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         13-AUG-2005 12:00:00 AM SH_CLERK         3600                       122            50         
        190 Timothy              Gates                     TGATES                    650.505.3876         11-JUL-2006 12:00:00 AM SH_CLERK         2900                       122            50         
        191 Randall              Perkins                   RPERKINS                  650.505.4876         19-DEC-2007 12:00:00 AM SH_CLERK         2500                       122            50         
        192 Sarah                Bell                      SBELL                     650.501.1876         04-FEB-2004 12:00:00 AM SH_CLERK         4000                       123            50         
        193 Britney              Everett                   BEVERETT                  650.501.2876         03-MAR-2005 12:00:00 AM SH_CLERK         3900                       123            50         
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         01-JUL-2006 12:00:00 AM SH_CLERK         3200                       123            50         
        195 Vance                Jones                     VJONES                    650.501.4876         17-MAR-2007 12:00:00 AM SH_CLERK         2800                       123            50         
        196 Alana                Walsh                     AWALSH                    650.507.9811         24-APR-2006 12:00:00 AM SH_CLERK         3100                       124            50         
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         23-MAY-2006 12:00:00 AM SH_CLERK         3000                       124            50         
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         21-JUN-2007 12:00:00 AM SH_CLERK         2600                       124            50         
        199 Douglas              Grant                     DGRANT                    650.507.9844         13-JAN-2008 12:00:00 AM SH_CLERK         2600                       124            50         
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         17-SEP-2003 12:00:00 AM AD_ASST          4400                       101            10         
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         17-FEB-2004 12:00:00 AM MK_MAN          13000                       100            20         
        202 Pat                  Fay                       PFAY                      603.123.6666         17-AUG-2005 12:00:00 AM MK_REP           6000                       201            20         
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         07-JUN-2002 12:00:00 AM HR_REP           6500                       101            40         
        204 Hermann              Baer                      HBAER                     515.123.8888         07-JUN-2002 12:00:00 AM PR_REP          10000                       101            70         
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         07-JUN-2002 12:00:00 AM AC_MGR          12008                       101           110         
        206 William              Gietz                     WGIETZ                    515.123.8181         07-JUN-2002 12:00:00 AM AC_ACCOUNT       8300                       205           110         

107 rows selected.

SQL> FASHBACK TABLE VIDYARTHI TO BEFORE DROP;
SP2-0734: unknown command beginning "FASHBACK T..." - rest of line ignored.
SQL> flashback table vidyarthi to before drop;

Flashback complete.

SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
EMPLOYEES                      TABLE                                                                                                                                                                    
EMP_DETAILS_VIEW               VIEW                                                                                                                                                                     
JOBS                           TABLE                                                                                                                                                                    
JOB_HISTORY                    TABLE                                                                                                                                                                    
LOCATIONS                      TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    
VIDYARTHI                      TABLE                                                                                                                                                                    

13 rows selected.

SQL> create table t1 as select * from student12;

Table created.

SQL> create table t2 as select * from student123;

Table created.

SQL> select * from tab;

TNAME                          TABTYPE  CLUSTERID                                                                                                                                                       
------------------------------ ------- ----------                                                                                                                                                       
ADITYA                         TABLE                                                                                                                                                                    
ANIKET                         TABLE                                                                                                                                                                    
COUNTRIES                      TABLE                                                                                                                                                                    
DEPARTMENTS                    TABLE                                                                                                                                                                    
EMPLOYEES                      TABLE                                                                                                                                                                    
EMP_DETAILS_VIEW               VIEW                                                                                                                                                                     
JOBS                           TABLE                                                                                                                                                                    
JOB_HISTORY                    TABLE                                                                                                                                                                    
LOCATIONS                      TABLE                                                                                                                                                                    
REGIONS                        TABLE                                                                                                                                                                    
STUDENT12                      TABLE                                                                                                                                                                    
STUDENT123                     TABLE                                                                                                                                                                    
T1                             TABLE                                                                                                                                                                    
T2                             TABLE                                                                                                                                                                    
VIDYARTHI                      TABLE                                                                                                                                                                    

15 rows selected.

SQL> drop table t1;

Table dropped.

SQL> show recyclebin;
ORIGINAL NAME    RECYCLEBIN NAME                OBJECT TYPE  DROP TIME                                                                                                                                  
---------------- ------------------------------ ------------ -------------------                                                                                                                        
T1               BIN$WVyUwsVsSm2jX777zpMUVA==$0 TABLE        2025-06-30:15:37:04                                                                                                                        
SQL> drop table t2;

Table dropped.

SQL> show recyclebin;
ORIGINAL NAME    RECYCLEBIN NAME                OBJECT TYPE  DROP TIME                                                                                                                                  
---------------- ------------------------------ ------------ -------------------                                                                                                                        
T1               BIN$WVyUwsVsSm2jX777zpMUVA==$0 TABLE        2025-06-30:15:37:04                                                                                                                        
T2               BIN$XeapkKBYS12YOQhewY3QbQ==$0 TABLE        2025-06-30:15:37:38                                                                                                                        
SQL> purge recyclebin;

Recyclebin purged.

SQL> show recyclebin;
SQL> select * from student;
select * from student
              *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> select * from student123;

no rows selected

SQL> select * from employees;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE               JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID         
----------- -------------------- ------------------------- ------------------------- -------------------- ----------------------- ---------- ---------- -------------- ---------- -------------         
        100 Steven               King                      SKING                     515.123.4567         17-JUN-2003 12:00:00 AM AD_PRES         24000                                      90         
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-2005 12:00:00 AM AD_VP           17000                       100            90         
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         13-JAN-2001 12:00:00 AM AD_VP           17000                       100            90         
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         03-JAN-2006 12:00:00 AM IT_PROG          9000                       102            60         
        104 Bruce                Ernst                     BERNST                    590.423.4568         21-MAY-2007 12:00:00 AM IT_PROG          6000                       103            60         
        105 David                Austin                    DAUSTIN                   590.423.4569         25-JUN-2005 12:00:00 AM IT_PROG          4800                       103            60         
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         05-FEB-2006 12:00:00 AM IT_PROG          4800                       103            60         
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         07-FEB-2007 12:00:00 AM IT_PROG          4200                       103            60         
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         17-AUG-2002 12:00:00 AM FI_MGR          12008                       101           100         
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         16-AUG-2002 12:00:00 AM FI_ACCOUNT       9000                       108           100         
        110 John                 Chen                      JCHEN                     515.124.4269         28-SEP-2005 12:00:00 AM FI_ACCOUNT       8200                       108           100         
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-2005 12:00:00 AM FI_ACCOUNT       7700                       108           100         
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         07-MAR-2006 12:00:00 AM FI_ACCOUNT       7800                       108           100         
        113 Luis                 Popp                      LPOPP                     515.124.4567         07-DEC-2007 12:00:00 AM FI_ACCOUNT       6900                       108           100         
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-2002 12:00:00 AM PU_MAN          11000                       100            30         
        115 Alexander            Khoo                      AKHOO                     515.127.4562         18-MAY-2003 12:00:00 AM PU_CLERK         3100                       114            30         
        116 Shelli               Baida                     SBAIDA                    515.127.4563         24-DEC-2005 12:00:00 AM PU_CLERK         2900                       114            30         
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         24-JUL-2005 12:00:00 AM PU_CLERK         2800                       114            30         
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         15-NOV-2006 12:00:00 AM PU_CLERK         2600                       114            30         
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         10-AUG-2007 12:00:00 AM PU_CLERK         2500                       114            30         
        120 Matthew              Weiss                     MWEISS                    650.123.1234         18-JUL-2004 12:00:00 AM ST_MAN           8000                       100            50         
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         10-APR-2005 12:00:00 AM ST_MAN           8200                       100            50         
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-2003 12:00:00 AM ST_MAN           7900                       100            50         
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-2005 12:00:00 AM ST_MAN           6500                       100            50         
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         16-NOV-2007 12:00:00 AM ST_MAN           5800                       100            50         
        125 Julia                Nayer                     JNAYER                    650.124.1214         16-JUL-2005 12:00:00 AM ST_CLERK         3200                       120            50         
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-2006 12:00:00 AM ST_CLERK         2700                       120            50         
        127 James                Landry                    JLANDRY                   650.124.1334         14-JAN-2007 12:00:00 AM ST_CLERK         2400                       120            50         
        128 Steven               Markle                    SMARKLE                   650.124.1434         08-MAR-2008 12:00:00 AM ST_CLERK         2200                       120            50         
        129 Laura                Bissot                    LBISSOT                   650.124.5234         20-AUG-2005 12:00:00 AM ST_CLERK         3300                       121            50         
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         30-OCT-2005 12:00:00 AM ST_CLERK         2800                       121            50         
        131 James                Marlow                    JAMRLOW                   650.124.7234         16-FEB-2005 12:00:00 AM ST_CLERK         2500                       121            50         
        132 TJ                   Olson                     TJOLSON                   650.124.8234         10-APR-2007 12:00:00 AM ST_CLERK         2100                       121            50         
        133 Jason                Mallin                    JMALLIN                   650.127.1934         14-JUN-2004 12:00:00 AM ST_CLERK         3300                       122            50         
        134 Michael              Rogers                    MROGERS                   650.127.1834         26-AUG-2006 12:00:00 AM ST_CLERK         2900                       122            50         
        135 Ki                   Gee                       KGEE                      650.127.1734         12-DEC-2007 12:00:00 AM ST_CLERK         2400                       122            50         
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         06-FEB-2008 12:00:00 AM ST_CLERK         2200                       122            50         
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         14-JUL-2003 12:00:00 AM ST_CLERK         3600                       123            50         
        138 Stephen              Stiles                    SSTILES                   650.121.2034         26-OCT-2005 12:00:00 AM ST_CLERK         3200                       123            50         
        139 John                 Seo                       JSEO                      650.121.2019         12-FEB-2006 12:00:00 AM ST_CLERK         2700                       123            50         
        140 Joshua               Patel                     JPATEL                    650.121.1834         06-APR-2006 12:00:00 AM ST_CLERK         2500                       123            50         
        141 Trenna               Rajs                      TRAJS                     650.121.8009         17-OCT-2003 12:00:00 AM ST_CLERK         3500                       124            50         
        142 Curtis               Davies                    CDAVIES                   650.121.2994         29-JAN-2005 12:00:00 AM ST_CLERK         3100                       124            50         
        143 Randall              Matos                     RMATOS                    650.121.2874         15-MAR-2006 12:00:00 AM ST_CLERK         2600                       124            50         
        144 Peter                Vargas                    PVARGAS                   650.121.2004         09-JUL-2006 12:00:00 AM ST_CLERK         2500                       124            50         
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-2004 12:00:00 AM SA_MAN          14000             .4        100            80         
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   05-JAN-2005 12:00:00 AM SA_MAN          13500             .3        100            80         
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-2005 12:00:00 AM SA_MAN          12000             .3        100            80         
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-2007 12:00:00 AM SA_MAN          11000             .3        100            80         
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-2008 12:00:00 AM SA_MAN          10500             .2        100            80         
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-2005 12:00:00 AM SA_REP          10000             .3        145            80         
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-2005 12:00:00 AM SA_REP           9500            .25        145            80         
        152 Peter                Hall                      PHALL                     011.44.1344.478968   20-AUG-2005 12:00:00 AM SA_REP           9000            .25        145            80         
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   30-MAR-2006 12:00:00 AM SA_REP           8000             .2        145            80         
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-2006 12:00:00 AM SA_REP           7500             .2        145            80         
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-2007 12:00:00 AM SA_REP           7000            .15        145            80         
        156 Janette              King                      JKING                     011.44.1345.429268   30-JAN-2004 12:00:00 AM SA_REP          10000            .35        146            80         
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   04-MAR-2004 12:00:00 AM SA_REP           9500            .35        146            80         
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-2004 12:00:00 AM SA_REP           9000            .35        146            80         
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   10-MAR-2005 12:00:00 AM SA_REP           8000             .3        146            80         
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   15-DEC-2005 12:00:00 AM SA_REP           7500             .3        146            80         
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-2006 12:00:00 AM SA_REP           7000            .25        146            80         
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-2005 12:00:00 AM SA_REP          10500            .25        147            80         
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   19-MAR-2007 12:00:00 AM SA_REP           9500            .15        147            80         
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-2008 12:00:00 AM SA_REP           7200             .1        147            80         
        165 David                Lee                       DLEE                      011.44.1346.529268   23-FEB-2008 12:00:00 AM SA_REP           6800             .1        147            80         
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   24-MAR-2008 12:00:00 AM SA_REP           6400             .1        147            80         
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   21-APR-2008 12:00:00 AM SA_REP           6200             .1        147            80         
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   11-MAR-2005 12:00:00 AM SA_REP          11500            .25        148            80         
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-2006 12:00:00 AM SA_REP          10000             .2        148            80         
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   24-JAN-2006 12:00:00 AM SA_REP           9600             .2        148            80         
        171 William              Smith                     WSMITH                    011.44.1343.629268   23-FEB-2007 12:00:00 AM SA_REP           7400            .15        148            80         
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   24-MAR-2007 12:00:00 AM SA_REP           7300            .15        148            80         
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   21-APR-2008 12:00:00 AM SA_REP           6100             .1        148            80         
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   11-MAY-2004 12:00:00 AM SA_REP          11000             .3        149            80         
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-2005 12:00:00 AM SA_REP           8800            .25        149            80         
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-2006 12:00:00 AM SA_REP           8600             .2        149            80         
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   23-APR-2006 12:00:00 AM SA_REP           8400             .2        149            80         
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   24-MAY-2007 12:00:00 AM SA_REP           7000            .15        149                       
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-2008 12:00:00 AM SA_REP           6200             .1        149            80         
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         24-JAN-2006 12:00:00 AM SH_CLERK         3200                       120            50         
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         23-FEB-2006 12:00:00 AM SH_CLERK         3100                       120            50         
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-2007 12:00:00 AM SH_CLERK         2500                       120            50         
        183 Girard               Geoni                     GGEONI                    650.507.9879         03-FEB-2008 12:00:00 AM SH_CLERK         2800                       120            50         
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         27-JAN-2004 12:00:00 AM SH_CLERK         4200                       121            50         
        185 Alexis               Bull                      ABULL                     650.509.2876         20-FEB-2005 12:00:00 AM SH_CLERK         4100                       121            50         
        186 Julia                Dellinger                 JDELLING                  650.509.3876         24-JUN-2006 12:00:00 AM SH_CLERK         3400                       121            50         
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         07-FEB-2007 12:00:00 AM SH_CLERK         3000                       121            50         
        188 Kelly                Chung                     KCHUNG                    650.505.1876         14-JUN-2005 12:00:00 AM SH_CLERK         3800                       122            50         
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         13-AUG-2005 12:00:00 AM SH_CLERK         3600                       122            50         
        190 Timothy              Gates                     TGATES                    650.505.3876         11-JUL-2006 12:00:00 AM SH_CLERK         2900                       122            50         
        191 Randall              Perkins                   RPERKINS                  650.505.4876         19-DEC-2007 12:00:00 AM SH_CLERK         2500                       122            50         
        192 Sarah                Bell                      SBELL                     650.501.1876         04-FEB-2004 12:00:00 AM SH_CLERK         4000                       123            50         
        193 Britney              Everett                   BEVERETT                  650.501.2876         03-MAR-2005 12:00:00 AM SH_CLERK         3900                       123            50         
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         01-JUL-2006 12:00:00 AM SH_CLERK         3200                       123            50         
        195 Vance                Jones                     VJONES                    650.501.4876         17-MAR-2007 12:00:00 AM SH_CLERK         2800                       123            50         
        196 Alana                Walsh                     AWALSH                    650.507.9811         24-APR-2006 12:00:00 AM SH_CLERK         3100                       124            50         
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         23-MAY-2006 12:00:00 AM SH_CLERK         3000                       124            50         
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         21-JUN-2007 12:00:00 AM SH_CLERK         2600                       124            50         
        199 Douglas              Grant                     DGRANT                    650.507.9844         13-JAN-2008 12:00:00 AM SH_CLERK         2600                       124            50         
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         17-SEP-2003 12:00:00 AM AD_ASST          4400                       101            10         
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         17-FEB-2004 12:00:00 AM MK_MAN          13000                       100            20         
        202 Pat                  Fay                       PFAY                      603.123.6666         17-AUG-2005 12:00:00 AM MK_REP           6000                       201            20         
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         07-JUN-2002 12:00:00 AM HR_REP           6500                       101            40         
        204 Hermann              Baer                      HBAER                     515.123.8888         07-JUN-2002 12:00:00 AM PR_REP          10000                       101            70         
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         07-JUN-2002 12:00:00 AM AC_MGR          12008                       101           110         
        206 William              Gietz                     WGIETZ                    515.123.8181         07-JUN-2002 12:00:00 AM AC_ACCOUNT       8300                       205           110         

107 rows selected.

SQL> update employees set first_name=aditya;
update employees set first_name=aditya
                                *
ERROR at line 1:
ORA-00904: "ADITYA": invalid identifier 


SQL> update employees set first_name='aditya';

107 rows updated.

SQL> select * from employees;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE               JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID         
----------- -------------------- ------------------------- ------------------------- -------------------- ----------------------- ---------- ---------- -------------- ---------- -------------         
        100 aditya               King                      SKING                     515.123.4567         17-JUN-2003 12:00:00 AM AD_PRES         24000                                      90         
        101 aditya               Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-2005 12:00:00 AM AD_VP           17000                       100            90         
        102 aditya               De Haan                   LDEHAAN                   515.123.4569         13-JAN-2001 12:00:00 AM AD_VP           17000                       100            90         
        103 aditya               Hunold                    AHUNOLD                   590.423.4567         03-JAN-2006 12:00:00 AM IT_PROG          9000                       102            60         
        104 aditya               Ernst                     BERNST                    590.423.4568         21-MAY-2007 12:00:00 AM IT_PROG          6000                       103            60         
        105 aditya               Austin                    DAUSTIN                   590.423.4569         25-JUN-2005 12:00:00 AM IT_PROG          4800                       103            60         
        106 aditya               Pataballa                 VPATABAL                  590.423.4560         05-FEB-2006 12:00:00 AM IT_PROG          4800                       103            60         
        107 aditya               Lorentz                   DLORENTZ                  590.423.5567         07-FEB-2007 12:00:00 AM IT_PROG          4200                       103            60         
        108 aditya               Greenberg                 NGREENBE                  515.124.4569         17-AUG-2002 12:00:00 AM FI_MGR          12008                       101           100         
        109 aditya               Faviet                    DFAVIET                   515.124.4169         16-AUG-2002 12:00:00 AM FI_ACCOUNT       9000                       108           100         
        110 aditya               Chen                      JCHEN                     515.124.4269         28-SEP-2005 12:00:00 AM FI_ACCOUNT       8200                       108           100         
        111 aditya               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-2005 12:00:00 AM FI_ACCOUNT       7700                       108           100         
        112 aditya               Urman                     JMURMAN                   515.124.4469         07-MAR-2006 12:00:00 AM FI_ACCOUNT       7800                       108           100         
        113 aditya               Popp                      LPOPP                     515.124.4567         07-DEC-2007 12:00:00 AM FI_ACCOUNT       6900                       108           100         
        114 aditya               Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-2002 12:00:00 AM PU_MAN          11000                       100            30         
        115 aditya               Khoo                      AKHOO                     515.127.4562         18-MAY-2003 12:00:00 AM PU_CLERK         3100                       114            30         
        116 aditya               Baida                     SBAIDA                    515.127.4563         24-DEC-2005 12:00:00 AM PU_CLERK         2900                       114            30         
        117 aditya               Tobias                    STOBIAS                   515.127.4564         24-JUL-2005 12:00:00 AM PU_CLERK         2800                       114            30         
        118 aditya               Himuro                    GHIMURO                   515.127.4565         15-NOV-2006 12:00:00 AM PU_CLERK         2600                       114            30         
        119 aditya               Colmenares                KCOLMENA                  515.127.4566         10-AUG-2007 12:00:00 AM PU_CLERK         2500                       114            30         
        120 aditya               Weiss                     MWEISS                    650.123.1234         18-JUL-2004 12:00:00 AM ST_MAN           8000                       100            50         
        121 aditya               Fripp                     AFRIPP                    650.123.2234         10-APR-2005 12:00:00 AM ST_MAN           8200                       100            50         
        122 aditya               Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-2003 12:00:00 AM ST_MAN           7900                       100            50         
        123 aditya               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-2005 12:00:00 AM ST_MAN           6500                       100            50         
        124 aditya               Mourgos                   KMOURGOS                  650.123.5234         16-NOV-2007 12:00:00 AM ST_MAN           5800                       100            50         
        125 aditya               Nayer                     JNAYER                    650.124.1214         16-JUL-2005 12:00:00 AM ST_CLERK         3200                       120            50         
        126 aditya               Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-2006 12:00:00 AM ST_CLERK         2700                       120            50         
        127 aditya               Landry                    JLANDRY                   650.124.1334         14-JAN-2007 12:00:00 AM ST_CLERK         2400                       120            50         
        128 aditya               Markle                    SMARKLE                   650.124.1434         08-MAR-2008 12:00:00 AM ST_CLERK         2200                       120            50         
        129 aditya               Bissot                    LBISSOT                   650.124.5234         20-AUG-2005 12:00:00 AM ST_CLERK         3300                       121            50         
        130 aditya               Atkinson                  MATKINSO                  650.124.6234         30-OCT-2005 12:00:00 AM ST_CLERK         2800                       121            50         
        131 aditya               Marlow                    JAMRLOW                   650.124.7234         16-FEB-2005 12:00:00 AM ST_CLERK         2500                       121            50         
        132 aditya               Olson                     TJOLSON                   650.124.8234         10-APR-2007 12:00:00 AM ST_CLERK         2100                       121            50         
        133 aditya               Mallin                    JMALLIN                   650.127.1934         14-JUN-2004 12:00:00 AM ST_CLERK         3300                       122            50         
        134 aditya               Rogers                    MROGERS                   650.127.1834         26-AUG-2006 12:00:00 AM ST_CLERK         2900                       122            50         
        135 aditya               Gee                       KGEE                      650.127.1734         12-DEC-2007 12:00:00 AM ST_CLERK         2400                       122            50         
        136 aditya               Philtanker                HPHILTAN                  650.127.1634         06-FEB-2008 12:00:00 AM ST_CLERK         2200                       122            50         
        137 aditya               Ladwig                    RLADWIG                   650.121.1234         14-JUL-2003 12:00:00 AM ST_CLERK         3600                       123            50         
        138 aditya               Stiles                    SSTILES                   650.121.2034         26-OCT-2005 12:00:00 AM ST_CLERK         3200                       123            50         
        139 aditya               Seo                       JSEO                      650.121.2019         12-FEB-2006 12:00:00 AM ST_CLERK         2700                       123            50         
        140 aditya               Patel                     JPATEL                    650.121.1834         06-APR-2006 12:00:00 AM ST_CLERK         2500                       123            50         
        141 aditya               Rajs                      TRAJS                     650.121.8009         17-OCT-2003 12:00:00 AM ST_CLERK         3500                       124            50         
        142 aditya               Davies                    CDAVIES                   650.121.2994         29-JAN-2005 12:00:00 AM ST_CLERK         3100                       124            50         
        143 aditya               Matos                     RMATOS                    650.121.2874         15-MAR-2006 12:00:00 AM ST_CLERK         2600                       124            50         
        144 aditya               Vargas                    PVARGAS                   650.121.2004         09-JUL-2006 12:00:00 AM ST_CLERK         2500                       124            50         
        145 aditya               Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-2004 12:00:00 AM SA_MAN          14000             .4        100            80         
        146 aditya               Partners                  KPARTNER                  011.44.1344.467268   05-JAN-2005 12:00:00 AM SA_MAN          13500             .3        100            80         
        147 aditya               Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-2005 12:00:00 AM SA_MAN          12000             .3        100            80         
        148 aditya               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-2007 12:00:00 AM SA_MAN          11000             .3        100            80         
        149 aditya               Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-2008 12:00:00 AM SA_MAN          10500             .2        100            80         
        150 aditya               Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-2005 12:00:00 AM SA_REP          10000             .3        145            80         
        151 aditya               Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-2005 12:00:00 AM SA_REP           9500            .25        145            80         
        152 aditya               Hall                      PHALL                     011.44.1344.478968   20-AUG-2005 12:00:00 AM SA_REP           9000            .25        145            80         
        153 aditya               Olsen                     COLSEN                    011.44.1344.498718   30-MAR-2006 12:00:00 AM SA_REP           8000             .2        145            80         
        154 aditya               Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-2006 12:00:00 AM SA_REP           7500             .2        145            80         
        155 aditya               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-2007 12:00:00 AM SA_REP           7000            .15        145            80         
        156 aditya               King                      JKING                     011.44.1345.429268   30-JAN-2004 12:00:00 AM SA_REP          10000            .35        146            80         
        157 aditya               Sully                     PSULLY                    011.44.1345.929268   04-MAR-2004 12:00:00 AM SA_REP           9500            .35        146            80         
        158 aditya               McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-2004 12:00:00 AM SA_REP           9000            .35        146            80         
        159 aditya               Smith                     LSMITH                    011.44.1345.729268   10-MAR-2005 12:00:00 AM SA_REP           8000             .3        146            80         
        160 aditya               Doran                     LDORAN                    011.44.1345.629268   15-DEC-2005 12:00:00 AM SA_REP           7500             .3        146            80         
        161 aditya               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-2006 12:00:00 AM SA_REP           7000            .25        146            80         
        162 aditya               Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-2005 12:00:00 AM SA_REP          10500            .25        147            80         
        163 aditya               Greene                    DGREENE                   011.44.1346.229268   19-MAR-2007 12:00:00 AM SA_REP           9500            .15        147            80         
        164 aditya               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-2008 12:00:00 AM SA_REP           7200             .1        147            80         
        165 aditya               Lee                       DLEE                      011.44.1346.529268   23-FEB-2008 12:00:00 AM SA_REP           6800             .1        147            80         
        166 aditya               Ande                      SANDE                     011.44.1346.629268   24-MAR-2008 12:00:00 AM SA_REP           6400             .1        147            80         
        167 aditya               Banda                     ABANDA                    011.44.1346.729268   21-APR-2008 12:00:00 AM SA_REP           6200             .1        147            80         
        168 aditya               Ozer                      LOZER                     011.44.1343.929268   11-MAR-2005 12:00:00 AM SA_REP          11500            .25        148            80         
        169 aditya               Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-2006 12:00:00 AM SA_REP          10000             .2        148            80         
        170 aditya               Fox                       TFOX                      011.44.1343.729268   24-JAN-2006 12:00:00 AM SA_REP           9600             .2        148            80         
        171 aditya               Smith                     WSMITH                    011.44.1343.629268   23-FEB-2007 12:00:00 AM SA_REP           7400            .15        148            80         
        172 aditya               Bates                     EBATES                    011.44.1343.529268   24-MAR-2007 12:00:00 AM SA_REP           7300            .15        148            80         
        173 aditya               Kumar                     SKUMAR                    011.44.1343.329268   21-APR-2008 12:00:00 AM SA_REP           6100             .1        148            80         
        174 aditya               Abel                      EABEL                     011.44.1644.429267   11-MAY-2004 12:00:00 AM SA_REP          11000             .3        149            80         
        175 aditya               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-2005 12:00:00 AM SA_REP           8800            .25        149            80         
        176 aditya               Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-2006 12:00:00 AM SA_REP           8600             .2        149            80         
        177 aditya               Livingston                JLIVINGS                  011.44.1644.429264   23-APR-2006 12:00:00 AM SA_REP           8400             .2        149            80         
        178 aditya               Grant                     KGRANT                    011.44.1644.429263   24-MAY-2007 12:00:00 AM SA_REP           7000            .15        149                       
        179 aditya               Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-2008 12:00:00 AM SA_REP           6200             .1        149            80         
        180 aditya               Taylor                    WTAYLOR                   650.507.9876         24-JAN-2006 12:00:00 AM SH_CLERK         3200                       120            50         
        181 aditya               Fleaur                    JFLEAUR                   650.507.9877         23-FEB-2006 12:00:00 AM SH_CLERK         3100                       120            50         
        182 aditya               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-2007 12:00:00 AM SH_CLERK         2500                       120            50         
        183 aditya               Geoni                     GGEONI                    650.507.9879         03-FEB-2008 12:00:00 AM SH_CLERK         2800                       120            50         
        184 aditya               Sarchand                  NSARCHAN                  650.509.1876         27-JAN-2004 12:00:00 AM SH_CLERK         4200                       121            50         
        185 aditya               Bull                      ABULL                     650.509.2876         20-FEB-2005 12:00:00 AM SH_CLERK         4100                       121            50         
        186 aditya               Dellinger                 JDELLING                  650.509.3876         24-JUN-2006 12:00:00 AM SH_CLERK         3400                       121            50         
        187 aditya               Cabrio                    ACABRIO                   650.509.4876         07-FEB-2007 12:00:00 AM SH_CLERK         3000                       121            50         
        188 aditya               Chung                     KCHUNG                    650.505.1876         14-JUN-2005 12:00:00 AM SH_CLERK         3800                       122            50         
        189 aditya               Dilly                     JDILLY                    650.505.2876         13-AUG-2005 12:00:00 AM SH_CLERK         3600                       122            50         
        190 aditya               Gates                     TGATES                    650.505.3876         11-JUL-2006 12:00:00 AM SH_CLERK         2900                       122            50         
        191 aditya               Perkins                   RPERKINS                  650.505.4876         19-DEC-2007 12:00:00 AM SH_CLERK         2500                       122            50         
        192 aditya               Bell                      SBELL                     650.501.1876         04-FEB-2004 12:00:00 AM SH_CLERK         4000                       123            50         
        193 aditya               Everett                   BEVERETT                  650.501.2876         03-MAR-2005 12:00:00 AM SH_CLERK         3900                       123            50         
        194 aditya               McCain                    SMCCAIN                   650.501.3876         01-JUL-2006 12:00:00 AM SH_CLERK         3200                       123            50         
        195 aditya               Jones                     VJONES                    650.501.4876         17-MAR-2007 12:00:00 AM SH_CLERK         2800                       123            50         
        196 aditya               Walsh                     AWALSH                    650.507.9811         24-APR-2006 12:00:00 AM SH_CLERK         3100                       124            50         
        197 aditya               Feeney                    KFEENEY                   650.507.9822         23-MAY-2006 12:00:00 AM SH_CLERK         3000                       124            50         
        198 aditya               OConnell                  DOCONNEL                  650.507.9833         21-JUN-2007 12:00:00 AM SH_CLERK         2600                       124            50         
        199 aditya               Grant                     DGRANT                    650.507.9844         13-JAN-2008 12:00:00 AM SH_CLERK         2600                       124            50         
        200 aditya               Whalen                    JWHALEN                   515.123.4444         17-SEP-2003 12:00:00 AM AD_ASST          4400                       101            10         
        201 aditya               Hartstein                 MHARTSTE                  515.123.5555         17-FEB-2004 12:00:00 AM MK_MAN          13000                       100            20         
        202 aditya               Fay                       PFAY                      603.123.6666         17-AUG-2005 12:00:00 AM MK_REP           6000                       201            20         
        203 aditya               Mavris                    SMAVRIS                   515.123.7777         07-JUN-2002 12:00:00 AM HR_REP           6500                       101            40         
        204 aditya               Baer                      HBAER                     515.123.8888         07-JUN-2002 12:00:00 AM PR_REP          10000                       101            70         
        205 aditya               Higgins                   SHIGGINS                  515.123.8080         07-JUN-2002 12:00:00 AM AC_MGR          12008                       101           110         
        206 aditya               Gietz                     WGIETZ                    515.123.8181         07-JUN-2002 12:00:00 AM AC_ACCOUNT       8300                       205           110         

107 rows selected.

SQL> rollback'
  2  rollback;
ERROR:
ORA-01756: quoted string not properly terminated 


SQL> rollback;

Rollback complete.

SQL> select * from employees;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE               JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID         
----------- -------------------- ------------------------- ------------------------- -------------------- ----------------------- ---------- ---------- -------------- ---------- -------------         
        100 Steven               King                      SKING                     515.123.4567         17-JUN-2003 12:00:00 AM AD_PRES         24000                                      90         
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-2005 12:00:00 AM AD_VP           17000                       100            90         
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         13-JAN-2001 12:00:00 AM AD_VP           17000                       100            90         
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         03-JAN-2006 12:00:00 AM IT_PROG          9000                       102            60         
        104 Bruce                Ernst                     BERNST                    590.423.4568         21-MAY-2007 12:00:00 AM IT_PROG          6000                       103            60         
        105 David                Austin                    DAUSTIN                   590.423.4569         25-JUN-2005 12:00:00 AM IT_PROG          4800                       103            60         
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         05-FEB-2006 12:00:00 AM IT_PROG          4800                       103            60         
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         07-FEB-2007 12:00:00 AM IT_PROG          4200                       103            60         
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         17-AUG-2002 12:00:00 AM FI_MGR          12008                       101           100         
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         16-AUG-2002 12:00:00 AM FI_ACCOUNT       9000                       108           100         
        110 John                 Chen                      JCHEN                     515.124.4269         28-SEP-2005 12:00:00 AM FI_ACCOUNT       8200                       108           100         
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-2005 12:00:00 AM FI_ACCOUNT       7700                       108           100         
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         07-MAR-2006 12:00:00 AM FI_ACCOUNT       7800                       108           100         
        113 Luis                 Popp                      LPOPP                     515.124.4567         07-DEC-2007 12:00:00 AM FI_ACCOUNT       6900                       108           100         
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-2002 12:00:00 AM PU_MAN          11000                       100            30         
        115 Alexander            Khoo                      AKHOO                     515.127.4562         18-MAY-2003 12:00:00 AM PU_CLERK         3100                       114            30         
        116 Shelli               Baida                     SBAIDA                    515.127.4563         24-DEC-2005 12:00:00 AM PU_CLERK         2900                       114            30         
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         24-JUL-2005 12:00:00 AM PU_CLERK         2800                       114            30         
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         15-NOV-2006 12:00:00 AM PU_CLERK         2600                       114            30         
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         10-AUG-2007 12:00:00 AM PU_CLERK         2500                       114            30         
        120 Matthew              Weiss                     MWEISS                    650.123.1234         18-JUL-2004 12:00:00 AM ST_MAN           8000                       100            50         
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         10-APR-2005 12:00:00 AM ST_MAN           8200                       100            50         
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-2003 12:00:00 AM ST_MAN           7900                       100            50         
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-2005 12:00:00 AM ST_MAN           6500                       100            50         
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         16-NOV-2007 12:00:00 AM ST_MAN           5800                       100            50         
        125 Julia                Nayer                     JNAYER                    650.124.1214         16-JUL-2005 12:00:00 AM ST_CLERK         3200                       120            50         
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-2006 12:00:00 AM ST_CLERK         2700                       120            50         
        127 James                Landry                    JLANDRY                   650.124.1334         14-JAN-2007 12:00:00 AM ST_CLERK         2400                       120            50         
        128 Steven               Markle                    SMARKLE                   650.124.1434         08-MAR-2008 12:00:00 AM ST_CLERK         2200                       120            50         
        129 Laura                Bissot                    LBISSOT                   650.124.5234         20-AUG-2005 12:00:00 AM ST_CLERK         3300                       121            50         
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         30-OCT-2005 12:00:00 AM ST_CLERK         2800                       121            50         
        131 James                Marlow                    JAMRLOW                   650.124.7234         16-FEB-2005 12:00:00 AM ST_CLERK         2500                       121            50         
        132 TJ                   Olson                     TJOLSON                   650.124.8234         10-APR-2007 12:00:00 AM ST_CLERK         2100                       121            50         
        133 Jason                Mallin                    JMALLIN                   650.127.1934         14-JUN-2004 12:00:00 AM ST_CLERK         3300                       122            50         
        134 Michael              Rogers                    MROGERS                   650.127.1834         26-AUG-2006 12:00:00 AM ST_CLERK         2900                       122            50         
        135 Ki                   Gee                       KGEE                      650.127.1734         12-DEC-2007 12:00:00 AM ST_CLERK         2400                       122            50         
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         06-FEB-2008 12:00:00 AM ST_CLERK         2200                       122            50         
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         14-JUL-2003 12:00:00 AM ST_CLERK         3600                       123            50         
        138 Stephen              Stiles                    SSTILES                   650.121.2034         26-OCT-2005 12:00:00 AM ST_CLERK         3200                       123            50         
        139 John                 Seo                       JSEO                      650.121.2019         12-FEB-2006 12:00:00 AM ST_CLERK         2700                       123            50         
        140 Joshua               Patel                     JPATEL                    650.121.1834         06-APR-2006 12:00:00 AM ST_CLERK         2500                       123            50         
        141 Trenna               Rajs                      TRAJS                     650.121.8009         17-OCT-2003 12:00:00 AM ST_CLERK         3500                       124            50         
        142 Curtis               Davies                    CDAVIES                   650.121.2994         29-JAN-2005 12:00:00 AM ST_CLERK         3100                       124            50         
        143 Randall              Matos                     RMATOS                    650.121.2874         15-MAR-2006 12:00:00 AM ST_CLERK         2600                       124            50         
        144 Peter                Vargas                    PVARGAS                   650.121.2004         09-JUL-2006 12:00:00 AM ST_CLERK         2500                       124            50         
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-2004 12:00:00 AM SA_MAN          14000             .4        100            80         
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   05-JAN-2005 12:00:00 AM SA_MAN          13500             .3        100            80         
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-2005 12:00:00 AM SA_MAN          12000             .3        100            80         
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-2007 12:00:00 AM SA_MAN          11000             .3        100            80         
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-2008 12:00:00 AM SA_MAN          10500             .2        100            80         
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-2005 12:00:00 AM SA_REP          10000             .3        145            80         
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-2005 12:00:00 AM SA_REP           9500            .25        145            80         
        152 Peter                Hall                      PHALL                     011.44.1344.478968   20-AUG-2005 12:00:00 AM SA_REP           9000            .25        145            80         
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   30-MAR-2006 12:00:00 AM SA_REP           8000             .2        145            80         
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-2006 12:00:00 AM SA_REP           7500             .2        145            80         
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-2007 12:00:00 AM SA_REP           7000            .15        145            80         
        156 Janette              King                      JKING                     011.44.1345.429268   30-JAN-2004 12:00:00 AM SA_REP          10000            .35        146            80         
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   04-MAR-2004 12:00:00 AM SA_REP           9500            .35        146            80         
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-2004 12:00:00 AM SA_REP           9000            .35        146            80         
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   10-MAR-2005 12:00:00 AM SA_REP           8000             .3        146            80         
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   15-DEC-2005 12:00:00 AM SA_REP           7500             .3        146            80         
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-2006 12:00:00 AM SA_REP           7000            .25        146            80         
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-2005 12:00:00 AM SA_REP          10500            .25        147            80         
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   19-MAR-2007 12:00:00 AM SA_REP           9500            .15        147            80         
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-2008 12:00:00 AM SA_REP           7200             .1        147            80         
        165 David                Lee                       DLEE                      011.44.1346.529268   23-FEB-2008 12:00:00 AM SA_REP           6800             .1        147            80         
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   24-MAR-2008 12:00:00 AM SA_REP           6400             .1        147            80         
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   21-APR-2008 12:00:00 AM SA_REP           6200             .1        147            80         
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   11-MAR-2005 12:00:00 AM SA_REP          11500            .25        148            80         
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-2006 12:00:00 AM SA_REP          10000             .2        148            80         
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   24-JAN-2006 12:00:00 AM SA_REP           9600             .2        148            80         
        171 William              Smith                     WSMITH                    011.44.1343.629268   23-FEB-2007 12:00:00 AM SA_REP           7400            .15        148            80         
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   24-MAR-2007 12:00:00 AM SA_REP           7300            .15        148            80         
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   21-APR-2008 12:00:00 AM SA_REP           6100             .1        148            80         
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   11-MAY-2004 12:00:00 AM SA_REP          11000             .3        149            80         
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-2005 12:00:00 AM SA_REP           8800            .25        149            80         
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-2006 12:00:00 AM SA_REP           8600             .2        149            80         
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   23-APR-2006 12:00:00 AM SA_REP           8400             .2        149            80         
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   24-MAY-2007 12:00:00 AM SA_REP           7000            .15        149                       
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-2008 12:00:00 AM SA_REP           6200             .1        149            80         
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         24-JAN-2006 12:00:00 AM SH_CLERK         3200                       120            50         
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         23-FEB-2006 12:00:00 AM SH_CLERK         3100                       120            50         
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-2007 12:00:00 AM SH_CLERK         2500                       120            50         
        183 Girard               Geoni                     GGEONI                    650.507.9879         03-FEB-2008 12:00:00 AM SH_CLERK         2800                       120            50         
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         27-JAN-2004 12:00:00 AM SH_CLERK         4200                       121            50         
        185 Alexis               Bull                      ABULL                     650.509.2876         20-FEB-2005 12:00:00 AM SH_CLERK         4100                       121            50         
        186 Julia                Dellinger                 JDELLING                  650.509.3876         24-JUN-2006 12:00:00 AM SH_CLERK         3400                       121            50         
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         07-FEB-2007 12:00:00 AM SH_CLERK         3000                       121            50         
        188 Kelly                Chung                     KCHUNG                    650.505.1876         14-JUN-2005 12:00:00 AM SH_CLERK         3800                       122            50         
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         13-AUG-2005 12:00:00 AM SH_CLERK         3600                       122            50         
        190 Timothy              Gates                     TGATES                    650.505.3876         11-JUL-2006 12:00:00 AM SH_CLERK         2900                       122            50         
        191 Randall              Perkins                   RPERKINS                  650.505.4876         19-DEC-2007 12:00:00 AM SH_CLERK         2500                       122            50         
        192 Sarah                Bell                      SBELL                     650.501.1876         04-FEB-2004 12:00:00 AM SH_CLERK         4000                       123            50         
        193 Britney              Everett                   BEVERETT                  650.501.2876         03-MAR-2005 12:00:00 AM SH_CLERK         3900                       123            50         
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         01-JUL-2006 12:00:00 AM SH_CLERK         3200                       123            50         
        195 Vance                Jones                     VJONES                    650.501.4876         17-MAR-2007 12:00:00 AM SH_CLERK         2800                       123            50         
        196 Alana                Walsh                     AWALSH                    650.507.9811         24-APR-2006 12:00:00 AM SH_CLERK         3100                       124            50         
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         23-MAY-2006 12:00:00 AM SH_CLERK         3000                       124            50         
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         21-JUN-2007 12:00:00 AM SH_CLERK         2600                       124            50         
        199 Douglas              Grant                     DGRANT                    650.507.9844         13-JAN-2008 12:00:00 AM SH_CLERK         2600                       124            50         
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         17-SEP-2003 12:00:00 AM AD_ASST          4400                       101            10         
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         17-FEB-2004 12:00:00 AM MK_MAN          13000                       100            20         
        202 Pat                  Fay                       PFAY                      603.123.6666         17-AUG-2005 12:00:00 AM MK_REP           6000                       201            20         
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         07-JUN-2002 12:00:00 AM HR_REP           6500                       101            40         
        204 Hermann              Baer                      HBAER                     515.123.8888         07-JUN-2002 12:00:00 AM PR_REP          10000                       101            70         
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         07-JUN-2002 12:00:00 AM AC_MGR          12008                       101           110         
        206 William              Gietz                     WGIETZ                    515.123.8181         07-JUN-2002 12:00:00 AM AC_ACCOUNT       8300                       205           110         

107 rows selected.

SQL> update employees set first_name='aditya' where last_name='Fay';

1 row updated.

SQL> commite;
SP2-0042: unknown command "commite" - rest of line ignored.
SQL> select * from employees;

EMPLOYEE_ID FIRST_NAME           LAST_NAME                 EMAIL                     PHONE_NUMBER         HIRE_DATE               JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID         
----------- -------------------- ------------------------- ------------------------- -------------------- ----------------------- ---------- ---------- -------------- ---------- -------------         
        100 Steven               King                      SKING                     515.123.4567         17-JUN-2003 12:00:00 AM AD_PRES         24000                                      90         
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         21-SEP-2005 12:00:00 AM AD_VP           17000                       100            90         
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         13-JAN-2001 12:00:00 AM AD_VP           17000                       100            90         
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         03-JAN-2006 12:00:00 AM IT_PROG          9000                       102            60         
        104 Bruce                Ernst                     BERNST                    590.423.4568         21-MAY-2007 12:00:00 AM IT_PROG          6000                       103            60         
        105 David                Austin                    DAUSTIN                   590.423.4569         25-JUN-2005 12:00:00 AM IT_PROG          4800                       103            60         
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         05-FEB-2006 12:00:00 AM IT_PROG          4800                       103            60         
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         07-FEB-2007 12:00:00 AM IT_PROG          4200                       103            60         
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         17-AUG-2002 12:00:00 AM FI_MGR          12008                       101           100         
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         16-AUG-2002 12:00:00 AM FI_ACCOUNT       9000                       108           100         
        110 John                 Chen                      JCHEN                     515.124.4269         28-SEP-2005 12:00:00 AM FI_ACCOUNT       8200                       108           100         
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         30-SEP-2005 12:00:00 AM FI_ACCOUNT       7700                       108           100         
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         07-MAR-2006 12:00:00 AM FI_ACCOUNT       7800                       108           100         
        113 Luis                 Popp                      LPOPP                     515.124.4567         07-DEC-2007 12:00:00 AM FI_ACCOUNT       6900                       108           100         
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         07-DEC-2002 12:00:00 AM PU_MAN          11000                       100            30         
        115 Alexander            Khoo                      AKHOO                     515.127.4562         18-MAY-2003 12:00:00 AM PU_CLERK         3100                       114            30         
        116 Shelli               Baida                     SBAIDA                    515.127.4563         24-DEC-2005 12:00:00 AM PU_CLERK         2900                       114            30         
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         24-JUL-2005 12:00:00 AM PU_CLERK         2800                       114            30         
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         15-NOV-2006 12:00:00 AM PU_CLERK         2600                       114            30         
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         10-AUG-2007 12:00:00 AM PU_CLERK         2500                       114            30         
        120 Matthew              Weiss                     MWEISS                    650.123.1234         18-JUL-2004 12:00:00 AM ST_MAN           8000                       100            50         
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         10-APR-2005 12:00:00 AM ST_MAN           8200                       100            50         
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         01-MAY-2003 12:00:00 AM ST_MAN           7900                       100            50         
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         10-OCT-2005 12:00:00 AM ST_MAN           6500                       100            50         
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         16-NOV-2007 12:00:00 AM ST_MAN           5800                       100            50         
        125 Julia                Nayer                     JNAYER                    650.124.1214         16-JUL-2005 12:00:00 AM ST_CLERK         3200                       120            50         
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         28-SEP-2006 12:00:00 AM ST_CLERK         2700                       120            50         
        127 James                Landry                    JLANDRY                   650.124.1334         14-JAN-2007 12:00:00 AM ST_CLERK         2400                       120            50         
        128 Steven               Markle                    SMARKLE                   650.124.1434         08-MAR-2008 12:00:00 AM ST_CLERK         2200                       120            50         
        129 Laura                Bissot                    LBISSOT                   650.124.5234         20-AUG-2005 12:00:00 AM ST_CLERK         3300                       121            50         
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         30-OCT-2005 12:00:00 AM ST_CLERK         2800                       121            50         
        131 James                Marlow                    JAMRLOW                   650.124.7234         16-FEB-2005 12:00:00 AM ST_CLERK         2500                       121            50         
        132 TJ                   Olson                     TJOLSON                   650.124.8234         10-APR-2007 12:00:00 AM ST_CLERK         2100                       121            50         
        133 Jason                Mallin                    JMALLIN                   650.127.1934         14-JUN-2004 12:00:00 AM ST_CLERK         3300                       122            50         
        134 Michael              Rogers                    MROGERS                   650.127.1834         26-AUG-2006 12:00:00 AM ST_CLERK         2900                       122            50         
        135 Ki                   Gee                       KGEE                      650.127.1734         12-DEC-2007 12:00:00 AM ST_CLERK         2400                       122            50         
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         06-FEB-2008 12:00:00 AM ST_CLERK         2200                       122            50         
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         14-JUL-2003 12:00:00 AM ST_CLERK         3600                       123            50         
        138 Stephen              Stiles                    SSTILES                   650.121.2034         26-OCT-2005 12:00:00 AM ST_CLERK         3200                       123            50         
        139 John                 Seo                       JSEO                      650.121.2019         12-FEB-2006 12:00:00 AM ST_CLERK         2700                       123            50         
        140 Joshua               Patel                     JPATEL                    650.121.1834         06-APR-2006 12:00:00 AM ST_CLERK         2500                       123            50         
        141 Trenna               Rajs                      TRAJS                     650.121.8009         17-OCT-2003 12:00:00 AM ST_CLERK         3500                       124            50         
        142 Curtis               Davies                    CDAVIES                   650.121.2994         29-JAN-2005 12:00:00 AM ST_CLERK         3100                       124            50         
        143 Randall              Matos                     RMATOS                    650.121.2874         15-MAR-2006 12:00:00 AM ST_CLERK         2600                       124            50         
        144 Peter                Vargas                    PVARGAS                   650.121.2004         09-JUL-2006 12:00:00 AM ST_CLERK         2500                       124            50         
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   01-OCT-2004 12:00:00 AM SA_MAN          14000             .4        100            80         
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   05-JAN-2005 12:00:00 AM SA_MAN          13500             .3        100            80         
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   10-MAR-2005 12:00:00 AM SA_MAN          12000             .3        100            80         
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   15-OCT-2007 12:00:00 AM SA_MAN          11000             .3        100            80         
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   29-JAN-2008 12:00:00 AM SA_MAN          10500             .2        100            80         
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   30-JAN-2005 12:00:00 AM SA_REP          10000             .3        145            80         
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   24-MAR-2005 12:00:00 AM SA_REP           9500            .25        145            80         
        152 Peter                Hall                      PHALL                     011.44.1344.478968   20-AUG-2005 12:00:00 AM SA_REP           9000            .25        145            80         
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   30-MAR-2006 12:00:00 AM SA_REP           8000             .2        145            80         
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   09-DEC-2006 12:00:00 AM SA_REP           7500             .2        145            80         
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   23-NOV-2007 12:00:00 AM SA_REP           7000            .15        145            80         
        156 Janette              King                      JKING                     011.44.1345.429268   30-JAN-2004 12:00:00 AM SA_REP          10000            .35        146            80         
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   04-MAR-2004 12:00:00 AM SA_REP           9500            .35        146            80         
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   01-AUG-2004 12:00:00 AM SA_REP           9000            .35        146            80         
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   10-MAR-2005 12:00:00 AM SA_REP           8000             .3        146            80         
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   15-DEC-2005 12:00:00 AM SA_REP           7500             .3        146            80         
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   03-NOV-2006 12:00:00 AM SA_REP           7000            .25        146            80         
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   11-NOV-2005 12:00:00 AM SA_REP          10500            .25        147            80         
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   19-MAR-2007 12:00:00 AM SA_REP           9500            .15        147            80         
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   24-JAN-2008 12:00:00 AM SA_REP           7200             .1        147            80         
        165 David                Lee                       DLEE                      011.44.1346.529268   23-FEB-2008 12:00:00 AM SA_REP           6800             .1        147            80         
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   24-MAR-2008 12:00:00 AM SA_REP           6400             .1        147            80         
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   21-APR-2008 12:00:00 AM SA_REP           6200             .1        147            80         
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   11-MAR-2005 12:00:00 AM SA_REP          11500            .25        148            80         
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   23-MAR-2006 12:00:00 AM SA_REP          10000             .2        148            80         
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   24-JAN-2006 12:00:00 AM SA_REP           9600             .2        148            80         
        171 William              Smith                     WSMITH                    011.44.1343.629268   23-FEB-2007 12:00:00 AM SA_REP           7400            .15        148            80         
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   24-MAR-2007 12:00:00 AM SA_REP           7300            .15        148            80         
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   21-APR-2008 12:00:00 AM SA_REP           6100             .1        148            80         
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   11-MAY-2004 12:00:00 AM SA_REP          11000             .3        149            80         
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   19-MAR-2005 12:00:00 AM SA_REP           8800            .25        149            80         
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   24-MAR-2006 12:00:00 AM SA_REP           8600             .2        149            80         
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   23-APR-2006 12:00:00 AM SA_REP           8400             .2        149            80         
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   24-MAY-2007 12:00:00 AM SA_REP           7000            .15        149                       
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   04-JAN-2008 12:00:00 AM SA_REP           6200             .1        149            80         
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         24-JAN-2006 12:00:00 AM SH_CLERK         3200                       120            50         
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         23-FEB-2006 12:00:00 AM SH_CLERK         3100                       120            50         
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         21-JUN-2007 12:00:00 AM SH_CLERK         2500                       120            50         
        183 Girard               Geoni                     GGEONI                    650.507.9879         03-FEB-2008 12:00:00 AM SH_CLERK         2800                       120            50         
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         27-JAN-2004 12:00:00 AM SH_CLERK         4200                       121            50         
        185 Alexis               Bull                      ABULL                     650.509.2876         20-FEB-2005 12:00:00 AM SH_CLERK         4100                       121            50         
        186 Julia                Dellinger                 JDELLING                  650.509.3876         24-JUN-2006 12:00:00 AM SH_CLERK         3400                       121            50         
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         07-FEB-2007 12:00:00 AM SH_CLERK         3000                       121            50         
        188 Kelly                Chung                     KCHUNG                    650.505.1876         14-JUN-2005 12:00:00 AM SH_CLERK         3800                       122            50         
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         13-AUG-2005 12:00:00 AM SH_CLERK         3600                       122            50         
        190 Timothy              Gates                     TGATES                    650.505.3876         11-JUL-2006 12:00:00 AM SH_CLERK         2900                       122            50         
        191 Randall              Perkins                   RPERKINS                  650.505.4876         19-DEC-2007 12:00:00 AM SH_CLERK         2500                       122            50         
        192 Sarah                Bell                      SBELL                     650.501.1876         04-FEB-2004 12:00:00 AM SH_CLERK         4000                       123            50         
        193 Britney              Everett                   BEVERETT                  650.501.2876         03-MAR-2005 12:00:00 AM SH_CLERK         3900                       123            50         
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         01-JUL-2006 12:00:00 AM SH_CLERK         3200                       123            50         
        195 Vance                Jones                     VJONES                    650.501.4876         17-MAR-2007 12:00:00 AM SH_CLERK         2800                       123            50         
        196 Alana                Walsh                     AWALSH                    650.507.9811         24-APR-2006 12:00:00 AM SH_CLERK         3100                       124            50         
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         23-MAY-2006 12:00:00 AM SH_CLERK         3000                       124            50         
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         21-JUN-2007 12:00:00 AM SH_CLERK         2600                       124            50         
        199 Douglas              Grant                     DGRANT                    650.507.9844         13-JAN-2008 12:00:00 AM SH_CLERK         2600                       124            50         
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         17-SEP-2003 12:00:00 AM AD_ASST          4400                       101            10         
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         17-FEB-2004 12:00:00 AM MK_MAN          13000                       100            20         
        202 aditya               Fay                       PFAY                      603.123.6666         17-AUG-2005 12:00:00 AM MK_REP           6000                       201            20         
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         07-JUN-2002 12:00:00 AM HR_REP           6500                       101            40         
        204 Hermann              Baer                      HBAER                     515.123.8888         07-JUN-2002 12:00:00 AM PR_REP          10000                       101            70         
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         07-JUN-2002 12:00:00 AM AC_MGR          12008                       101           110         
        206 William              Gietz                     WGIETZ                    515.123.8181         07-JUN-2002 12:00:00 AM AC_ACCOUNT       8300                       205           110         

107 rows selected.

SQL> commite
SP2-0042: unknown command "commite" - rest of line ignored.
SQL> commit
  2  /

Commit complete.

SQL> rollback
  2  select * from emmployees;
select * from emmployees
*
ERROR at line 2:
ORA-02181: invalid option to ROLLBACK WORK 


SQL> insert into employees values(241,250,'yash',67,'lahare',414.673.6666,'05-apr-2023)
  2  /
ERROR:
ORA-01756: quoted string not properly terminated 


SQL> insert into employees values(241,250,'yash',67,'lahare',414.673.6666,'05-apr-2023')
  2  /
insert into employees values(241,250,'yash',67,'lahare',414.673.6666,'05-apr-2023')
                                                               *
ERROR at line 1:
ORA-00917: missing comma 


SQL> update employees set last_name='lahare' where first_name=William;
update employees set last_name='lahare' where first_name=William
                                                         *
ERROR at line 1:
ORA-00904: "WILLIAM": invalid identifier 


SQL> update employees set last_name='lahare' where first_name='William';

2 rows updated.

SQL> commit
  2  /

Commit complete.

SQL> insert into employees values (105,394,'aditya',56,'gholap','adigholap');
insert into employees values (105,394,'aditya',56,'gholap','adigholap')
            *
ERROR at line 1:
ORA-00947: not enough values 


SQL> insert into employees values (105,394,'aditya',56,'gholap','adigholap');
insert into employees values (105,394,'aditya',56,'gholap','adigholap')
            *
ERROR at line 1:
ORA-00947: not enough values 


SQL> create table vidyarthi1(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
  2  /

Table created.

SQL> desc vidyarthi
 Name                                                                                                              Null?    Type
 ----------------------------------------------------------------------------------------------------------------- -------- ----------------------------------------------------------------------------
 SRNO                                                                                                                       CHAR(1)
 LNAME                                                                                                                      VARCHAR2(15)
 DOB                                                                                                                        DATE
 GENDER                                                                                                                     NUMBER
 PER                                                                                                                        NUMBER(5,2)

SQL> ed
Wrote file afiedt.buf

  1* create table vidyarthi1(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
SQL> /
create table vidyarthi1(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
             *
ERROR at line 1:
ORA-00955: name is already used by an existing object 


SQL> insert into vidyarthi values(1,'aditya','3-june-2023','M',67.89);
insert into vidyarthi values(1,'aditya','3-june-2023','M',67.89)
                                                      *
ERROR at line 1:
ORA-01722: invalid number 


SQL> create table vidyarthi1(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
  2  /
create table vidyarthi1(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
             *
ERROR at line 1:
ORA-00955: name is already used by an existing object 


SQL> create table vidyarthi12(srno number,first_name varchar(21),last_name varchar(22),gender char(1),adhar number(12),percentage number(5,2),pan_no number(10))
  2  /

Table created.

SQL> insert into vidyarthi12(23,'aditya','gholap','M',456789432,67.45,786542323);
insert into vidyarthi12(23,'aditya','gholap','M',456789432,67.45,786542323)
                        *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> insert into vidyarthi12 values (23,'aditya','gholap','M',456789432,67.45,786542323);

1 row created.

SQL> insert into vidyarthi12 values (25,'vaishnavi','lahare','F',6736255,87.45,89874532);

1 row created.

SQL> insert into vidyarthi12 values (30,'saurabh','berad','M',6736255,87.45,89874532);

1 row created.

SQL> select * from vidyarthi12;

      SRNO FIRST_NAME            LAST_NAME              G      ADHAR PERCENTAGE     PAN_NO                                                                                                              
---------- --------------------- ---------------------- - ---------- ---------- ----------                                                                                                              
        23 aditya                gholap                 M  456789432      67.45  786542323                                                                                                              
        25 vaishnavi             lahare                 F    6736255      87.45   89874532                                                                                                              
        30 saurabh               berad                  M    6736255      87.45   89874532                                                                                                              

SQL> insert into vidyarthi12 values (30,'sarthal','M',6736255,87.45);
insert into vidyarthi12 values (30,'sarthal','M',6736255,87.45)
            *
ERROR at line 1:
ORA-00947: not enough values 


SQL> spool on
