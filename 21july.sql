SQL> select 'SQL','PL/SQL',CONCAT('SQL','PL/SQL') FROM DUAL;

'SQ 'PL/SQ CONCAT('S                                                                                                                                                                                    
--- ------ ---------                                                                                                                                                                                    
SQL PL/SQL SQLPL/SQL                                                                                                                                                                                    

SQL> select 'SQL','PL/SQL','SQL'||''||'PL/SQL' FROM DUAL;

'SQ 'PL/SQ 'SQL'||''                                                                                                                                                                                    
--- ------ ---------                                                                                                                                                                                    
SQL PL/SQL SQLPL/SQL                                                                                                                                                                                    

SQL> select 'SQL','PL/SQL','SQL'||''||'PL/SQL' AS TOPIC FROM DUAL;

'SQ 'PL/SQ TOPIC                                                                                                                                                                                        
--- ------ ---------                                                                                                                                                                                    
SQL PL/SQL SQLPL/SQL                                                                                                                                                                                    

SQL> select employee_id,f_name,job_id,concat(f_name,job_id) from emp1;

EMPLOYEE_ID F_NAME               JOB_ID     CONCAT(F_NAME,JOB_ID)                                                                                                                                       
----------- -------------------- ---------- ------------------------------                                                                                                                              
        100 Steven               AD_PRES    StevenAD_PRES                                                                                                                                               
        101 Neena                AD_VP      NeenaAD_VP                                                                                                                                                  
        102 Lex                  AD_VP      LexAD_VP                                                                                                                                                    
        103 Alexander            IT_PROG    AlexanderIT_PROG                                                                                                                                            
        104 Bruce                IT_PROG    BruceIT_PROG                                                                                                                                                
        105 David                IT_PROG    DavidIT_PROG                                                                                                                                                
        106 Valli                IT_PROG    ValliIT_PROG                                                                                                                                                
        107 Diana                IT_PROG    DianaIT_PROG                                                                                                                                                
        108 Nancy                FI_MGR     NancyFI_MGR                                                                                                                                                 
        109 Daniel               FI_ACCOUNT DanielFI_ACCOUNT                                                                                                                                            
        110 John                 FI_ACCOUNT JohnFI_ACCOUNT                                                                                                                                              
        111 Ismael               FI_ACCOUNT IsmaelFI_ACCOUNT                                                                                                                                            
        112 Jose Manuel          FI_ACCOUNT Jose ManuelFI_ACCOUNT                                                                                                                                       
        113 Luis                 FI_ACCOUNT LuisFI_ACCOUNT                                                                                                                                              
        114 Den                  PU_MAN     DenPU_MAN                                                                                                                                                   
        115 Alexander            PU_CLERK   AlexanderPU_CLERK                                                                                                                                           
        116 Shelli               PU_CLERK   ShelliPU_CLERK                                                                                                                                              
        117 Sigal                PU_CLERK   SigalPU_CLERK                                                                                                                                               
        118 Guy                  PU_CLERK   GuyPU_CLERK                                                                                                                                                 
        119 Karen                PU_CLERK   KarenPU_CLERK                                                                                                                                               
        120 Matthew              ST_MAN     MatthewST_MAN                                                                                                                                               
        121 Adam                 ST_MAN     AdamST_MAN                                                                                                                                                  
        122 Payam                ST_MAN     PayamST_MAN                                                                                                                                                 
        123 Shanta               ST_MAN     ShantaST_MAN                                                                                                                                                
        124 Kevin                ST_MAN     KevinST_MAN                                                                                                                                                 
        125 Julia                ST_CLERK   JuliaST_CLERK                                                                                                                                               
        126 Irene                ST_CLERK   IreneST_CLERK                                                                                                                                               
        127 James                ST_CLERK   JamesST_CLERK                                                                                                                                               
        128 Steven               ST_CLERK   StevenST_CLERK                                                                                                                                              
        129 Laura                ST_CLERK   LauraST_CLERK                                                                                                                                               
        130 Mozhe                ST_CLERK   MozheST_CLERK                                                                                                                                               
        131 James                ST_CLERK   JamesST_CLERK                                                                                                                                               
        132 TJ                   ST_CLERK   TJST_CLERK                                                                                                                                                  
        133 Jason                ST_CLERK   JasonST_CLERK                                                                                                                                               
        134 Michael              ST_CLERK   MichaelST_CLERK                                                                                                                                             
        135 Ki                   ST_CLERK   KiST_CLERK                                                                                                                                                  
        136 Hazel                ST_CLERK   HazelST_CLERK                                                                                                                                               
        137 Renske               ST_CLERK   RenskeST_CLERK                                                                                                                                              
        138 Stephen              ST_CLERK   StephenST_CLERK                                                                                                                                             
        139 John                 ST_CLERK   JohnST_CLERK                                                                                                                                                
        140 Joshua               ST_CLERK   JoshuaST_CLERK                                                                                                                                              
        141 Trenna               ST_CLERK   TrennaST_CLERK                                                                                                                                              
        142 Curtis               ST_CLERK   CurtisST_CLERK                                                                                                                                              
        143 Randall              ST_CLERK   RandallST_CLERK                                                                                                                                             
        144 Peter                ST_CLERK   PeterST_CLERK                                                                                                                                               
        145 John                 SA_MAN     JohnSA_MAN                                                                                                                                                  
        146 Karen                SA_MAN     KarenSA_MAN                                                                                                                                                 
        147 Alberto              SA_MAN     AlbertoSA_MAN                                                                                                                                               
        148 Gerald               SA_MAN     GeraldSA_MAN                                                                                                                                                
        149 Eleni                SA_MAN     EleniSA_MAN                                                                                                                                                 
        150 Peter                SA_REP     PeterSA_REP                                                                                                                                                 
        151 David                SA_REP     DavidSA_REP                                                                                                                                                 
        152 Peter                SA_REP     PeterSA_REP                                                                                                                                                 
        153 Christopher          SA_REP     ChristopherSA_REP                                                                                                                                           
        154 Nanette              SA_REP     NanetteSA_REP                                                                                                                                               
        155 Oliver               SA_REP     OliverSA_REP                                                                                                                                                
        156 Janette              SA_REP     JanetteSA_REP                                                                                                                                               
        157 Patrick              SA_REP     PatrickSA_REP                                                                                                                                               
        158 Allan                SA_REP     AllanSA_REP                                                                                                                                                 
        159 Lindsey              SA_REP     LindseySA_REP                                                                                                                                               
        160 Louise               SA_REP     LouiseSA_REP                                                                                                                                                
        161 Sarath               SA_REP     SarathSA_REP                                                                                                                                                
        162 Clara                SA_REP     ClaraSA_REP                                                                                                                                                 
        163 Danielle             SA_REP     DanielleSA_REP                                                                                                                                              
        164 Mattea               SA_REP     MatteaSA_REP                                                                                                                                                
        165 David                SA_REP     DavidSA_REP                                                                                                                                                 
        166 Sundar               SA_REP     SundarSA_REP                                                                                                                                                
        167 Amit                 SA_REP     AmitSA_REP                                                                                                                                                  
        168 Lisa                 SA_REP     LisaSA_REP                                                                                                                                                  
        169 Harrison             SA_REP     HarrisonSA_REP                                                                                                                                              
        170 Tayler               SA_REP     TaylerSA_REP                                                                                                                                                
        171 William              SA_REP     WilliamSA_REP                                                                                                                                               
        172 Elizabeth            SA_REP     ElizabethSA_REP                                                                                                                                             
        173 Sundita              SA_REP     SunditaSA_REP                                                                                                                                               
        174 Ellen                SA_REP     EllenSA_REP                                                                                                                                                 
        175 Alyssa               SA_REP     AlyssaSA_REP                                                                                                                                                
        176 Jonathon             SA_REP     JonathonSA_REP                                                                                                                                              
        177 Jack                 SA_REP     JackSA_REP                                                                                                                                                  
        178 Kimberely            SA_REP     KimberelySA_REP                                                                                                                                             
        179 Charles              SA_REP     CharlesSA_REP                                                                                                                                               
        180 Winston              SH_CLERK   WinstonSH_CLERK                                                                                                                                             
        181 Jean                 SH_CLERK   JeanSH_CLERK                                                                                                                                                
        182 Martha               SH_CLERK   MarthaSH_CLERK                                                                                                                                              
        183 Girard               SH_CLERK   GirardSH_CLERK                                                                                                                                              
        184 Nandita              SH_CLERK   NanditaSH_CLERK                                                                                                                                             
        185 Alexis               SH_CLERK   AlexisSH_CLERK                                                                                                                                              
        186 Julia                SH_CLERK   JuliaSH_CLERK                                                                                                                                               
        187 Anthony              SH_CLERK   AnthonySH_CLERK                                                                                                                                             
        188 Kelly                SH_CLERK   KellySH_CLERK                                                                                                                                               
        189 Jennifer             SH_CLERK   JenniferSH_CLERK                                                                                                                                            
        190 Timothy              SH_CLERK   TimothySH_CLERK                                                                                                                                             
        191 Randall              SH_CLERK   RandallSH_CLERK                                                                                                                                             
        192 Sarah                SH_CLERK   SarahSH_CLERK                                                                                                                                               
        193 Britney              SH_CLERK   BritneySH_CLERK                                                                                                                                             
        194 Samuel               SH_CLERK   SamuelSH_CLERK                                                                                                                                              
        195 Vance                SH_CLERK   VanceSH_CLERK                                                                                                                                               
        196 Alana                SH_CLERK   AlanaSH_CLERK                                                                                                                                               
        197 Kevin                SH_CLERK   KevinSH_CLERK                                                                                                                                               
        198 Donald               SH_CLERK   DonaldSH_CLERK                                                                                                                                              
        199 Douglas              SH_CLERK   DouglasSH_CLERK                                                                                                                                             
        200 Jennifer             AD_ASST    JenniferAD_ASST                                                                                                                                             
        201 Michael              MK_MAN     MichaelMK_MAN                                                                                                                                               
        202 aditya               MK_REP     adityaMK_REP                                                                                                                                                
        203 Susan                HR_REP     SusanHR_REP                                                                                                                                                 
        204 Hermann              PR_REP     HermannPR_REP                                                                                                                                               
        205 Shelley              AC_MGR     ShelleyAC_MGR                                                                                                                                               
        206 William              AC_ACCOUNT WilliamAC_ACCOUNT                                                                                                                                           

107 rows selected.

SQL> select employee_id,f_name||'work as'||''||job_id from emp1;

EMPLOYEE_ID F_NAME||'WORKAS'||''||JOB_ID                                                                                                                                                                
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork asAD_PRES                                                                                                                                                                        
        101 Neenawork asAD_VP                                                                                                                                                                           
        102 Lexwork asAD_VP                                                                                                                                                                             
        103 Alexanderwork asIT_PROG                                                                                                                                                                     
        104 Brucework asIT_PROG                                                                                                                                                                         
        105 Davidwork asIT_PROG                                                                                                                                                                         
        106 Valliwork asIT_PROG                                                                                                                                                                         
        107 Dianawork asIT_PROG                                                                                                                                                                         
        108 Nancywork asFI_MGR                                                                                                                                                                          
        109 Danielwork asFI_ACCOUNT                                                                                                                                                                     
        110 Johnwork asFI_ACCOUNT                                                                                                                                                                       
        111 Ismaelwork asFI_ACCOUNT                                                                                                                                                                     
        112 Jose Manuelwork asFI_ACCOUNT                                                                                                                                                                
        113 Luiswork asFI_ACCOUNT                                                                                                                                                                       
        114 Denwork asPU_MAN                                                                                                                                                                            
        115 Alexanderwork asPU_CLERK                                                                                                                                                                    
        116 Shelliwork asPU_CLERK                                                                                                                                                                       
        117 Sigalwork asPU_CLERK                                                                                                                                                                        
        118 Guywork asPU_CLERK                                                                                                                                                                          
        119 Karenwork asPU_CLERK                                                                                                                                                                        
        120 Matthewwork asST_MAN                                                                                                                                                                        
        121 Adamwork asST_MAN                                                                                                                                                                           
        122 Payamwork asST_MAN                                                                                                                                                                          
        123 Shantawork asST_MAN                                                                                                                                                                         
        124 Kevinwork asST_MAN                                                                                                                                                                          
        125 Juliawork asST_CLERK                                                                                                                                                                        
        126 Irenework asST_CLERK                                                                                                                                                                        
        127 Jameswork asST_CLERK                                                                                                                                                                        
        128 Stevenwork asST_CLERK                                                                                                                                                                       
        129 Laurawork asST_CLERK                                                                                                                                                                        
        130 Mozhework asST_CLERK                                                                                                                                                                        
        131 Jameswork asST_CLERK                                                                                                                                                                        
        132 TJwork asST_CLERK                                                                                                                                                                           
        133 Jasonwork asST_CLERK                                                                                                                                                                        
        134 Michaelwork asST_CLERK                                                                                                                                                                      
        135 Kiwork asST_CLERK                                                                                                                                                                           
        136 Hazelwork asST_CLERK                                                                                                                                                                        
        137 Renskework asST_CLERK                                                                                                                                                                       
        138 Stephenwork asST_CLERK                                                                                                                                                                      
        139 Johnwork asST_CLERK                                                                                                                                                                         
        140 Joshuawork asST_CLERK                                                                                                                                                                       
        141 Trennawork asST_CLERK                                                                                                                                                                       
        142 Curtiswork asST_CLERK                                                                                                                                                                       
        143 Randallwork asST_CLERK                                                                                                                                                                      
        144 Peterwork asST_CLERK                                                                                                                                                                        
        145 Johnwork asSA_MAN                                                                                                                                                                           
        146 Karenwork asSA_MAN                                                                                                                                                                          
        147 Albertowork asSA_MAN                                                                                                                                                                        
        148 Geraldwork asSA_MAN                                                                                                                                                                         
        149 Eleniwork asSA_MAN                                                                                                                                                                          
        150 Peterwork asSA_REP                                                                                                                                                                          
        151 Davidwork asSA_REP                                                                                                                                                                          
        152 Peterwork asSA_REP                                                                                                                                                                          
        153 Christopherwork asSA_REP                                                                                                                                                                    
        154 Nanettework asSA_REP                                                                                                                                                                        
        155 Oliverwork asSA_REP                                                                                                                                                                         
        156 Janettework asSA_REP                                                                                                                                                                        
        157 Patrickwork asSA_REP                                                                                                                                                                        
        158 Allanwork asSA_REP                                                                                                                                                                          
        159 Lindseywork asSA_REP                                                                                                                                                                        
        160 Louisework asSA_REP                                                                                                                                                                         
        161 Sarathwork asSA_REP                                                                                                                                                                         
        162 Clarawork asSA_REP                                                                                                                                                                          
        163 Daniellework asSA_REP                                                                                                                                                                       
        164 Matteawork asSA_REP                                                                                                                                                                         
        165 Davidwork asSA_REP                                                                                                                                                                          
        166 Sundarwork asSA_REP                                                                                                                                                                         
        167 Amitwork asSA_REP                                                                                                                                                                           
        168 Lisawork asSA_REP                                                                                                                                                                           
        169 Harrisonwork asSA_REP                                                                                                                                                                       
        170 Taylerwork asSA_REP                                                                                                                                                                         
        171 Williamwork asSA_REP                                                                                                                                                                        
        172 Elizabethwork asSA_REP                                                                                                                                                                      
        173 Sunditawork asSA_REP                                                                                                                                                                        
        174 Ellenwork asSA_REP                                                                                                                                                                          
        175 Alyssawork asSA_REP                                                                                                                                                                         
        176 Jonathonwork asSA_REP                                                                                                                                                                       
        177 Jackwork asSA_REP                                                                                                                                                                           
        178 Kimberelywork asSA_REP                                                                                                                                                                      
        179 Charleswork asSA_REP                                                                                                                                                                        
        180 Winstonwork asSH_CLERK                                                                                                                                                                      
        181 Jeanwork asSH_CLERK                                                                                                                                                                         
        182 Marthawork asSH_CLERK                                                                                                                                                                       
        183 Girardwork asSH_CLERK                                                                                                                                                                       
        184 Nanditawork asSH_CLERK                                                                                                                                                                      
        185 Alexiswork asSH_CLERK                                                                                                                                                                       
        186 Juliawork asSH_CLERK                                                                                                                                                                        
        187 Anthonywork asSH_CLERK                                                                                                                                                                      
        188 Kellywork asSH_CLERK                                                                                                                                                                        
        189 Jenniferwork asSH_CLERK                                                                                                                                                                     
        190 Timothywork asSH_CLERK                                                                                                                                                                      
        191 Randallwork asSH_CLERK                                                                                                                                                                      
        192 Sarahwork asSH_CLERK                                                                                                                                                                        
        193 Britneywork asSH_CLERK                                                                                                                                                                      
        194 Samuelwork asSH_CLERK                                                                                                                                                                       
        195 Vancework asSH_CLERK                                                                                                                                                                        
        196 Alanawork asSH_CLERK                                                                                                                                                                        
        197 Kevinwork asSH_CLERK                                                                                                                                                                        
        198 Donaldwork asSH_CLERK                                                                                                                                                                       
        199 Douglaswork asSH_CLERK                                                                                                                                                                      
        200 Jenniferwork asAD_ASST                                                                                                                                                                      
        201 Michaelwork asMK_MAN                                                                                                                                                                        
        202 adityawork asMK_REP                                                                                                                                                                         
        203 Susanwork asHR_REP                                                                                                                                                                          
        204 Hermannwork asPR_REP                                                                                                                                                                        
        205 Shelleywork asAC_MGR                                                                                                                                                                        
        206 Williamwork asAC_ACCOUNT                                                                                                                                                                    

107 rows selected.

SQL> select employee_id,f_name  ||  'work as'||''||  job_id from emp1;

EMPLOYEE_ID F_NAME||'WORKAS'||''||JOB_ID                                                                                                                                                                
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork asAD_PRES                                                                                                                                                                        
        101 Neenawork asAD_VP                                                                                                                                                                           
        102 Lexwork asAD_VP                                                                                                                                                                             
        103 Alexanderwork asIT_PROG                                                                                                                                                                     
        104 Brucework asIT_PROG                                                                                                                                                                         
        105 Davidwork asIT_PROG                                                                                                                                                                         
        106 Valliwork asIT_PROG                                                                                                                                                                         
        107 Dianawork asIT_PROG                                                                                                                                                                         
        108 Nancywork asFI_MGR                                                                                                                                                                          
        109 Danielwork asFI_ACCOUNT                                                                                                                                                                     
        110 Johnwork asFI_ACCOUNT                                                                                                                                                                       
        111 Ismaelwork asFI_ACCOUNT                                                                                                                                                                     
        112 Jose Manuelwork asFI_ACCOUNT                                                                                                                                                                
        113 Luiswork asFI_ACCOUNT                                                                                                                                                                       
        114 Denwork asPU_MAN                                                                                                                                                                            
        115 Alexanderwork asPU_CLERK                                                                                                                                                                    
        116 Shelliwork asPU_CLERK                                                                                                                                                                       
        117 Sigalwork asPU_CLERK                                                                                                                                                                        
        118 Guywork asPU_CLERK                                                                                                                                                                          
        119 Karenwork asPU_CLERK                                                                                                                                                                        
        120 Matthewwork asST_MAN                                                                                                                                                                        
        121 Adamwork asST_MAN                                                                                                                                                                           
        122 Payamwork asST_MAN                                                                                                                                                                          
        123 Shantawork asST_MAN                                                                                                                                                                         
        124 Kevinwork asST_MAN                                                                                                                                                                          
        125 Juliawork asST_CLERK                                                                                                                                                                        
        126 Irenework asST_CLERK                                                                                                                                                                        
        127 Jameswork asST_CLERK                                                                                                                                                                        
        128 Stevenwork asST_CLERK                                                                                                                                                                       
        129 Laurawork asST_CLERK                                                                                                                                                                        
        130 Mozhework asST_CLERK                                                                                                                                                                        
        131 Jameswork asST_CLERK                                                                                                                                                                        
        132 TJwork asST_CLERK                                                                                                                                                                           
        133 Jasonwork asST_CLERK                                                                                                                                                                        
        134 Michaelwork asST_CLERK                                                                                                                                                                      
        135 Kiwork asST_CLERK                                                                                                                                                                           
        136 Hazelwork asST_CLERK                                                                                                                                                                        
        137 Renskework asST_CLERK                                                                                                                                                                       
        138 Stephenwork asST_CLERK                                                                                                                                                                      
        139 Johnwork asST_CLERK                                                                                                                                                                         
        140 Joshuawork asST_CLERK                                                                                                                                                                       
        141 Trennawork asST_CLERK                                                                                                                                                                       
        142 Curtiswork asST_CLERK                                                                                                                                                                       
        143 Randallwork asST_CLERK                                                                                                                                                                      
        144 Peterwork asST_CLERK                                                                                                                                                                        
        145 Johnwork asSA_MAN                                                                                                                                                                           
        146 Karenwork asSA_MAN                                                                                                                                                                          
        147 Albertowork asSA_MAN                                                                                                                                                                        
        148 Geraldwork asSA_MAN                                                                                                                                                                         
        149 Eleniwork asSA_MAN                                                                                                                                                                          
        150 Peterwork asSA_REP                                                                                                                                                                          
        151 Davidwork asSA_REP                                                                                                                                                                          
        152 Peterwork asSA_REP                                                                                                                                                                          
        153 Christopherwork asSA_REP                                                                                                                                                                    
        154 Nanettework asSA_REP                                                                                                                                                                        
        155 Oliverwork asSA_REP                                                                                                                                                                         
        156 Janettework asSA_REP                                                                                                                                                                        
        157 Patrickwork asSA_REP                                                                                                                                                                        
        158 Allanwork asSA_REP                                                                                                                                                                          
        159 Lindseywork asSA_REP                                                                                                                                                                        
        160 Louisework asSA_REP                                                                                                                                                                         
        161 Sarathwork asSA_REP                                                                                                                                                                         
        162 Clarawork asSA_REP                                                                                                                                                                          
        163 Daniellework asSA_REP                                                                                                                                                                       
        164 Matteawork asSA_REP                                                                                                                                                                         
        165 Davidwork asSA_REP                                                                                                                                                                          
        166 Sundarwork asSA_REP                                                                                                                                                                         
        167 Amitwork asSA_REP                                                                                                                                                                           
        168 Lisawork asSA_REP                                                                                                                                                                           
        169 Harrisonwork asSA_REP                                                                                                                                                                       
        170 Taylerwork asSA_REP                                                                                                                                                                         
        171 Williamwork asSA_REP                                                                                                                                                                        
        172 Elizabethwork asSA_REP                                                                                                                                                                      
        173 Sunditawork asSA_REP                                                                                                                                                                        
        174 Ellenwork asSA_REP                                                                                                                                                                          
        175 Alyssawork asSA_REP                                                                                                                                                                         
        176 Jonathonwork asSA_REP                                                                                                                                                                       
        177 Jackwork asSA_REP                                                                                                                                                                           
        178 Kimberelywork asSA_REP                                                                                                                                                                      
        179 Charleswork asSA_REP                                                                                                                                                                        
        180 Winstonwork asSH_CLERK                                                                                                                                                                      
        181 Jeanwork asSH_CLERK                                                                                                                                                                         
        182 Marthawork asSH_CLERK                                                                                                                                                                       
        183 Girardwork asSH_CLERK                                                                                                                                                                       
        184 Nanditawork asSH_CLERK                                                                                                                                                                      
        185 Alexiswork asSH_CLERK                                                                                                                                                                       
        186 Juliawork asSH_CLERK                                                                                                                                                                        
        187 Anthonywork asSH_CLERK                                                                                                                                                                      
        188 Kellywork asSH_CLERK                                                                                                                                                                        
        189 Jenniferwork asSH_CLERK                                                                                                                                                                     
        190 Timothywork asSH_CLERK                                                                                                                                                                      
        191 Randallwork asSH_CLERK                                                                                                                                                                      
        192 Sarahwork asSH_CLERK                                                                                                                                                                        
        193 Britneywork asSH_CLERK                                                                                                                                                                      
        194 Samuelwork asSH_CLERK                                                                                                                                                                       
        195 Vancework asSH_CLERK                                                                                                                                                                        
        196 Alanawork asSH_CLERK                                                                                                                                                                        
        197 Kevinwork asSH_CLERK                                                                                                                                                                        
        198 Donaldwork asSH_CLERK                                                                                                                                                                       
        199 Douglaswork asSH_CLERK                                                                                                                                                                      
        200 Jenniferwork asAD_ASST                                                                                                                                                                      
        201 Michaelwork asMK_MAN                                                                                                                                                                        
        202 adityawork asMK_REP                                                                                                                                                                         
        203 Susanwork asHR_REP                                                                                                                                                                          
        204 Hermannwork asPR_REP                                                                                                                                                                        
        205 Shelleywork asAC_MGR                                                                                                                                                                        
        206 Williamwork asAC_ACCOUNT                                                                                                                                                                    

107 rows selected.

SQL> select employee_id,f_name  ||  'work as'||''||  job_id as job_profile from emp1;

EMPLOYEE_ID JOB_PROFILE                                                                                                                                                                                 
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork asAD_PRES                                                                                                                                                                        
        101 Neenawork asAD_VP                                                                                                                                                                           
        102 Lexwork asAD_VP                                                                                                                                                                             
        103 Alexanderwork asIT_PROG                                                                                                                                                                     
        104 Brucework asIT_PROG                                                                                                                                                                         
        105 Davidwork asIT_PROG                                                                                                                                                                         
        106 Valliwork asIT_PROG                                                                                                                                                                         
        107 Dianawork asIT_PROG                                                                                                                                                                         
        108 Nancywork asFI_MGR                                                                                                                                                                          
        109 Danielwork asFI_ACCOUNT                                                                                                                                                                     
        110 Johnwork asFI_ACCOUNT                                                                                                                                                                       
        111 Ismaelwork asFI_ACCOUNT                                                                                                                                                                     
        112 Jose Manuelwork asFI_ACCOUNT                                                                                                                                                                
        113 Luiswork asFI_ACCOUNT                                                                                                                                                                       
        114 Denwork asPU_MAN                                                                                                                                                                            
        115 Alexanderwork asPU_CLERK                                                                                                                                                                    
        116 Shelliwork asPU_CLERK                                                                                                                                                                       
        117 Sigalwork asPU_CLERK                                                                                                                                                                        
        118 Guywork asPU_CLERK                                                                                                                                                                          
        119 Karenwork asPU_CLERK                                                                                                                                                                        
        120 Matthewwork asST_MAN                                                                                                                                                                        
        121 Adamwork asST_MAN                                                                                                                                                                           
        122 Payamwork asST_MAN                                                                                                                                                                          
        123 Shantawork asST_MAN                                                                                                                                                                         
        124 Kevinwork asST_MAN                                                                                                                                                                          
        125 Juliawork asST_CLERK                                                                                                                                                                        
        126 Irenework asST_CLERK                                                                                                                                                                        
        127 Jameswork asST_CLERK                                                                                                                                                                        
        128 Stevenwork asST_CLERK                                                                                                                                                                       
        129 Laurawork asST_CLERK                                                                                                                                                                        
        130 Mozhework asST_CLERK                                                                                                                                                                        
        131 Jameswork asST_CLERK                                                                                                                                                                        
        132 TJwork asST_CLERK                                                                                                                                                                           
        133 Jasonwork asST_CLERK                                                                                                                                                                        
        134 Michaelwork asST_CLERK                                                                                                                                                                      
        135 Kiwork asST_CLERK                                                                                                                                                                           
        136 Hazelwork asST_CLERK                                                                                                                                                                        
        137 Renskework asST_CLERK                                                                                                                                                                       
        138 Stephenwork asST_CLERK                                                                                                                                                                      
        139 Johnwork asST_CLERK                                                                                                                                                                         
        140 Joshuawork asST_CLERK                                                                                                                                                                       
        141 Trennawork asST_CLERK                                                                                                                                                                       
        142 Curtiswork asST_CLERK                                                                                                                                                                       
        143 Randallwork asST_CLERK                                                                                                                                                                      
        144 Peterwork asST_CLERK                                                                                                                                                                        
        145 Johnwork asSA_MAN                                                                                                                                                                           
        146 Karenwork asSA_MAN                                                                                                                                                                          
        147 Albertowork asSA_MAN                                                                                                                                                                        
        148 Geraldwork asSA_MAN                                                                                                                                                                         
        149 Eleniwork asSA_MAN                                                                                                                                                                          
        150 Peterwork asSA_REP                                                                                                                                                                          
        151 Davidwork asSA_REP                                                                                                                                                                          
        152 Peterwork asSA_REP                                                                                                                                                                          
        153 Christopherwork asSA_REP                                                                                                                                                                    
        154 Nanettework asSA_REP                                                                                                                                                                        
        155 Oliverwork asSA_REP                                                                                                                                                                         
        156 Janettework asSA_REP                                                                                                                                                                        
        157 Patrickwork asSA_REP                                                                                                                                                                        
        158 Allanwork asSA_REP                                                                                                                                                                          
        159 Lindseywork asSA_REP                                                                                                                                                                        
        160 Louisework asSA_REP                                                                                                                                                                         
        161 Sarathwork asSA_REP                                                                                                                                                                         
        162 Clarawork asSA_REP                                                                                                                                                                          
        163 Daniellework asSA_REP                                                                                                                                                                       
        164 Matteawork asSA_REP                                                                                                                                                                         
        165 Davidwork asSA_REP                                                                                                                                                                          
        166 Sundarwork asSA_REP                                                                                                                                                                         
        167 Amitwork asSA_REP                                                                                                                                                                           
        168 Lisawork asSA_REP                                                                                                                                                                           
        169 Harrisonwork asSA_REP                                                                                                                                                                       
        170 Taylerwork asSA_REP                                                                                                                                                                         
        171 Williamwork asSA_REP                                                                                                                                                                        
        172 Elizabethwork asSA_REP                                                                                                                                                                      
        173 Sunditawork asSA_REP                                                                                                                                                                        
        174 Ellenwork asSA_REP                                                                                                                                                                          
        175 Alyssawork asSA_REP                                                                                                                                                                         
        176 Jonathonwork asSA_REP                                                                                                                                                                       
        177 Jackwork asSA_REP                                                                                                                                                                           
        178 Kimberelywork asSA_REP                                                                                                                                                                      
        179 Charleswork asSA_REP                                                                                                                                                                        
        180 Winstonwork asSH_CLERK                                                                                                                                                                      
        181 Jeanwork asSH_CLERK                                                                                                                                                                         
        182 Marthawork asSH_CLERK                                                                                                                                                                       
        183 Girardwork asSH_CLERK                                                                                                                                                                       
        184 Nanditawork asSH_CLERK                                                                                                                                                                      
        185 Alexiswork asSH_CLERK                                                                                                                                                                       
        186 Juliawork asSH_CLERK                                                                                                                                                                        
        187 Anthonywork asSH_CLERK                                                                                                                                                                      
        188 Kellywork asSH_CLERK                                                                                                                                                                        
        189 Jenniferwork asSH_CLERK                                                                                                                                                                     
        190 Timothywork asSH_CLERK                                                                                                                                                                      
        191 Randallwork asSH_CLERK                                                                                                                                                                      
        192 Sarahwork asSH_CLERK                                                                                                                                                                        
        193 Britneywork asSH_CLERK                                                                                                                                                                      
        194 Samuelwork asSH_CLERK                                                                                                                                                                       
        195 Vancework asSH_CLERK                                                                                                                                                                        
        196 Alanawork asSH_CLERK                                                                                                                                                                        
        197 Kevinwork asSH_CLERK                                                                                                                                                                        
        198 Donaldwork asSH_CLERK                                                                                                                                                                       
        199 Douglaswork asSH_CLERK                                                                                                                                                                      
        200 Jenniferwork asAD_ASST                                                                                                                                                                      
        201 Michaelwork asMK_MAN                                                                                                                                                                        
        202 adityawork asMK_REP                                                                                                                                                                         
        203 Susanwork asHR_REP                                                                                                                                                                          
        204 Hermannwork asPR_REP                                                                                                                                                                        
        205 Shelleywork asAC_MGR                                                                                                                                                                        
        206 Williamwork asAC_ACCOUNT                                                                                                                                                                    

107 rows selected.

SQL> 
SQL> select cocat(f_name,'workas',job_id) as job_profile from emp1;
select cocat(f_name,'workas',job_id) as job_profile from emp1
       *
ERROR at line 1:
ORA-00904: "COCAT": invalid identifier 


SQL> select concat(f_name,'workas',job_id) as job_profile from emp1;
select concat(f_name,'workas',job_id) as job_profile from emp1
       *
ERROR at line 1:
ORA-00909: invalid number of arguments 


SQL> select concat(f_name,'workas',job_id) as job_profile from emp1;
select concat(f_name,'workas',job_id) as job_profile from emp1
       *
ERROR at line 1:
ORA-00909: invalid number of arguments 


SQL> select employee_id,initcap(concat(f_name,concat('work_as',job_id))) from emp1;

EMPLOYEE_ID INITCAP(CONCAT(F_NAME,CONCAT('WORK_AS                                                                                                                                                       
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork_Asad_Pres                                                                                                                                                                        
        101 Neenawork_Asad_Vp                                                                                                                                                                           
        102 Lexwork_Asad_Vp                                                                                                                                                                             
        103 Alexanderwork_Asit_Prog                                                                                                                                                                     
        104 Brucework_Asit_Prog                                                                                                                                                                         
        105 Davidwork_Asit_Prog                                                                                                                                                                         
        106 Valliwork_Asit_Prog                                                                                                                                                                         
        107 Dianawork_Asit_Prog                                                                                                                                                                         
        108 Nancywork_Asfi_Mgr                                                                                                                                                                          
        109 Danielwork_Asfi_Account                                                                                                                                                                     
        110 Johnwork_Asfi_Account                                                                                                                                                                       
        111 Ismaelwork_Asfi_Account                                                                                                                                                                     
        112 Jose Manuelwork_Asfi_Account                                                                                                                                                                
        113 Luiswork_Asfi_Account                                                                                                                                                                       
        114 Denwork_Aspu_Man                                                                                                                                                                            
        115 Alexanderwork_Aspu_Clerk                                                                                                                                                                    
        116 Shelliwork_Aspu_Clerk                                                                                                                                                                       
        117 Sigalwork_Aspu_Clerk                                                                                                                                                                        
        118 Guywork_Aspu_Clerk                                                                                                                                                                          
        119 Karenwork_Aspu_Clerk                                                                                                                                                                        
        120 Matthewwork_Asst_Man                                                                                                                                                                        
        121 Adamwork_Asst_Man                                                                                                                                                                           
        122 Payamwork_Asst_Man                                                                                                                                                                          
        123 Shantawork_Asst_Man                                                                                                                                                                         
        124 Kevinwork_Asst_Man                                                                                                                                                                          
        125 Juliawork_Asst_Clerk                                                                                                                                                                        
        126 Irenework_Asst_Clerk                                                                                                                                                                        
        127 Jameswork_Asst_Clerk                                                                                                                                                                        
        128 Stevenwork_Asst_Clerk                                                                                                                                                                       
        129 Laurawork_Asst_Clerk                                                                                                                                                                        
        130 Mozhework_Asst_Clerk                                                                                                                                                                        
        131 Jameswork_Asst_Clerk                                                                                                                                                                        
        132 Tjwork_Asst_Clerk                                                                                                                                                                           
        133 Jasonwork_Asst_Clerk                                                                                                                                                                        
        134 Michaelwork_Asst_Clerk                                                                                                                                                                      
        135 Kiwork_Asst_Clerk                                                                                                                                                                           
        136 Hazelwork_Asst_Clerk                                                                                                                                                                        
        137 Renskework_Asst_Clerk                                                                                                                                                                       
        138 Stephenwork_Asst_Clerk                                                                                                                                                                      
        139 Johnwork_Asst_Clerk                                                                                                                                                                         
        140 Joshuawork_Asst_Clerk                                                                                                                                                                       
        141 Trennawork_Asst_Clerk                                                                                                                                                                       
        142 Curtiswork_Asst_Clerk                                                                                                                                                                       
        143 Randallwork_Asst_Clerk                                                                                                                                                                      
        144 Peterwork_Asst_Clerk                                                                                                                                                                        
        145 Johnwork_Assa_Man                                                                                                                                                                           
        146 Karenwork_Assa_Man                                                                                                                                                                          
        147 Albertowork_Assa_Man                                                                                                                                                                        
        148 Geraldwork_Assa_Man                                                                                                                                                                         
        149 Eleniwork_Assa_Man                                                                                                                                                                          
        150 Peterwork_Assa_Rep                                                                                                                                                                          
        151 Davidwork_Assa_Rep                                                                                                                                                                          
        152 Peterwork_Assa_Rep                                                                                                                                                                          
        153 Christopherwork_Assa_Rep                                                                                                                                                                    
        154 Nanettework_Assa_Rep                                                                                                                                                                        
        155 Oliverwork_Assa_Rep                                                                                                                                                                         
        156 Janettework_Assa_Rep                                                                                                                                                                        
        157 Patrickwork_Assa_Rep                                                                                                                                                                        
        158 Allanwork_Assa_Rep                                                                                                                                                                          
        159 Lindseywork_Assa_Rep                                                                                                                                                                        
        160 Louisework_Assa_Rep                                                                                                                                                                         
        161 Sarathwork_Assa_Rep                                                                                                                                                                         
        162 Clarawork_Assa_Rep                                                                                                                                                                          
        163 Daniellework_Assa_Rep                                                                                                                                                                       
        164 Matteawork_Assa_Rep                                                                                                                                                                         
        165 Davidwork_Assa_Rep                                                                                                                                                                          
        166 Sundarwork_Assa_Rep                                                                                                                                                                         
        167 Amitwork_Assa_Rep                                                                                                                                                                           
        168 Lisawork_Assa_Rep                                                                                                                                                                           
        169 Harrisonwork_Assa_Rep                                                                                                                                                                       
        170 Taylerwork_Assa_Rep                                                                                                                                                                         
        171 Williamwork_Assa_Rep                                                                                                                                                                        
        172 Elizabethwork_Assa_Rep                                                                                                                                                                      
        173 Sunditawork_Assa_Rep                                                                                                                                                                        
        174 Ellenwork_Assa_Rep                                                                                                                                                                          
        175 Alyssawork_Assa_Rep                                                                                                                                                                         
        176 Jonathonwork_Assa_Rep                                                                                                                                                                       
        177 Jackwork_Assa_Rep                                                                                                                                                                           
        178 Kimberelywork_Assa_Rep                                                                                                                                                                      
        179 Charleswork_Assa_Rep                                                                                                                                                                        
        180 Winstonwork_Assh_Clerk                                                                                                                                                                      
        181 Jeanwork_Assh_Clerk                                                                                                                                                                         
        182 Marthawork_Assh_Clerk                                                                                                                                                                       
        183 Girardwork_Assh_Clerk                                                                                                                                                                       
        184 Nanditawork_Assh_Clerk                                                                                                                                                                      
        185 Alexiswork_Assh_Clerk                                                                                                                                                                       
        186 Juliawork_Assh_Clerk                                                                                                                                                                        
        187 Anthonywork_Assh_Clerk                                                                                                                                                                      
        188 Kellywork_Assh_Clerk                                                                                                                                                                        
        189 Jenniferwork_Assh_Clerk                                                                                                                                                                     
        190 Timothywork_Assh_Clerk                                                                                                                                                                      
        191 Randallwork_Assh_Clerk                                                                                                                                                                      
        192 Sarahwork_Assh_Clerk                                                                                                                                                                        
        193 Britneywork_Assh_Clerk                                                                                                                                                                      
        194 Samuelwork_Assh_Clerk                                                                                                                                                                       
        195 Vancework_Assh_Clerk                                                                                                                                                                        
        196 Alanawork_Assh_Clerk                                                                                                                                                                        
        197 Kevinwork_Assh_Clerk                                                                                                                                                                        
        198 Donaldwork_Assh_Clerk                                                                                                                                                                       
        199 Douglaswork_Assh_Clerk                                                                                                                                                                      
        200 Jenniferwork_Asad_Asst                                                                                                                                                                      
        201 Michaelwork_Asmk_Man                                                                                                                                                                        
        202 Adityawork_Asmk_Rep                                                                                                                                                                         
        203 Susanwork_Ashr_Rep                                                                                                                                                                          
        204 Hermannwork_Aspr_Rep                                                                                                                                                                        
        205 Shelleywork_Asac_Mgr                                                                                                                                                                        
        206 Williamwork_Asac_Account                                                                                                                                                                    

107 rows selected.

SQL> select employee_id,initcap(concat(f_name,concat('work_as',job_id))) as job_profilefrom emp1;
select employee_id,initcap(concat(f_name,concat('work_as',job_id))) as job_profilefrom emp1
                                                                                       *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> select employee_id,initcap(concat(f_name,concat('work_as',job_id))) as job_profile from emp1;

EMPLOYEE_ID JOB_PROFILE                                                                                                                                                                                 
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork_Asad_Pres                                                                                                                                                                        
        101 Neenawork_Asad_Vp                                                                                                                                                                           
        102 Lexwork_Asad_Vp                                                                                                                                                                             
        103 Alexanderwork_Asit_Prog                                                                                                                                                                     
        104 Brucework_Asit_Prog                                                                                                                                                                         
        105 Davidwork_Asit_Prog                                                                                                                                                                         
        106 Valliwork_Asit_Prog                                                                                                                                                                         
        107 Dianawork_Asit_Prog                                                                                                                                                                         
        108 Nancywork_Asfi_Mgr                                                                                                                                                                          
        109 Danielwork_Asfi_Account                                                                                                                                                                     
        110 Johnwork_Asfi_Account                                                                                                                                                                       
        111 Ismaelwork_Asfi_Account                                                                                                                                                                     
        112 Jose Manuelwork_Asfi_Account                                                                                                                                                                
        113 Luiswork_Asfi_Account                                                                                                                                                                       
        114 Denwork_Aspu_Man                                                                                                                                                                            
        115 Alexanderwork_Aspu_Clerk                                                                                                                                                                    
        116 Shelliwork_Aspu_Clerk                                                                                                                                                                       
        117 Sigalwork_Aspu_Clerk                                                                                                                                                                        
        118 Guywork_Aspu_Clerk                                                                                                                                                                          
        119 Karenwork_Aspu_Clerk                                                                                                                                                                        
        120 Matthewwork_Asst_Man                                                                                                                                                                        
        121 Adamwork_Asst_Man                                                                                                                                                                           
        122 Payamwork_Asst_Man                                                                                                                                                                          
        123 Shantawork_Asst_Man                                                                                                                                                                         
        124 Kevinwork_Asst_Man                                                                                                                                                                          
        125 Juliawork_Asst_Clerk                                                                                                                                                                        
        126 Irenework_Asst_Clerk                                                                                                                                                                        
        127 Jameswork_Asst_Clerk                                                                                                                                                                        
        128 Stevenwork_Asst_Clerk                                                                                                                                                                       
        129 Laurawork_Asst_Clerk                                                                                                                                                                        
        130 Mozhework_Asst_Clerk                                                                                                                                                                        
        131 Jameswork_Asst_Clerk                                                                                                                                                                        
        132 Tjwork_Asst_Clerk                                                                                                                                                                           
        133 Jasonwork_Asst_Clerk                                                                                                                                                                        
        134 Michaelwork_Asst_Clerk                                                                                                                                                                      
        135 Kiwork_Asst_Clerk                                                                                                                                                                           
        136 Hazelwork_Asst_Clerk                                                                                                                                                                        
        137 Renskework_Asst_Clerk                                                                                                                                                                       
        138 Stephenwork_Asst_Clerk                                                                                                                                                                      
        139 Johnwork_Asst_Clerk                                                                                                                                                                         
        140 Joshuawork_Asst_Clerk                                                                                                                                                                       
        141 Trennawork_Asst_Clerk                                                                                                                                                                       
        142 Curtiswork_Asst_Clerk                                                                                                                                                                       
        143 Randallwork_Asst_Clerk                                                                                                                                                                      
        144 Peterwork_Asst_Clerk                                                                                                                                                                        
        145 Johnwork_Assa_Man                                                                                                                                                                           
        146 Karenwork_Assa_Man                                                                                                                                                                          
        147 Albertowork_Assa_Man                                                                                                                                                                        
        148 Geraldwork_Assa_Man                                                                                                                                                                         
        149 Eleniwork_Assa_Man                                                                                                                                                                          
        150 Peterwork_Assa_Rep                                                                                                                                                                          
        151 Davidwork_Assa_Rep                                                                                                                                                                          
        152 Peterwork_Assa_Rep                                                                                                                                                                          
        153 Christopherwork_Assa_Rep                                                                                                                                                                    
        154 Nanettework_Assa_Rep                                                                                                                                                                        
        155 Oliverwork_Assa_Rep                                                                                                                                                                         
        156 Janettework_Assa_Rep                                                                                                                                                                        
        157 Patrickwork_Assa_Rep                                                                                                                                                                        
        158 Allanwork_Assa_Rep                                                                                                                                                                          
        159 Lindseywork_Assa_Rep                                                                                                                                                                        
        160 Louisework_Assa_Rep                                                                                                                                                                         
        161 Sarathwork_Assa_Rep                                                                                                                                                                         
        162 Clarawork_Assa_Rep                                                                                                                                                                          
        163 Daniellework_Assa_Rep                                                                                                                                                                       
        164 Matteawork_Assa_Rep                                                                                                                                                                         
        165 Davidwork_Assa_Rep                                                                                                                                                                          
        166 Sundarwork_Assa_Rep                                                                                                                                                                         
        167 Amitwork_Assa_Rep                                                                                                                                                                           
        168 Lisawork_Assa_Rep                                                                                                                                                                           
        169 Harrisonwork_Assa_Rep                                                                                                                                                                       
        170 Taylerwork_Assa_Rep                                                                                                                                                                         
        171 Williamwork_Assa_Rep                                                                                                                                                                        
        172 Elizabethwork_Assa_Rep                                                                                                                                                                      
        173 Sunditawork_Assa_Rep                                                                                                                                                                        
        174 Ellenwork_Assa_Rep                                                                                                                                                                          
        175 Alyssawork_Assa_Rep                                                                                                                                                                         
        176 Jonathonwork_Assa_Rep                                                                                                                                                                       
        177 Jackwork_Assa_Rep                                                                                                                                                                           
        178 Kimberelywork_Assa_Rep                                                                                                                                                                      
        179 Charleswork_Assa_Rep                                                                                                                                                                        
        180 Winstonwork_Assh_Clerk                                                                                                                                                                      
        181 Jeanwork_Assh_Clerk                                                                                                                                                                         
        182 Marthawork_Assh_Clerk                                                                                                                                                                       
        183 Girardwork_Assh_Clerk                                                                                                                                                                       
        184 Nanditawork_Assh_Clerk                                                                                                                                                                      
        185 Alexiswork_Assh_Clerk                                                                                                                                                                       
        186 Juliawork_Assh_Clerk                                                                                                                                                                        
        187 Anthonywork_Assh_Clerk                                                                                                                                                                      
        188 Kellywork_Assh_Clerk                                                                                                                                                                        
        189 Jenniferwork_Assh_Clerk                                                                                                                                                                     
        190 Timothywork_Assh_Clerk                                                                                                                                                                      
        191 Randallwork_Assh_Clerk                                                                                                                                                                      
        192 Sarahwork_Assh_Clerk                                                                                                                                                                        
        193 Britneywork_Assh_Clerk                                                                                                                                                                      
        194 Samuelwork_Assh_Clerk                                                                                                                                                                       
        195 Vancework_Assh_Clerk                                                                                                                                                                        
        196 Alanawork_Assh_Clerk                                                                                                                                                                        
        197 Kevinwork_Assh_Clerk                                                                                                                                                                        
        198 Donaldwork_Assh_Clerk                                                                                                                                                                       
        199 Douglaswork_Assh_Clerk                                                                                                                                                                      
        200 Jenniferwork_Asad_Asst                                                                                                                                                                      
        201 Michaelwork_Asmk_Man                                                                                                                                                                        
        202 Adityawork_Asmk_Rep                                                                                                                                                                         
        203 Susanwork_Ashr_Rep                                                                                                                                                                          
        204 Hermannwork_Aspr_Rep                                                                                                                                                                        
        205 Shelleywork_Asac_Mgr                                                                                                                                                                        
        206 Williamwork_Asac_Account                                                                                                                                                                    

107 rows selected.

SQL> 
SQL> set col format salary $9,99,999;
SP2-0158: unknown SET option "col"
SQL> /

EMPLOYEE_ID JOB_PROFILE                                                                                                                                                                                 
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork_Asad_Pres                                                                                                                                                                        
        101 Neenawork_Asad_Vp                                                                                                                                                                           
        102 Lexwork_Asad_Vp                                                                                                                                                                             
        103 Alexanderwork_Asit_Prog                                                                                                                                                                     
        104 Brucework_Asit_Prog                                                                                                                                                                         
        105 Davidwork_Asit_Prog                                                                                                                                                                         
        106 Valliwork_Asit_Prog                                                                                                                                                                         
        107 Dianawork_Asit_Prog                                                                                                                                                                         
        108 Nancywork_Asfi_Mgr                                                                                                                                                                          
        109 Danielwork_Asfi_Account                                                                                                                                                                     
        110 Johnwork_Asfi_Account                                                                                                                                                                       
        111 Ismaelwork_Asfi_Account                                                                                                                                                                     
        112 Jose Manuelwork_Asfi_Account                                                                                                                                                                
        113 Luiswork_Asfi_Account                                                                                                                                                                       
        114 Denwork_Aspu_Man                                                                                                                                                                            
        115 Alexanderwork_Aspu_Clerk                                                                                                                                                                    
        116 Shelliwork_Aspu_Clerk                                                                                                                                                                       
        117 Sigalwork_Aspu_Clerk                                                                                                                                                                        
        118 Guywork_Aspu_Clerk                                                                                                                                                                          
        119 Karenwork_Aspu_Clerk                                                                                                                                                                        
        120 Matthewwork_Asst_Man                                                                                                                                                                        
        121 Adamwork_Asst_Man                                                                                                                                                                           
        122 Payamwork_Asst_Man                                                                                                                                                                          
        123 Shantawork_Asst_Man                                                                                                                                                                         
        124 Kevinwork_Asst_Man                                                                                                                                                                          
        125 Juliawork_Asst_Clerk                                                                                                                                                                        
        126 Irenework_Asst_Clerk                                                                                                                                                                        
        127 Jameswork_Asst_Clerk                                                                                                                                                                        
        128 Stevenwork_Asst_Clerk                                                                                                                                                                       
        129 Laurawork_Asst_Clerk                                                                                                                                                                        
        130 Mozhework_Asst_Clerk                                                                                                                                                                        
        131 Jameswork_Asst_Clerk                                                                                                                                                                        
        132 Tjwork_Asst_Clerk                                                                                                                                                                           
        133 Jasonwork_Asst_Clerk                                                                                                                                                                        
        134 Michaelwork_Asst_Clerk                                                                                                                                                                      
        135 Kiwork_Asst_Clerk                                                                                                                                                                           
        136 Hazelwork_Asst_Clerk                                                                                                                                                                        
        137 Renskework_Asst_Clerk                                                                                                                                                                       
        138 Stephenwork_Asst_Clerk                                                                                                                                                                      
        139 Johnwork_Asst_Clerk                                                                                                                                                                         
        140 Joshuawork_Asst_Clerk                                                                                                                                                                       
        141 Trennawork_Asst_Clerk                                                                                                                                                                       
        142 Curtiswork_Asst_Clerk                                                                                                                                                                       
        143 Randallwork_Asst_Clerk                                                                                                                                                                      
        144 Peterwork_Asst_Clerk                                                                                                                                                                        
        145 Johnwork_Assa_Man                                                                                                                                                                           
        146 Karenwork_Assa_Man                                                                                                                                                                          
        147 Albertowork_Assa_Man                                                                                                                                                                        
        148 Geraldwork_Assa_Man                                                                                                                                                                         
        149 Eleniwork_Assa_Man                                                                                                                                                                          
        150 Peterwork_Assa_Rep                                                                                                                                                                          
        151 Davidwork_Assa_Rep                                                                                                                                                                          
        152 Peterwork_Assa_Rep                                                                                                                                                                          
        153 Christopherwork_Assa_Rep                                                                                                                                                                    
        154 Nanettework_Assa_Rep                                                                                                                                                                        
        155 Oliverwork_Assa_Rep                                                                                                                                                                         
        156 Janettework_Assa_Rep                                                                                                                                                                        
        157 Patrickwork_Assa_Rep                                                                                                                                                                        
        158 Allanwork_Assa_Rep                                                                                                                                                                          
        159 Lindseywork_Assa_Rep                                                                                                                                                                        
        160 Louisework_Assa_Rep                                                                                                                                                                         
        161 Sarathwork_Assa_Rep                                                                                                                                                                         
        162 Clarawork_Assa_Rep                                                                                                                                                                          
        163 Daniellework_Assa_Rep                                                                                                                                                                       
        164 Matteawork_Assa_Rep                                                                                                                                                                         
        165 Davidwork_Assa_Rep                                                                                                                                                                          
        166 Sundarwork_Assa_Rep                                                                                                                                                                         
        167 Amitwork_Assa_Rep                                                                                                                                                                           
        168 Lisawork_Assa_Rep                                                                                                                                                                           
        169 Harrisonwork_Assa_Rep                                                                                                                                                                       
        170 Taylerwork_Assa_Rep                                                                                                                                                                         
        171 Williamwork_Assa_Rep                                                                                                                                                                        
        172 Elizabethwork_Assa_Rep                                                                                                                                                                      
        173 Sunditawork_Assa_Rep                                                                                                                                                                        
        174 Ellenwork_Assa_Rep                                                                                                                                                                          
        175 Alyssawork_Assa_Rep                                                                                                                                                                         
        176 Jonathonwork_Assa_Rep                                                                                                                                                                       
        177 Jackwork_Assa_Rep                                                                                                                                                                           
        178 Kimberelywork_Assa_Rep                                                                                                                                                                      
        179 Charleswork_Assa_Rep                                                                                                                                                                        
        180 Winstonwork_Assh_Clerk                                                                                                                                                                      
        181 Jeanwork_Assh_Clerk                                                                                                                                                                         
        182 Marthawork_Assh_Clerk                                                                                                                                                                       
        183 Girardwork_Assh_Clerk                                                                                                                                                                       
        184 Nanditawork_Assh_Clerk                                                                                                                                                                      
        185 Alexiswork_Assh_Clerk                                                                                                                                                                       
        186 Juliawork_Assh_Clerk                                                                                                                                                                        
        187 Anthonywork_Assh_Clerk                                                                                                                                                                      
        188 Kellywork_Assh_Clerk                                                                                                                                                                        
        189 Jenniferwork_Assh_Clerk                                                                                                                                                                     
        190 Timothywork_Assh_Clerk                                                                                                                                                                      
        191 Randallwork_Assh_Clerk                                                                                                                                                                      
        192 Sarahwork_Assh_Clerk                                                                                                                                                                        
        193 Britneywork_Assh_Clerk                                                                                                                                                                      
        194 Samuelwork_Assh_Clerk                                                                                                                                                                       
        195 Vancework_Assh_Clerk                                                                                                                                                                        
        196 Alanawork_Assh_Clerk                                                                                                                                                                        
        197 Kevinwork_Assh_Clerk                                                                                                                                                                        
        198 Donaldwork_Assh_Clerk                                                                                                                                                                       
        199 Douglaswork_Assh_Clerk                                                                                                                                                                      
        200 Jenniferwork_Asad_Asst                                                                                                                                                                      
        201 Michaelwork_Asmk_Man                                                                                                                                                                        
        202 Adityawork_Asmk_Rep                                                                                                                                                                         
        203 Susanwork_Ashr_Rep                                                                                                                                                                          
        204 Hermannwork_Aspr_Rep                                                                                                                                                                        
        205 Shelleywork_Asac_Mgr                                                                                                                                                                        
        206 Williamwork_Asac_Account                                                                                                                                                                    

107 rows selected.

SQL> set salary format $9,99,999
SP2-0158: unknown SET option "salary"
SQL> /

EMPLOYEE_ID JOB_PROFILE                                                                                                                                                                                 
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork_Asad_Pres                                                                                                                                                                        
        101 Neenawork_Asad_Vp                                                                                                                                                                           
        102 Lexwork_Asad_Vp                                                                                                                                                                             
        103 Alexanderwork_Asit_Prog                                                                                                                                                                     
        104 Brucework_Asit_Prog                                                                                                                                                                         
        105 Davidwork_Asit_Prog                                                                                                                                                                         
        106 Valliwork_Asit_Prog                                                                                                                                                                         
        107 Dianawork_Asit_Prog                                                                                                                                                                         
        108 Nancywork_Asfi_Mgr                                                                                                                                                                          
        109 Danielwork_Asfi_Account                                                                                                                                                                     
        110 Johnwork_Asfi_Account                                                                                                                                                                       
        111 Ismaelwork_Asfi_Account                                                                                                                                                                     
        112 Jose Manuelwork_Asfi_Account                                                                                                                                                                
        113 Luiswork_Asfi_Account                                                                                                                                                                       
        114 Denwork_Aspu_Man                                                                                                                                                                            
        115 Alexanderwork_Aspu_Clerk                                                                                                                                                                    
        116 Shelliwork_Aspu_Clerk                                                                                                                                                                       
        117 Sigalwork_Aspu_Clerk                                                                                                                                                                        
        118 Guywork_Aspu_Clerk                                                                                                                                                                          
        119 Karenwork_Aspu_Clerk                                                                                                                                                                        
        120 Matthewwork_Asst_Man                                                                                                                                                                        
        121 Adamwork_Asst_Man                                                                                                                                                                           
        122 Payamwork_Asst_Man                                                                                                                                                                          
        123 Shantawork_Asst_Man                                                                                                                                                                         
        124 Kevinwork_Asst_Man                                                                                                                                                                          
        125 Juliawork_Asst_Clerk                                                                                                                                                                        
        126 Irenework_Asst_Clerk                                                                                                                                                                        
        127 Jameswork_Asst_Clerk                                                                                                                                                                        
        128 Stevenwork_Asst_Clerk                                                                                                                                                                       
        129 Laurawork_Asst_Clerk                                                                                                                                                                        
        130 Mozhework_Asst_Clerk                                                                                                                                                                        
        131 Jameswork_Asst_Clerk                                                                                                                                                                        
        132 Tjwork_Asst_Clerk                                                                                                                                                                           
        133 Jasonwork_Asst_Clerk                                                                                                                                                                        
        134 Michaelwork_Asst_Clerk                                                                                                                                                                      
        135 Kiwork_Asst_Clerk                                                                                                                                                                           
        136 Hazelwork_Asst_Clerk                                                                                                                                                                        
        137 Renskework_Asst_Clerk                                                                                                                                                                       
        138 Stephenwork_Asst_Clerk                                                                                                                                                                      
        139 Johnwork_Asst_Clerk                                                                                                                                                                         
        140 Joshuawork_Asst_Clerk                                                                                                                                                                       
        141 Trennawork_Asst_Clerk                                                                                                                                                                       
        142 Curtiswork_Asst_Clerk                                                                                                                                                                       
        143 Randallwork_Asst_Clerk                                                                                                                                                                      
        144 Peterwork_Asst_Clerk                                                                                                                                                                        
        145 Johnwork_Assa_Man                                                                                                                                                                           
        146 Karenwork_Assa_Man                                                                                                                                                                          
        147 Albertowork_Assa_Man                                                                                                                                                                        
        148 Geraldwork_Assa_Man                                                                                                                                                                         
        149 Eleniwork_Assa_Man                                                                                                                                                                          
        150 Peterwork_Assa_Rep                                                                                                                                                                          
        151 Davidwork_Assa_Rep                                                                                                                                                                          
        152 Peterwork_Assa_Rep                                                                                                                                                                          
        153 Christopherwork_Assa_Rep                                                                                                                                                                    
        154 Nanettework_Assa_Rep                                                                                                                                                                        
        155 Oliverwork_Assa_Rep                                                                                                                                                                         
        156 Janettework_Assa_Rep                                                                                                                                                                        
        157 Patrickwork_Assa_Rep                                                                                                                                                                        
        158 Allanwork_Assa_Rep                                                                                                                                                                          
        159 Lindseywork_Assa_Rep                                                                                                                                                                        
        160 Louisework_Assa_Rep                                                                                                                                                                         
        161 Sarathwork_Assa_Rep                                                                                                                                                                         
        162 Clarawork_Assa_Rep                                                                                                                                                                          
        163 Daniellework_Assa_Rep                                                                                                                                                                       
        164 Matteawork_Assa_Rep                                                                                                                                                                         
        165 Davidwork_Assa_Rep                                                                                                                                                                          
        166 Sundarwork_Assa_Rep                                                                                                                                                                         
        167 Amitwork_Assa_Rep                                                                                                                                                                           
        168 Lisawork_Assa_Rep                                                                                                                                                                           
        169 Harrisonwork_Assa_Rep                                                                                                                                                                       
        170 Taylerwork_Assa_Rep                                                                                                                                                                         
        171 Williamwork_Assa_Rep                                                                                                                                                                        
        172 Elizabethwork_Assa_Rep                                                                                                                                                                      
        173 Sunditawork_Assa_Rep                                                                                                                                                                        
        174 Ellenwork_Assa_Rep                                                                                                                                                                          
        175 Alyssawork_Assa_Rep                                                                                                                                                                         
        176 Jonathonwork_Assa_Rep                                                                                                                                                                       
        177 Jackwork_Assa_Rep                                                                                                                                                                           
        178 Kimberelywork_Assa_Rep                                                                                                                                                                      
        179 Charleswork_Assa_Rep                                                                                                                                                                        
        180 Winstonwork_Assh_Clerk                                                                                                                                                                      
        181 Jeanwork_Assh_Clerk                                                                                                                                                                         
        182 Marthawork_Assh_Clerk                                                                                                                                                                       
        183 Girardwork_Assh_Clerk                                                                                                                                                                       
        184 Nanditawork_Assh_Clerk                                                                                                                                                                      
        185 Alexiswork_Assh_Clerk                                                                                                                                                                       
        186 Juliawork_Assh_Clerk                                                                                                                                                                        
        187 Anthonywork_Assh_Clerk                                                                                                                                                                      
        188 Kellywork_Assh_Clerk                                                                                                                                                                        
        189 Jenniferwork_Assh_Clerk                                                                                                                                                                     
        190 Timothywork_Assh_Clerk                                                                                                                                                                      
        191 Randallwork_Assh_Clerk                                                                                                                                                                      
        192 Sarahwork_Assh_Clerk                                                                                                                                                                        
        193 Britneywork_Assh_Clerk                                                                                                                                                                      
        194 Samuelwork_Assh_Clerk                                                                                                                                                                       
        195 Vancework_Assh_Clerk                                                                                                                                                                        
        196 Alanawork_Assh_Clerk                                                                                                                                                                        
        197 Kevinwork_Assh_Clerk                                                                                                                                                                        
        198 Donaldwork_Assh_Clerk                                                                                                                                                                       
        199 Douglaswork_Assh_Clerk                                                                                                                                                                      
        200 Jenniferwork_Asad_Asst                                                                                                                                                                      
        201 Michaelwork_Asmk_Man                                                                                                                                                                        
        202 Adityawork_Asmk_Rep                                                                                                                                                                         
        203 Susanwork_Ashr_Rep                                                                                                                                                                          
        204 Hermannwork_Aspr_Rep                                                                                                                                                                        
        205 Shelleywork_Asac_Mgr                                                                                                                                                                        
        206 Williamwork_Asac_Account                                                                                                                                                                    

107 rows selected.

SQL> salary format $9,99,999
SP2-0734: unknown command beginning "salary for..." - rest of line ignored.
SQL> col salary format $9,99,999;
SQL> /

EMPLOYEE_ID JOB_PROFILE                                                                                                                                                                                 
----------- -------------------------------------                                                                                                                                                       
        100 Stevenwork_Asad_Pres                                                                                                                                                                        
        101 Neenawork_Asad_Vp                                                                                                                                                                           
        102 Lexwork_Asad_Vp                                                                                                                                                                             
        103 Alexanderwork_Asit_Prog                                                                                                                                                                     
        104 Brucework_Asit_Prog                                                                                                                                                                         
        105 Davidwork_Asit_Prog                                                                                                                                                                         
        106 Valliwork_Asit_Prog                                                                                                                                                                         
        107 Dianawork_Asit_Prog                                                                                                                                                                         
        108 Nancywork_Asfi_Mgr                                                                                                                                                                          
        109 Danielwork_Asfi_Account                                                                                                                                                                     
        110 Johnwork_Asfi_Account                                                                                                                                                                       
        111 Ismaelwork_Asfi_Account                                                                                                                                                                     
        112 Jose Manuelwork_Asfi_Account                                                                                                                                                                
        113 Luiswork_Asfi_Account                                                                                                                                                                       
        114 Denwork_Aspu_Man                                                                                                                                                                            
        115 Alexanderwork_Aspu_Clerk                                                                                                                                                                    
        116 Shelliwork_Aspu_Clerk                                                                                                                                                                       
        117 Sigalwork_Aspu_Clerk                                                                                                                                                                        
        118 Guywork_Aspu_Clerk                                                                                                                                                                          
        119 Karenwork_Aspu_Clerk                                                                                                                                                                        
        120 Matthewwork_Asst_Man                                                                                                                                                                        
        121 Adamwork_Asst_Man                                                                                                                                                                           
        122 Payamwork_Asst_Man                                                                                                                                                                          
        123 Shantawork_Asst_Man                                                                                                                                                                         
        124 Kevinwork_Asst_Man                                                                                                                                                                          
        125 Juliawork_Asst_Clerk                                                                                                                                                                        
        126 Irenework_Asst_Clerk                                                                                                                                                                        
        127 Jameswork_Asst_Clerk                                                                                                                                                                        
        128 Stevenwork_Asst_Clerk                                                                                                                                                                       
        129 Laurawork_Asst_Clerk                                                                                                                                                                        
        130 Mozhework_Asst_Clerk                                                                                                                                                                        
        131 Jameswork_Asst_Clerk                                                                                                                                                                        
        132 Tjwork_Asst_Clerk                                                                                                                                                                           
        133 Jasonwork_Asst_Clerk                                                                                                                                                                        
        134 Michaelwork_Asst_Clerk                                                                                                                                                                      
        135 Kiwork_Asst_Clerk                                                                                                                                                                           
        136 Hazelwork_Asst_Clerk                                                                                                                                                                        
        137 Renskework_Asst_Clerk                                                                                                                                                                       
        138 Stephenwork_Asst_Clerk                                                                                                                                                                      
        139 Johnwork_Asst_Clerk                                                                                                                                                                         
        140 Joshuawork_Asst_Clerk                                                                                                                                                                       
        141 Trennawork_Asst_Clerk                                                                                                                                                                       
        142 Curtiswork_Asst_Clerk                                                                                                                                                                       
        143 Randallwork_Asst_Clerk                                                                                                                                                                      
        144 Peterwork_Asst_Clerk                                                                                                                                                                        
        145 Johnwork_Assa_Man                                                                                                                                                                           
        146 Karenwork_Assa_Man                                                                                                                                                                          
        147 Albertowork_Assa_Man                                                                                                                                                                        
        148 Geraldwork_Assa_Man                                                                                                                                                                         
        149 Eleniwork_Assa_Man                                                                                                                                                                          
        150 Peterwork_Assa_Rep                                                                                                                                                                          
        151 Davidwork_Assa_Rep                                                                                                                                                                          
        152 Peterwork_Assa_Rep                                                                                                                                                                          
        153 Christopherwork_Assa_Rep                                                                                                                                                                    
        154 Nanettework_Assa_Rep                                                                                                                                                                        
        155 Oliverwork_Assa_Rep                                                                                                                                                                         
        156 Janettework_Assa_Rep                                                                                                                                                                        
        157 Patrickwork_Assa_Rep                                                                                                                                                                        
        158 Allanwork_Assa_Rep                                                                                                                                                                          
        159 Lindseywork_Assa_Rep                                                                                                                                                                        
        160 Louisework_Assa_Rep                                                                                                                                                                         
        161 Sarathwork_Assa_Rep                                                                                                                                                                         
        162 Clarawork_Assa_Rep                                                                                                                                                                          
        163 Daniellework_Assa_Rep                                                                                                                                                                       
        164 Matteawork_Assa_Rep                                                                                                                                                                         
        165 Davidwork_Assa_Rep                                                                                                                                                                          
        166 Sundarwork_Assa_Rep                                                                                                                                                                         
        167 Amitwork_Assa_Rep                                                                                                                                                                           
        168 Lisawork_Assa_Rep                                                                                                                                                                           
        169 Harrisonwork_Assa_Rep                                                                                                                                                                       
        170 Taylerwork_Assa_Rep                                                                                                                                                                         
        171 Williamwork_Assa_Rep                                                                                                                                                                        
        172 Elizabethwork_Assa_Rep                                                                                                                                                                      
        173 Sunditawork_Assa_Rep                                                                                                                                                                        
        174 Ellenwork_Assa_Rep                                                                                                                                                                          
        175 Alyssawork_Assa_Rep                                                                                                                                                                         
        176 Jonathonwork_Assa_Rep                                                                                                                                                                       
        177 Jackwork_Assa_Rep                                                                                                                                                                           
        178 Kimberelywork_Assa_Rep                                                                                                                                                                      
        179 Charleswork_Assa_Rep                                                                                                                                                                        
        180 Winstonwork_Assh_Clerk                                                                                                                                                                      
        181 Jeanwork_Assh_Clerk                                                                                                                                                                         
        182 Marthawork_Assh_Clerk                                                                                                                                                                       
        183 Girardwork_Assh_Clerk                                                                                                                                                                       
        184 Nanditawork_Assh_Clerk                                                                                                                                                                      
        185 Alexiswork_Assh_Clerk                                                                                                                                                                       
        186 Juliawork_Assh_Clerk                                                                                                                                                                        
        187 Anthonywork_Assh_Clerk                                                                                                                                                                      
        188 Kellywork_Assh_Clerk                                                                                                                                                                        
        189 Jenniferwork_Assh_Clerk                                                                                                                                                                     
        190 Timothywork_Assh_Clerk                                                                                                                                                                      
        191 Randallwork_Assh_Clerk                                                                                                                                                                      
        192 Sarahwork_Assh_Clerk                                                                                                                                                                        
        193 Britneywork_Assh_Clerk                                                                                                                                                                      
        194 Samuelwork_Assh_Clerk                                                                                                                                                                       
        195 Vancework_Assh_Clerk                                                                                                                                                                        
        196 Alanawork_Assh_Clerk                                                                                                                                                                        
        197 Kevinwork_Assh_Clerk                                                                                                                                                                        
        198 Donaldwork_Assh_Clerk                                                                                                                                                                       
        199 Douglaswork_Assh_Clerk                                                                                                                                                                      
        200 Jenniferwork_Asad_Asst                                                                                                                                                                      
        201 Michaelwork_Asmk_Man                                                                                                                                                                        
        202 Adityawork_Asmk_Rep                                                                                                                                                                         
        203 Susanwork_Ashr_Rep                                                                                                                                                                          
        204 Hermannwork_Aspr_Rep                                                                                                                                                                        
        205 Shelleywork_Asac_Mgr                                                                                                                                                                        
        206 Williamwork_Asac_Account                                                                                                                                                                    

107 rows selected.

SQL> col salary format $9,99,999;
SQL> select * from emp1;

EMPLOYEE_ID F_NAME               LAST_NAME                 EMAIL_ID                  PHONE_NUMBER         JOB_ID         SALARY COMMISSION_PCT MANAGER_ID DEPARTMENT_ID                                 
----------- -------------------- ------------------------- ------------------------- -------------------- ---------- ---------- -------------- ---------- -------------                                 
        100 Steven               King                      SKING                     515.123.4567         AD_PRES       $24,000                                      90                                 
        101 Neena                Kochhar                   NKOCHHAR                  515.123.4568         AD_VP         $17,000                       100            90                                 
        102 Lex                  De Haan                   LDEHAAN                   515.123.4569         AD_VP         $17,000                       100            90                                 
        103 Alexander            Hunold                    AHUNOLD                   590.423.4567         IT_PROG        $9,000                       102            60                                 
        104 Bruce                Ernst                     BERNST                    590.423.4568         IT_PROG        $6,000                       103            60                                 
        105 David                Austin                    DAUSTIN                   590.423.4569         IT_PROG        $4,800                       103            60                                 
        106 Valli                Pataballa                 VPATABAL                  590.423.4560         IT_PROG        $4,800                       103            60                                 
        107 Diana                Lorentz                   DLORENTZ                  590.423.5567         IT_PROG        $4,200                       103            60                                 
        108 Nancy                Greenberg                 NGREENBE                  515.124.4569         FI_MGR        $12,008                       101           100                                 
        109 Daniel               Faviet                    DFAVIET                   515.124.4169         FI_ACCOUNT     $9,000                       108           100                                 
        110 John                 Chen                      JCHEN                     515.124.4269         FI_ACCOUNT     $8,200                       108           100                                 
        111 Ismael               Sciarra                   ISCIARRA                  515.124.4369         FI_ACCOUNT     $7,700                       108           100                                 
        112 Jose Manuel          Urman                     JMURMAN                   515.124.4469         FI_ACCOUNT     $7,800                       108           100                                 
        113 Luis                 Popp                      LPOPP                     515.124.4567         FI_ACCOUNT     $6,900                       108           100                                 
        114 Den                  Raphaely                  DRAPHEAL                  515.127.4561         PU_MAN        $11,000                       100            30                                 
        115 Alexander            Khoo                      AKHOO                     515.127.4562         PU_CLERK       $3,100                       114            30                                 
        116 Shelli               Baida                     SBAIDA                    515.127.4563         PU_CLERK       $2,900                       114            30                                 
        117 Sigal                Tobias                    STOBIAS                   515.127.4564         PU_CLERK       $2,800                       114            30                                 
        118 Guy                  Himuro                    GHIMURO                   515.127.4565         PU_CLERK       $2,600                       114            30                                 
        119 Karen                Colmenares                KCOLMENA                  515.127.4566         PU_CLERK       $2,500                       114            30                                 
        120 Matthew              Weiss                     MWEISS                    650.123.1234         ST_MAN         $8,000                       100            50                                 
        121 Adam                 Fripp                     AFRIPP                    650.123.2234         ST_MAN         $8,200                       100            50                                 
        122 Payam                Kaufling                  PKAUFLIN                  650.123.3234         ST_MAN         $7,900                       100            50                                 
        123 Shanta               Vollman                   SVOLLMAN                  650.123.4234         ST_MAN         $6,500                       100            50                                 
        124 Kevin                Mourgos                   KMOURGOS                  650.123.5234         ST_MAN         $5,800                       100            50                                 
        125 Julia                Nayer                     JNAYER                    650.124.1214         ST_CLERK       $3,200                       120            50                                 
        126 Irene                Mikkilineni               IMIKKILI                  650.124.1224         ST_CLERK       $2,700                       120            50                                 
        127 James                Landry                    JLANDRY                   650.124.1334         ST_CLERK       $2,400                       120            50                                 
        128 Steven               Markle                    SMARKLE                   650.124.1434         ST_CLERK       $2,200                       120            50                                 
        129 Laura                Bissot                    LBISSOT                   650.124.5234         ST_CLERK       $3,300                       121            50                                 
        130 Mozhe                Atkinson                  MATKINSO                  650.124.6234         ST_CLERK       $2,800                       121            50                                 
        131 James                Marlow                    JAMRLOW                   650.124.7234         ST_CLERK       $2,500                       121            50                                 
        132 TJ                   Olson                     TJOLSON                   650.124.8234         ST_CLERK       $2,100                       121            50                                 
        133 Jason                Mallin                    JMALLIN                   650.127.1934         ST_CLERK       $3,300                       122            50                                 
        134 Michael              Rogers                    MROGERS                   650.127.1834         ST_CLERK       $2,900                       122            50                                 
        135 Ki                   Gee                       KGEE                      650.127.1734         ST_CLERK       $2,400                       122            50                                 
        136 Hazel                Philtanker                HPHILTAN                  650.127.1634         ST_CLERK       $2,200                       122            50                                 
        137 Renske               Ladwig                    RLADWIG                   650.121.1234         ST_CLERK       $3,600                       123            50                                 
        138 Stephen              Stiles                    SSTILES                   650.121.2034         ST_CLERK       $3,200                       123            50                                 
        139 John                 Seo                       JSEO                      650.121.2019         ST_CLERK       $2,700                       123            50                                 
        140 Joshua               Patel                     JPATEL                    650.121.1834         ST_CLERK       $2,500                       123            50                                 
        141 Trenna               Rajs                      TRAJS                     650.121.8009         ST_CLERK       $3,500                       124            50                                 
        142 Curtis               Davies                    CDAVIES                   650.121.2994         ST_CLERK       $3,100                       124            50                                 
        143 Randall              Matos                     RMATOS                    650.121.2874         ST_CLERK       $2,600                       124            50                                 
        144 Peter                Vargas                    PVARGAS                   650.121.2004         ST_CLERK       $2,500                       124            50                                 
        145 John                 Russell                   JRUSSEL                   011.44.1344.429268   SA_MAN        $14,000             .4        100            80                                 
        146 Karen                Partners                  KPARTNER                  011.44.1344.467268   SA_MAN        $13,500             .3        100            80                                 
        147 Alberto              Errazuriz                 AERRAZUR                  011.44.1344.429278   SA_MAN        $12,000             .3        100            80                                 
        148 Gerald               Cambrault                 GCAMBRAU                  011.44.1344.619268   SA_MAN        $11,000             .3        100            80                                 
        149 Eleni                Zlotkey                   EZLOTKEY                  011.44.1344.429018   SA_MAN        $10,500             .2        100            80                                 
        150 Peter                Tucker                    PTUCKER                   011.44.1344.129268   SA_REP        $10,000             .3        145            80                                 
        151 David                Bernstein                 DBERNSTE                  011.44.1344.345268   SA_REP         $9,500            .25        145            80                                 
        152 Peter                Hall                      PHALL                     011.44.1344.478968   SA_REP         $9,000            .25        145            80                                 
        153 Christopher          Olsen                     COLSEN                    011.44.1344.498718   SA_REP         $8,000             .2        145            80                                 
        154 Nanette              Cambrault                 NCAMBRAU                  011.44.1344.987668   SA_REP         $7,500             .2        145            80                                 
        155 Oliver               Tuvault                   OTUVAULT                  011.44.1344.486508   SA_REP         $7,000            .15        145            80                                 
        156 Janette              King                      JKING                     011.44.1345.429268   SA_REP        $10,000            .35        146            80                                 
        157 Patrick              Sully                     PSULLY                    011.44.1345.929268   SA_REP         $9,500            .35        146            80                                 
        158 Allan                McEwen                    AMCEWEN                   011.44.1345.829268   SA_REP         $9,000            .35        146            80                                 
        159 Lindsey              Smith                     LSMITH                    011.44.1345.729268   SA_REP         $8,000             .3        146            80                                 
        160 Louise               Doran                     LDORAN                    011.44.1345.629268   SA_REP         $7,500             .3        146            80                                 
        161 Sarath               Sewall                    SSEWALL                   011.44.1345.529268   SA_REP         $7,000            .25        146            80                                 
        162 Clara                Vishney                   CVISHNEY                  011.44.1346.129268   SA_REP        $10,500            .25        147            80                                 
        163 Danielle             Greene                    DGREENE                   011.44.1346.229268   SA_REP         $9,500            .15        147            80                                 
        164 Mattea               Marvins                   MMARVINS                  011.44.1346.329268   SA_REP         $7,200             .1        147            80                                 
        165 David                Lee                       DLEE                      011.44.1346.529268   SA_REP         $6,800             .1        147            80                                 
        166 Sundar               Ande                      SANDE                     011.44.1346.629268   SA_REP         $6,400             .1        147            80                                 
        167 Amit                 Banda                     ABANDA                    011.44.1346.729268   SA_REP         $6,200             .1        147            80                                 
        168 Lisa                 Ozer                      LOZER                     011.44.1343.929268   SA_REP        $11,500            .25        148            80                                 
        169 Harrison             Bloom                     HBLOOM                    011.44.1343.829268   SA_REP        $10,000             .2        148            80                                 
        170 Tayler               Fox                       TFOX                      011.44.1343.729268   SA_REP         $9,600             .2        148            80                                 
        171 William              lahare                    WSMITH                    011.44.1343.629268   SA_REP         $7,400            .15        148            80                                 
        172 Elizabeth            Bates                     EBATES                    011.44.1343.529268   SA_REP         $7,300            .15        148            80                                 
        173 Sundita              Kumar                     SKUMAR                    011.44.1343.329268   SA_REP         $6,100             .1        148            80                                 
        174 Ellen                Abel                      EABEL                     011.44.1644.429267   SA_REP        $11,000             .3        149            80                                 
        175 Alyssa               Hutton                    AHUTTON                   011.44.1644.429266   SA_REP         $8,800            .25        149            80                                 
        176 Jonathon             Taylor                    JTAYLOR                   011.44.1644.429265   SA_REP         $8,600             .2        149            80                                 
        177 Jack                 Livingston                JLIVINGS                  011.44.1644.429264   SA_REP         $8,400             .2        149            80                                 
        178 Kimberely            Grant                     KGRANT                    011.44.1644.429263   SA_REP         $7,000            .15        149                                               
        179 Charles              Johnson                   CJOHNSON                  011.44.1644.429262   SA_REP         $6,200             .1        149            80                                 
        180 Winston              Taylor                    WTAYLOR                   650.507.9876         SH_CLERK       $3,200                       120            50                                 
        181 Jean                 Fleaur                    JFLEAUR                   650.507.9877         SH_CLERK       $3,100                       120            50                                 
        182 Martha               Sullivan                  MSULLIVA                  650.507.9878         SH_CLERK       $2,500                       120            50                                 
        183 Girard               Geoni                     GGEONI                    650.507.9879         SH_CLERK       $2,800                       120            50                                 
        184 Nandita              Sarchand                  NSARCHAN                  650.509.1876         SH_CLERK       $4,200                       121            50                                 
        185 Alexis               Bull                      ABULL                     650.509.2876         SH_CLERK       $4,100                       121            50                                 
        186 Julia                Dellinger                 JDELLING                  650.509.3876         SH_CLERK       $3,400                       121            50                                 
        187 Anthony              Cabrio                    ACABRIO                   650.509.4876         SH_CLERK       $3,000                       121            50                                 
        188 Kelly                Chung                     KCHUNG                    650.505.1876         SH_CLERK       $3,800                       122            50                                 
        189 Jennifer             Dilly                     JDILLY                    650.505.2876         SH_CLERK       $3,600                       122            50                                 
        190 Timothy              Gates                     TGATES                    650.505.3876         SH_CLERK       $2,900                       122            50                                 
        191 Randall              Perkins                   RPERKINS                  650.505.4876         SH_CLERK       $2,500                       122            50                                 
        192 Sarah                Bell                      SBELL                     650.501.1876         SH_CLERK       $4,000                       123            50                                 
        193 Britney              Everett                   BEVERETT                  650.501.2876         SH_CLERK       $3,900                       123            50                                 
        194 Samuel               McCain                    SMCCAIN                   650.501.3876         SH_CLERK       $3,200                       123            50                                 
        195 Vance                Jones                     VJONES                    650.501.4876         SH_CLERK       $2,800                       123            50                                 
        196 Alana                Walsh                     AWALSH                    650.507.9811         SH_CLERK       $3,100                       124            50                                 
        197 Kevin                Feeney                    KFEENEY                   650.507.9822         SH_CLERK       $3,000                       124            50                                 
        198 Donald               OConnell                  DOCONNEL                  650.507.9833         SH_CLERK       $2,600                       124            50                                 
        199 Douglas              Grant                     DGRANT                    650.507.9844         SH_CLERK       $2,600                       124            50                                 
        200 Jennifer             Whalen                    JWHALEN                   515.123.4444         AD_ASST        $4,400                       101            10                                 
        201 Michael              Hartstein                 MHARTSTE                  515.123.5555         MK_MAN        $13,000                       100            20                                 
        202 aditya               Fay                       PFAY                      603.123.6666         MK_REP         $6,000                       201            20                                 
        203 Susan                Mavris                    SMAVRIS                   515.123.7777         HR_REP         $6,500                       101            40                                 
        204 Hermann              Baer                      HBAER                     515.123.8888         PR_REP        $10,000                       101            70                                 
        205 Shelley              Higgins                   SHIGGINS                  515.123.8080         AC_MGR        $12,008                       101           110                                 
        206 William              lahare                    WGIETZ                    515.123.8181         AC_ACCOUNT     $8,300                       205           110                                 

107 rows selected.

SQL> select salary from emp1;

    SALARY                                                                                                                                                                                              
----------                                                                                                                                                                                              
   $24,000                                                                                                                                                                                              
   $17,000                                                                                                                                                                                              
   $17,000                                                                                                                                                                                              
    $9,000                                                                                                                                                                                              
    $6,000                                                                                                                                                                                              
    $4,800                                                                                                                                                                                              
    $4,800                                                                                                                                                                                              
    $4,200                                                                                                                                                                                              
   $12,008                                                                                                                                                                                              
    $9,000                                                                                                                                                                                              
    $8,200                                                                                                                                                                                              
    $7,700                                                                                                                                                                                              
    $7,800                                                                                                                                                                                              
    $6,900                                                                                                                                                                                              
   $11,000                                                                                                                                                                                              
    $3,100                                                                                                                                                                                              
    $2,900                                                                                                                                                                                              
    $2,800                                                                                                                                                                                              
    $2,600                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
    $8,000                                                                                                                                                                                              
    $8,200                                                                                                                                                                                              
    $7,900                                                                                                                                                                                              
    $6,500                                                                                                                                                                                              
    $5,800                                                                                                                                                                                              
    $3,200                                                                                                                                                                                              
    $2,700                                                                                                                                                                                              
    $2,400                                                                                                                                                                                              
    $2,200                                                                                                                                                                                              
    $3,300                                                                                                                                                                                              
    $2,800                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
    $2,100                                                                                                                                                                                              
    $3,300                                                                                                                                                                                              
    $2,900                                                                                                                                                                                              
    $2,400                                                                                                                                                                                              
    $2,200                                                                                                                                                                                              
    $3,600                                                                                                                                                                                              
    $3,200                                                                                                                                                                                              
    $2,700                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
    $3,500                                                                                                                                                                                              
    $3,100                                                                                                                                                                                              
    $2,600                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
   $14,000                                                                                                                                                                                              
   $13,500                                                                                                                                                                                              
   $12,000                                                                                                                                                                                              
   $11,000                                                                                                                                                                                              
   $10,500                                                                                                                                                                                              
   $10,000                                                                                                                                                                                              
    $9,500                                                                                                                                                                                              
    $9,000                                                                                                                                                                                              
    $8,000                                                                                                                                                                                              
    $7,500                                                                                                                                                                                              
    $7,000                                                                                                                                                                                              
   $10,000                                                                                                                                                                                              
    $9,500                                                                                                                                                                                              
    $9,000                                                                                                                                                                                              
    $8,000                                                                                                                                                                                              
    $7,500                                                                                                                                                                                              
    $7,000                                                                                                                                                                                              
   $10,500                                                                                                                                                                                              
    $9,500                                                                                                                                                                                              
    $7,200                                                                                                                                                                                              
    $6,800                                                                                                                                                                                              
    $6,400                                                                                                                                                                                              
    $6,200                                                                                                                                                                                              
   $11,500                                                                                                                                                                                              
   $10,000                                                                                                                                                                                              
    $9,600                                                                                                                                                                                              
    $7,400                                                                                                                                                                                              
    $7,300                                                                                                                                                                                              
    $6,100                                                                                                                                                                                              
   $11,000                                                                                                                                                                                              
    $8,800                                                                                                                                                                                              
    $8,600                                                                                                                                                                                              
    $8,400                                                                                                                                                                                              
    $7,000                                                                                                                                                                                              
    $6,200                                                                                                                                                                                              
    $3,200                                                                                                                                                                                              
    $3,100                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
    $2,800                                                                                                                                                                                              
    $4,200                                                                                                                                                                                              
    $4,100                                                                                                                                                                                              
    $3,400                                                                                                                                                                                              
    $3,000                                                                                                                                                                                              
    $3,800                                                                                                                                                                                              
    $3,600                                                                                                                                                                                              
    $2,900                                                                                                                                                                                              
    $2,500                                                                                                                                                                                              
    $4,000                                                                                                                                                                                              
    $3,900                                                                                                                                                                                              
    $3,200                                                                                                                                                                                              
    $2,800                                                                                                                                                                                              
    $3,100                                                                                                                                                                                              
    $3,000                                                                                                                                                                                              
    $2,600                                                                                                                                                                                              
    $2,600                                                                                                                                                                                              
    $4,400                                                                                                                                                                                              
   $13,000                                                                                                                                                                                              
    $6,000                                                                                                                                                                                              
    $6,500                                                                                                                                                                                              
   $10,000                                                                                                                                                                                              
   $12,008                                                                                                                                                                                              
    $8,300                                                                                                                                                                                              

107 rows selected.

SQL> select employee_id,concat('f_name',concat(employee_id,concat(f_name,concat('working as',concat(job_id,concat('paid salary of$',salary))))));
select employee_id,concat('f_name',concat(employee_id,concat(f_name,concat('working as',concat(job_id,concat('paid salary of$',salary))))))
                                                                                                                                          *
ERROR at line 1:
ORA-00923: FROM keyword not found where expected 


SQL> select employee_id,concat('f_name',concat(employee_id,concat(f_name,concat('working as',concat(job_id,concat('paid salary of$',salary)))))) from emp1;

EMPLOYEE_ID CONCAT('F_NAME',CONCAT(EMPLOYEE_ID,CONCAT(F_NAME,CONCAT('WORKINGAS',CONCAT(JOB_ID,CONCAT('PAIDSALARYOF$',SALARY))))))                                                                       
----------- ---------------------------------------------------------------------------------------------------------------------------------------------                                               
        100 f_name100Stevenworking asAD_PRESpaid salary of$24000                                                                                                                                        
        101 f_name101Neenaworking asAD_VPpaid salary of$17000                                                                                                                                           
        102 f_name102Lexworking asAD_VPpaid salary of$17000                                                                                                                                             
        103 f_name103Alexanderworking asIT_PROGpaid salary of$9000                                                                                                                                      
        104 f_name104Bruceworking asIT_PROGpaid salary of$6000                                                                                                                                          
        105 f_name105Davidworking asIT_PROGpaid salary of$4800                                                                                                                                          
        106 f_name106Valliworking asIT_PROGpaid salary of$4800                                                                                                                                          
        107 f_name107Dianaworking asIT_PROGpaid salary of$4200                                                                                                                                          
        108 f_name108Nancyworking asFI_MGRpaid salary of$12008                                                                                                                                          
        109 f_name109Danielworking asFI_ACCOUNTpaid salary of$9000                                                                                                                                      
        110 f_name110Johnworking asFI_ACCOUNTpaid salary of$8200                                                                                                                                        
        111 f_name111Ismaelworking asFI_ACCOUNTpaid salary of$7700                                                                                                                                      
        112 f_name112Jose Manuelworking asFI_ACCOUNTpaid salary of$7800                                                                                                                                 
        113 f_name113Luisworking asFI_ACCOUNTpaid salary of$6900                                                                                                                                        
        114 f_name114Denworking asPU_MANpaid salary of$11000                                                                                                                                            
        115 f_name115Alexanderworking asPU_CLERKpaid salary of$3100                                                                                                                                     
        116 f_name116Shelliworking asPU_CLERKpaid salary of$2900                                                                                                                                        
        117 f_name117Sigalworking asPU_CLERKpaid salary of$2800                                                                                                                                         
        118 f_name118Guyworking asPU_CLERKpaid salary of$2600                                                                                                                                           
        119 f_name119Karenworking asPU_CLERKpaid salary of$2500                                                                                                                                         
        120 f_name120Matthewworking asST_MANpaid salary of$8000                                                                                                                                         
        121 f_name121Adamworking asST_MANpaid salary of$8200                                                                                                                                            
        122 f_name122Payamworking asST_MANpaid salary of$7900                                                                                                                                           
        123 f_name123Shantaworking asST_MANpaid salary of$6500                                                                                                                                          
        124 f_name124Kevinworking asST_MANpaid salary of$5800                                                                                                                                           
        125 f_name125Juliaworking asST_CLERKpaid salary of$3200                                                                                                                                         
        126 f_name126Ireneworking asST_CLERKpaid salary of$2700                                                                                                                                         
        127 f_name127Jamesworking asST_CLERKpaid salary of$2400                                                                                                                                         
        128 f_name128Stevenworking asST_CLERKpaid salary of$2200                                                                                                                                        
        129 f_name129Lauraworking asST_CLERKpaid salary of$3300                                                                                                                                         
        130 f_name130Mozheworking asST_CLERKpaid salary of$2800                                                                                                                                         
        131 f_name131Jamesworking asST_CLERKpaid salary of$2500                                                                                                                                         
        132 f_name132TJworking asST_CLERKpaid salary of$2100                                                                                                                                            
        133 f_name133Jasonworking asST_CLERKpaid salary of$3300                                                                                                                                         
        134 f_name134Michaelworking asST_CLERKpaid salary of$2900                                                                                                                                       
        135 f_name135Kiworking asST_CLERKpaid salary of$2400                                                                                                                                            
        136 f_name136Hazelworking asST_CLERKpaid salary of$2200                                                                                                                                         
        137 f_name137Renskeworking asST_CLERKpaid salary of$3600                                                                                                                                        
        138 f_name138Stephenworking asST_CLERKpaid salary of$3200                                                                                                                                       
        139 f_name139Johnworking asST_CLERKpaid salary of$2700                                                                                                                                          
        140 f_name140Joshuaworking asST_CLERKpaid salary of$2500                                                                                                                                        
        141 f_name141Trennaworking asST_CLERKpaid salary of$3500                                                                                                                                        
        142 f_name142Curtisworking asST_CLERKpaid salary of$3100                                                                                                                                        
        143 f_name143Randallworking asST_CLERKpaid salary of$2600                                                                                                                                       
        144 f_name144Peterworking asST_CLERKpaid salary of$2500                                                                                                                                         
        145 f_name145Johnworking asSA_MANpaid salary of$14000                                                                                                                                           
        146 f_name146Karenworking asSA_MANpaid salary of$13500                                                                                                                                          
        147 f_name147Albertoworking asSA_MANpaid salary of$12000                                                                                                                                        
        148 f_name148Geraldworking asSA_MANpaid salary of$11000                                                                                                                                         
        149 f_name149Eleniworking asSA_MANpaid salary of$10500                                                                                                                                          
        150 f_name150Peterworking asSA_REPpaid salary of$10000                                                                                                                                          
        151 f_name151Davidworking asSA_REPpaid salary of$9500                                                                                                                                           
        152 f_name152Peterworking asSA_REPpaid salary of$9000                                                                                                                                           
        153 f_name153Christopherworking asSA_REPpaid salary of$8000                                                                                                                                     
        154 f_name154Nanetteworking asSA_REPpaid salary of$7500                                                                                                                                         
        155 f_name155Oliverworking asSA_REPpaid salary of$7000                                                                                                                                          
        156 f_name156Janetteworking asSA_REPpaid salary of$10000                                                                                                                                        
        157 f_name157Patrickworking asSA_REPpaid salary of$9500                                                                                                                                         
        158 f_name158Allanworking asSA_REPpaid salary of$9000                                                                                                                                           
        159 f_name159Lindseyworking asSA_REPpaid salary of$8000                                                                                                                                         
        160 f_name160Louiseworking asSA_REPpaid salary of$7500                                                                                                                                          
        161 f_name161Sarathworking asSA_REPpaid salary of$7000                                                                                                                                          
        162 f_name162Claraworking asSA_REPpaid salary of$10500                                                                                                                                          
        163 f_name163Danielleworking asSA_REPpaid salary of$9500                                                                                                                                        
        164 f_name164Matteaworking asSA_REPpaid salary of$7200                                                                                                                                          
        165 f_name165Davidworking asSA_REPpaid salary of$6800                                                                                                                                           
        166 f_name166Sundarworking asSA_REPpaid salary of$6400                                                                                                                                          
        167 f_name167Amitworking asSA_REPpaid salary of$6200                                                                                                                                            
        168 f_name168Lisaworking asSA_REPpaid salary of$11500                                                                                                                                           
        169 f_name169Harrisonworking asSA_REPpaid salary of$10000                                                                                                                                       
        170 f_name170Taylerworking asSA_REPpaid salary of$9600                                                                                                                                          
        171 f_name171Williamworking asSA_REPpaid salary of$7400                                                                                                                                         
        172 f_name172Elizabethworking asSA_REPpaid salary of$7300                                                                                                                                       
        173 f_name173Sunditaworking asSA_REPpaid salary of$6100                                                                                                                                         
        174 f_name174Ellenworking asSA_REPpaid salary of$11000                                                                                                                                          
        175 f_name175Alyssaworking asSA_REPpaid salary of$8800                                                                                                                                          
        176 f_name176Jonathonworking asSA_REPpaid salary of$8600                                                                                                                                        
        177 f_name177Jackworking asSA_REPpaid salary of$8400                                                                                                                                            
        178 f_name178Kimberelyworking asSA_REPpaid salary of$7000                                                                                                                                       
        179 f_name179Charlesworking asSA_REPpaid salary of$6200                                                                                                                                         
        180 f_name180Winstonworking asSH_CLERKpaid salary of$3200                                                                                                                                       
        181 f_name181Jeanworking asSH_CLERKpaid salary of$3100                                                                                                                                          
        182 f_name182Marthaworking asSH_CLERKpaid salary of$2500                                                                                                                                        
        183 f_name183Girardworking asSH_CLERKpaid salary of$2800                                                                                                                                        
        184 f_name184Nanditaworking asSH_CLERKpaid salary of$4200                                                                                                                                       
        185 f_name185Alexisworking asSH_CLERKpaid salary of$4100                                                                                                                                        
        186 f_name186Juliaworking asSH_CLERKpaid salary of$3400                                                                                                                                         
        187 f_name187Anthonyworking asSH_CLERKpaid salary of$3000                                                                                                                                       
        188 f_name188Kellyworking asSH_CLERKpaid salary of$3800                                                                                                                                         
        189 f_name189Jenniferworking asSH_CLERKpaid salary of$3600                                                                                                                                      
        190 f_name190Timothyworking asSH_CLERKpaid salary of$2900                                                                                                                                       
        191 f_name191Randallworking asSH_CLERKpaid salary of$2500                                                                                                                                       
        192 f_name192Sarahworking asSH_CLERKpaid salary of$4000                                                                                                                                         
        193 f_name193Britneyworking asSH_CLERKpaid salary of$3900                                                                                                                                       
        194 f_name194Samuelworking asSH_CLERKpaid salary of$3200                                                                                                                                        
        195 f_name195Vanceworking asSH_CLERKpaid salary of$2800                                                                                                                                         
        196 f_name196Alanaworking asSH_CLERKpaid salary of$3100                                                                                                                                         
        197 f_name197Kevinworking asSH_CLERKpaid salary of$3000                                                                                                                                         
        198 f_name198Donaldworking asSH_CLERKpaid salary of$2600                                                                                                                                        
        199 f_name199Douglasworking asSH_CLERKpaid salary of$2600                                                                                                                                       
        200 f_name200Jenniferworking asAD_ASSTpaid salary of$4400                                                                                                                                       
        201 f_name201Michaelworking asMK_MANpaid salary of$13000                                                                                                                                        
        202 f_name202adityaworking asMK_REPpaid salary of$6000                                                                                                                                          
        203 f_name203Susanworking asHR_REPpaid salary of$6500                                                                                                                                           
        204 f_name204Hermannworking asPR_REPpaid salary of$10000                                                                                                                                        
        205 f_name205Shelleyworking asAC_MGRpaid salary of$12008                                                                                                                                        
        206 f_name206Williamworking asAC_ACCOUNTpaid salary of$8300                                                                                                                                     

107 rows selected.

SQL> select concat('employee_id',concat(employee_id,concat(is,concta(f_name,concat('working as',concat(job_id,concat('paid salary as $',salary))))))) from emp1 ;
select concat('employee_id',concat(employee_id,concat(is,concta(f_name,concat('working as',concat(job_id,concat('paid salary as $',salary))))))) from emp1 
                                                      *
ERROR at line 1:
ORA-00936: missing expression 


SQL> select concat('employee_id',concat(employee_id,concat('is',concta(f_name,concat('working as',concat(job_id,concat('paid salary as $',salary))))))) from emp1 ;
select concat('employee_id',concat(employee_id,concat('is',concta(f_name,concat('working as',concat(job_id,concat('paid salary as $',salary))))))) from emp1 
                                                           *
ERROR at line 1:
ORA-00904: "CONCTA": invalid identifier 


SQL> select concat('employee_id',concat(employee_id,concat('is',concat(f_name,concat('working as',concat(job_id,concat('paid salary as $',salary))))))) from emp1 ;

CONCAT('EMPLOYEE_ID',CONCAT(EMPLOYEE_ID,CONCAT('IS',CONCAT(F_NAME,CONCAT('WORKINGAS',CONCAT(JOB_ID,CONCAT('PAIDSALARYAS$',SALARY)))))))                                                                 
-----------------------------------------------------------------------------------------------------------------------------------------------------                                                   
employee_id100isStevenworking asAD_PRESpaid salary as $24000                                                                                                                                            
employee_id101isNeenaworking asAD_VPpaid salary as $17000                                                                                                                                               
employee_id102isLexworking asAD_VPpaid salary as $17000                                                                                                                                                 
employee_id103isAlexanderworking asIT_PROGpaid salary as $9000                                                                                                                                          
employee_id104isBruceworking asIT_PROGpaid salary as $6000                                                                                                                                              
employee_id105isDavidworking asIT_PROGpaid salary as $4800                                                                                                                                              
employee_id106isValliworking asIT_PROGpaid salary as $4800                                                                                                                                              
employee_id107isDianaworking asIT_PROGpaid salary as $4200                                                                                                                                              
employee_id108isNancyworking asFI_MGRpaid salary as $12008                                                                                                                                              
employee_id109isDanielworking asFI_ACCOUNTpaid salary as $9000                                                                                                                                          
employee_id110isJohnworking asFI_ACCOUNTpaid salary as $8200                                                                                                                                            
employee_id111isIsmaelworking asFI_ACCOUNTpaid salary as $7700                                                                                                                                          
employee_id112isJose Manuelworking asFI_ACCOUNTpaid salary as $7800                                                                                                                                     
employee_id113isLuisworking asFI_ACCOUNTpaid salary as $6900                                                                                                                                            
employee_id114isDenworking asPU_MANpaid salary as $11000                                                                                                                                                
employee_id115isAlexanderworking asPU_CLERKpaid salary as $3100                                                                                                                                         
employee_id116isShelliworking asPU_CLERKpaid salary as $2900                                                                                                                                            
employee_id117isSigalworking asPU_CLERKpaid salary as $2800                                                                                                                                             
employee_id118isGuyworking asPU_CLERKpaid salary as $2600                                                                                                                                               
employee_id119isKarenworking asPU_CLERKpaid salary as $2500                                                                                                                                             
employee_id120isMatthewworking asST_MANpaid salary as $8000                                                                                                                                             
employee_id121isAdamworking asST_MANpaid salary as $8200                                                                                                                                                
employee_id122isPayamworking asST_MANpaid salary as $7900                                                                                                                                               
employee_id123isShantaworking asST_MANpaid salary as $6500                                                                                                                                              
employee_id124isKevinworking asST_MANpaid salary as $5800                                                                                                                                               
employee_id125isJuliaworking asST_CLERKpaid salary as $3200                                                                                                                                             
employee_id126isIreneworking asST_CLERKpaid salary as $2700                                                                                                                                             
employee_id127isJamesworking asST_CLERKpaid salary as $2400                                                                                                                                             
employee_id128isStevenworking asST_CLERKpaid salary as $2200                                                                                                                                            
employee_id129isLauraworking asST_CLERKpaid salary as $3300                                                                                                                                             
employee_id130isMozheworking asST_CLERKpaid salary as $2800                                                                                                                                             
employee_id131isJamesworking asST_CLERKpaid salary as $2500                                                                                                                                             
employee_id132isTJworking asST_CLERKpaid salary as $2100                                                                                                                                                
employee_id133isJasonworking asST_CLERKpaid salary as $3300                                                                                                                                             
employee_id134isMichaelworking asST_CLERKpaid salary as $2900                                                                                                                                           
employee_id135isKiworking asST_CLERKpaid salary as $2400                                                                                                                                                
employee_id136isHazelworking asST_CLERKpaid salary as $2200                                                                                                                                             
employee_id137isRenskeworking asST_CLERKpaid salary as $3600                                                                                                                                            
employee_id138isStephenworking asST_CLERKpaid salary as $3200                                                                                                                                           
employee_id139isJohnworking asST_CLERKpaid salary as $2700                                                                                                                                              
employee_id140isJoshuaworking asST_CLERKpaid salary as $2500                                                                                                                                            
employee_id141isTrennaworking asST_CLERKpaid salary as $3500                                                                                                                                            
employee_id142isCurtisworking asST_CLERKpaid salary as $3100                                                                                                                                            
employee_id143isRandallworking asST_CLERKpaid salary as $2600                                                                                                                                           
employee_id144isPeterworking asST_CLERKpaid salary as $2500                                                                                                                                             
employee_id145isJohnworking asSA_MANpaid salary as $14000                                                                                                                                               
employee_id146isKarenworking asSA_MANpaid salary as $13500                                                                                                                                              
employee_id147isAlbertoworking asSA_MANpaid salary as $12000                                                                                                                                            
employee_id148isGeraldworking asSA_MANpaid salary as $11000                                                                                                                                             
employee_id149isEleniworking asSA_MANpaid salary as $10500                                                                                                                                              
employee_id150isPeterworking asSA_REPpaid salary as $10000                                                                                                                                              
employee_id151isDavidworking asSA_REPpaid salary as $9500                                                                                                                                               
employee_id152isPeterworking asSA_REPpaid salary as $9000                                                                                                                                               
employee_id153isChristopherworking asSA_REPpaid salary as $8000                                                                                                                                         
employee_id154isNanetteworking asSA_REPpaid salary as $7500                                                                                                                                             
employee_id155isOliverworking asSA_REPpaid salary as $7000                                                                                                                                              
employee_id156isJanetteworking asSA_REPpaid salary as $10000                                                                                                                                            
employee_id157isPatrickworking asSA_REPpaid salary as $9500                                                                                                                                             
employee_id158isAllanworking asSA_REPpaid salary as $9000                                                                                                                                               
employee_id159isLindseyworking asSA_REPpaid salary as $8000                                                                                                                                             
employee_id160isLouiseworking asSA_REPpaid salary as $7500                                                                                                                                              
employee_id161isSarathworking asSA_REPpaid salary as $7000                                                                                                                                              
employee_id162isClaraworking asSA_REPpaid salary as $10500                                                                                                                                              
employee_id163isDanielleworking asSA_REPpaid salary as $9500                                                                                                                                            
employee_id164isMatteaworking asSA_REPpaid salary as $7200                                                                                                                                              
employee_id165isDavidworking asSA_REPpaid salary as $6800                                                                                                                                               
employee_id166isSundarworking asSA_REPpaid salary as $6400                                                                                                                                              
employee_id167isAmitworking asSA_REPpaid salary as $6200                                                                                                                                                
employee_id168isLisaworking asSA_REPpaid salary as $11500                                                                                                                                               
employee_id169isHarrisonworking asSA_REPpaid salary as $10000                                                                                                                                           
employee_id170isTaylerworking asSA_REPpaid salary as $9600                                                                                                                                              
employee_id171isWilliamworking asSA_REPpaid salary as $7400                                                                                                                                             
employee_id172isElizabethworking asSA_REPpaid salary as $7300                                                                                                                                           
employee_id173isSunditaworking asSA_REPpaid salary as $6100                                                                                                                                             
employee_id174isEllenworking asSA_REPpaid salary as $11000                                                                                                                                              
employee_id175isAlyssaworking asSA_REPpaid salary as $8800                                                                                                                                              
employee_id176isJonathonworking asSA_REPpaid salary as $8600                                                                                                                                            
employee_id177isJackworking asSA_REPpaid salary as $8400                                                                                                                                                
employee_id178isKimberelyworking asSA_REPpaid salary as $7000                                                                                                                                           
employee_id179isCharlesworking asSA_REPpaid salary as $6200                                                                                                                                             
employee_id180isWinstonworking asSH_CLERKpaid salary as $3200                                                                                                                                           
employee_id181isJeanworking asSH_CLERKpaid salary as $3100                                                                                                                                              
employee_id182isMarthaworking asSH_CLERKpaid salary as $2500                                                                                                                                            
employee_id183isGirardworking asSH_CLERKpaid salary as $2800                                                                                                                                            
employee_id184isNanditaworking asSH_CLERKpaid salary as $4200                                                                                                                                           
employee_id185isAlexisworking asSH_CLERKpaid salary as $4100                                                                                                                                            
employee_id186isJuliaworking asSH_CLERKpaid salary as $3400                                                                                                                                             
employee_id187isAnthonyworking asSH_CLERKpaid salary as $3000                                                                                                                                           
employee_id188isKellyworking asSH_CLERKpaid salary as $3800                                                                                                                                             
employee_id189isJenniferworking asSH_CLERKpaid salary as $3600                                                                                                                                          
employee_id190isTimothyworking asSH_CLERKpaid salary as $2900                                                                                                                                           
employee_id191isRandallworking asSH_CLERKpaid salary as $2500                                                                                                                                           
employee_id192isSarahworking asSH_CLERKpaid salary as $4000                                                                                                                                             
employee_id193isBritneyworking asSH_CLERKpaid salary as $3900                                                                                                                                           
employee_id194isSamuelworking asSH_CLERKpaid salary as $3200                                                                                                                                            
employee_id195isVanceworking asSH_CLERKpaid salary as $2800                                                                                                                                             
employee_id196isAlanaworking asSH_CLERKpaid salary as $3100                                                                                                                                             
employee_id197isKevinworking asSH_CLERKpaid salary as $3000                                                                                                                                             
employee_id198isDonaldworking asSH_CLERKpaid salary as $2600                                                                                                                                            
employee_id199isDouglasworking asSH_CLERKpaid salary as $2600                                                                                                                                           
employee_id200isJenniferworking asAD_ASSTpaid salary as $4400                                                                                                                                           
employee_id201isMichaelworking asMK_MANpaid salary as $13000                                                                                                                                            
employee_id202isadityaworking asMK_REPpaid salary as $6000                                                                                                                                              
employee_id203isSusanworking asHR_REPpaid salary as $6500                                                                                                                                               
employee_id204isHermannworking asPR_REPpaid salary as $10000                                                                                                                                            
employee_id205isShelleyworking asAC_MGRpaid salary as $12008                                                                                                                                            
employee_id206isWilliamworking asAC_ACCOUNTpaid salary as $8300                                                                                                                                         

107 rows selected.

SQL> select 'employee_id'||employee_id||'is'||f_name||'working as'||job_id||'paid salary as $'||salary from emmp1;
select 'employee_id'||employee_id||'is'||f_name||'working as'||job_id||'paid salary as $'||salary from emmp1
                                                                                                       *
ERROR at line 1:
ORA-00942: table or view does not exist 


SQL> select 'employee_id'||employee_id||'is'||f_name||'working as'||job_id||'paid salary as $'||salary from emp1;

'EMPLOYEE_ID'||EMPLOYEE_ID||'IS'||F_NAME||'WORKINGAS'||JOB_ID||'PAIDSALARYAS$'||SALARY                                                                                                                  
-----------------------------------------------------------------------------------------------------------------------------------------------------                                                   
employee_id100isStevenworking asAD_PRESpaid salary as $24000                                                                                                                                            
employee_id101isNeenaworking asAD_VPpaid salary as $17000                                                                                                                                               
employee_id102isLexworking asAD_VPpaid salary as $17000                                                                                                                                                 
employee_id103isAlexanderworking asIT_PROGpaid salary as $9000                                                                                                                                          
employee_id104isBruceworking asIT_PROGpaid salary as $6000                                                                                                                                              
employee_id105isDavidworking asIT_PROGpaid salary as $4800                                                                                                                                              
employee_id106isValliworking asIT_PROGpaid salary as $4800                                                                                                                                              
employee_id107isDianaworking asIT_PROGpaid salary as $4200                                                                                                                                              
employee_id108isNancyworking asFI_MGRpaid salary as $12008                                                                                                                                              
employee_id109isDanielworking asFI_ACCOUNTpaid salary as $9000                                                                                                                                          
employee_id110isJohnworking asFI_ACCOUNTpaid salary as $8200                                                                                                                                            
employee_id111isIsmaelworking asFI_ACCOUNTpaid salary as $7700                                                                                                                                          
employee_id112isJose Manuelworking asFI_ACCOUNTpaid salary as $7800                                                                                                                                     
employee_id113isLuisworking asFI_ACCOUNTpaid salary as $6900                                                                                                                                            
employee_id114isDenworking asPU_MANpaid salary as $11000                                                                                                                                                
employee_id115isAlexanderworking asPU_CLERKpaid salary as $3100                                                                                                                                         
employee_id116isShelliworking asPU_CLERKpaid salary as $2900                                                                                                                                            
employee_id117isSigalworking asPU_CLERKpaid salary as $2800                                                                                                                                             
employee_id118isGuyworking asPU_CLERKpaid salary as $2600                                                                                                                                               
employee_id119isKarenworking asPU_CLERKpaid salary as $2500                                                                                                                                             
employee_id120isMatthewworking asST_MANpaid salary as $8000                                                                                                                                             
employee_id121isAdamworking asST_MANpaid salary as $8200                                                                                                                                                
employee_id122isPayamworking asST_MANpaid salary as $7900                                                                                                                                               
employee_id123isShantaworking asST_MANpaid salary as $6500                                                                                                                                              
employee_id124isKevinworking asST_MANpaid salary as $5800                                                                                                                                               
employee_id125isJuliaworking asST_CLERKpaid salary as $3200                                                                                                                                             
employee_id126isIreneworking asST_CLERKpaid salary as $2700                                                                                                                                             
employee_id127isJamesworking asST_CLERKpaid salary as $2400                                                                                                                                             
employee_id128isStevenworking asST_CLERKpaid salary as $2200                                                                                                                                            
employee_id129isLauraworking asST_CLERKpaid salary as $3300                                                                                                                                             
employee_id130isMozheworking asST_CLERKpaid salary as $2800                                                                                                                                             
employee_id131isJamesworking asST_CLERKpaid salary as $2500                                                                                                                                             
employee_id132isTJworking asST_CLERKpaid salary as $2100                                                                                                                                                
employee_id133isJasonworking asST_CLERKpaid salary as $3300                                                                                                                                             
employee_id134isMichaelworking asST_CLERKpaid salary as $2900                                                                                                                                           
employee_id135isKiworking asST_CLERKpaid salary as $2400                                                                                                                                                
employee_id136isHazelworking asST_CLERKpaid salary as $2200                                                                                                                                             
employee_id137isRenskeworking asST_CLERKpaid salary as $3600                                                                                                                                            
employee_id138isStephenworking asST_CLERKpaid salary as $3200                                                                                                                                           
employee_id139isJohnworking asST_CLERKpaid salary as $2700                                                                                                                                              
employee_id140isJoshuaworking asST_CLERKpaid salary as $2500                                                                                                                                            
employee_id141isTrennaworking asST_CLERKpaid salary as $3500                                                                                                                                            
employee_id142isCurtisworking asST_CLERKpaid salary as $3100                                                                                                                                            
employee_id143isRandallworking asST_CLERKpaid salary as $2600                                                                                                                                           
employee_id144isPeterworking asST_CLERKpaid salary as $2500                                                                                                                                             
employee_id145isJohnworking asSA_MANpaid salary as $14000                                                                                                                                               
employee_id146isKarenworking asSA_MANpaid salary as $13500                                                                                                                                              
employee_id147isAlbertoworking asSA_MANpaid salary as $12000                                                                                                                                            
employee_id148isGeraldworking asSA_MANpaid salary as $11000                                                                                                                                             
employee_id149isEleniworking asSA_MANpaid salary as $10500                                                                                                                                              
employee_id150isPeterworking asSA_REPpaid salary as $10000                                                                                                                                              
employee_id151isDavidworking asSA_REPpaid salary as $9500                                                                                                                                               
employee_id152isPeterworking asSA_REPpaid salary as $9000                                                                                                                                               
employee_id153isChristopherworking asSA_REPpaid salary as $8000                                                                                                                                         
employee_id154isNanetteworking asSA_REPpaid salary as $7500                                                                                                                                             
employee_id155isOliverworking asSA_REPpaid salary as $7000                                                                                                                                              
employee_id156isJanetteworking asSA_REPpaid salary as $10000                                                                                                                                            
employee_id157isPatrickworking asSA_REPpaid salary as $9500                                                                                                                                             
employee_id158isAllanworking asSA_REPpaid salary as $9000                                                                                                                                               
employee_id159isLindseyworking asSA_REPpaid salary as $8000                                                                                                                                             
employee_id160isLouiseworking asSA_REPpaid salary as $7500                                                                                                                                              
employee_id161isSarathworking asSA_REPpaid salary as $7000                                                                                                                                              
employee_id162isClaraworking asSA_REPpaid salary as $10500                                                                                                                                              
employee_id163isDanielleworking asSA_REPpaid salary as $9500                                                                                                                                            
employee_id164isMatteaworking asSA_REPpaid salary as $7200                                                                                                                                              
employee_id165isDavidworking asSA_REPpaid salary as $6800                                                                                                                                               
employee_id166isSundarworking asSA_REPpaid salary as $6400                                                                                                                                              
employee_id167isAmitworking asSA_REPpaid salary as $6200                                                                                                                                                
employee_id168isLisaworking asSA_REPpaid salary as $11500                                                                                                                                               
employee_id169isHarrisonworking asSA_REPpaid salary as $10000                                                                                                                                           
employee_id170isTaylerworking asSA_REPpaid salary as $9600                                                                                                                                              
employee_id171isWilliamworking asSA_REPpaid salary as $7400                                                                                                                                             
employee_id172isElizabethworking asSA_REPpaid salary as $7300                                                                                                                                           
employee_id173isSunditaworking asSA_REPpaid salary as $6100                                                                                                                                             
employee_id174isEllenworking asSA_REPpaid salary as $11000                                                                                                                                              
employee_id175isAlyssaworking asSA_REPpaid salary as $8800                                                                                                                                              
employee_id176isJonathonworking asSA_REPpaid salary as $8600                                                                                                                                            
employee_id177isJackworking asSA_REPpaid salary as $8400                                                                                                                                                
employee_id178isKimberelyworking asSA_REPpaid salary as $7000                                                                                                                                           
employee_id179isCharlesworking asSA_REPpaid salary as $6200                                                                                                                                             
employee_id180isWinstonworking asSH_CLERKpaid salary as $3200                                                                                                                                           
employee_id181isJeanworking asSH_CLERKpaid salary as $3100                                                                                                                                              
employee_id182isMarthaworking asSH_CLERKpaid salary as $2500                                                                                                                                            
employee_id183isGirardworking asSH_CLERKpaid salary as $2800                                                                                                                                            
employee_id184isNanditaworking asSH_CLERKpaid salary as $4200                                                                                                                                           
employee_id185isAlexisworking asSH_CLERKpaid salary as $4100                                                                                                                                            
employee_id186isJuliaworking asSH_CLERKpaid salary as $3400                                                                                                                                             
employee_id187isAnthonyworking asSH_CLERKpaid salary as $3000                                                                                                                                           
employee_id188isKellyworking asSH_CLERKpaid salary as $3800                                                                                                                                             
employee_id189isJenniferworking asSH_CLERKpaid salary as $3600                                                                                                                                          
employee_id190isTimothyworking asSH_CLERKpaid salary as $2900                                                                                                                                           
employee_id191isRandallworking asSH_CLERKpaid salary as $2500                                                                                                                                           
employee_id192isSarahworking asSH_CLERKpaid salary as $4000                                                                                                                                             
employee_id193isBritneyworking asSH_CLERKpaid salary as $3900                                                                                                                                           
employee_id194isSamuelworking asSH_CLERKpaid salary as $3200                                                                                                                                            
employee_id195isVanceworking asSH_CLERKpaid salary as $2800                                                                                                                                             
employee_id196isAlanaworking asSH_CLERKpaid salary as $3100                                                                                                                                             
employee_id197isKevinworking asSH_CLERKpaid salary as $3000                                                                                                                                             
employee_id198isDonaldworking asSH_CLERKpaid salary as $2600                                                                                                                                            
employee_id199isDouglasworking asSH_CLERKpaid salary as $2600                                                                                                                                           
employee_id200isJenniferworking asAD_ASSTpaid salary as $4400                                                                                                                                           
employee_id201isMichaelworking asMK_MANpaid salary as $13000                                                                                                                                            
employee_id202isadityaworking asMK_REPpaid salary as $6000                                                                                                                                              
employee_id203isSusanworking asHR_REPpaid salary as $6500                                                                                                                                               
employee_id204isHermannworking asPR_REPpaid salary as $10000                                                                                                                                            
employee_id205isShelleyworking asAC_MGRpaid salary as $12008                                                                                                                                            
employee_id206isWilliamworking asAC_ACCOUNTpaid salary as $8300                                                                                                                                         

107 rows selected.

SQL> select sysdate from dual;

SYSDATE                                                                                                                                                                                                 
---------                                                                                                                                                                                               
21-JUL-25                                                                                                                                                                                               

SQL> select sysdate,next_day(sysdate,'tursday') from dual;
select sysdate,next_day(sysdate,'tursday') from dual
                                *
ERROR at line 1:
ORA-01846: not a valid day of the week 


SQL> select sysdate,next_day(sysdate,'Tursday') from dual;
select sysdate,next_day(sysdate,'Tursday') from dual
                                *
ERROR at line 1:
ORA-01846: not a valid day of the week 


SQL> select sysdate,next_day(sysdate,'Thursday') from dual;

SYSDATE   NEXT_DAY(                                                                                                                                                                                     
--------- ---------                                                                                                                                                                                     
21-JUL-25 24-JUL-25                                                                                                                                                                                     

SQL> select sysdate,nextday(sysdate,'monday') from dual;
select sysdate,nextday(sysdate,'monday') from dual
               *
ERROR at line 1:
ORA-00904: "NEXTDAY": invalid identifier 


SQL> select sysdate,next_day(sysdate,'monday') from dual;

SYSDATE   NEXT_DAY(                                                                                                                                                                                     
--------- ---------                                                                                                                                                                                     
21-JUL-25 28-JUL-25                                                                                                                                                                                     

SQL> select next_day('15-AUG-1947','saturday') from dual;

NEXT_DAY(                                                                                                                                                                                               
---------                                                                                                                                                                                               
16-AUG-47                                                                                                                                                                                               

SQL> select employee_id,f_name,hire_date,next_day(hire_date,'sunday') from emp1;
select employee_id,f_name,hire_date,next_day(hire_date,'sunday') from emp1
                                             *
ERROR at line 1:
ORA-00904: "HIRE_DATE": invalid identifier 


SQL> select employee_id,f_name,hire_date,next_day(hire_date,'sunday') from employees;
select employee_id,f_name,hire_date,next_day(hire_date,'sunday') from employees
                   *
ERROR at line 1:
ORA-00904: "F_NAME": invalid identifier 


SQL> select employee_id,first_name,hire_date,next_day(hire_date,'sunday') from employees;

EMPLOYEE_ID FIRST_NAME           HIRE_DATE NEXT_DAY(                                                                                                                                                    
----------- -------------------- --------- ---------                                                                                                                                                    
        100 Steven               17-JUN-03 22-JUN-03                                                                                                                                                    
        101 Neena                21-SEP-05 25-SEP-05                                                                                                                                                    
        102 Lex                  13-JAN-01 14-JAN-01                                                                                                                                                    
        103 Alexander            03-JAN-06 08-JAN-06                                                                                                                                                    
        104 Bruce                21-MAY-07 27-MAY-07                                                                                                                                                    
        105 David                25-JUN-05 26-JUN-05                                                                                                                                                    
        106 Valli                05-FEB-06 12-FEB-06                                                                                                                                                    
        107 Diana                07-FEB-07 11-FEB-07                                                                                                                                                    
        108 Nancy                17-AUG-02 18-AUG-02                                                                                                                                                    
        109 Daniel               16-AUG-02 18-AUG-02                                                                                                                                                    
        110 John                 28-SEP-05 02-OCT-05                                                                                                                                                    
        111 Ismael               30-SEP-05 02-OCT-05                                                                                                                                                    
        112 Jose Manuel          07-MAR-06 12-MAR-06                                                                                                                                                    
        113 Luis                 07-DEC-07 09-DEC-07                                                                                                                                                    
        114 Den                  07-DEC-02 08-DEC-02                                                                                                                                                    
        115 Alexander            18-MAY-03 25-MAY-03                                                                                                                                                    
        116 Shelli               24-DEC-05 25-DEC-05                                                                                                                                                    
        117 Sigal                24-JUL-05 31-JUL-05                                                                                                                                                    
        118 Guy                  15-NOV-06 19-NOV-06                                                                                                                                                    
        119 Karen                10-AUG-07 12-AUG-07                                                                                                                                                    
        120 Matthew              18-JUL-04 25-JUL-04                                                                                                                                                    
        121 Adam                 10-APR-05 17-APR-05                                                                                                                                                    
        122 Payam                01-MAY-03 04-MAY-03                                                                                                                                                    
        123 Shanta               10-OCT-05 16-OCT-05                                                                                                                                                    
        124 Kevin                16-NOV-07 18-NOV-07                                                                                                                                                    
        125 Julia                16-JUL-05 17-JUL-05                                                                                                                                                    
        126 Irene                28-SEP-06 01-OCT-06                                                                                                                                                    
        127 James                14-JAN-07 21-JAN-07                                                                                                                                                    
        128 Steven               08-MAR-08 09-MAR-08                                                                                                                                                    
        129 Laura                20-AUG-05 21-AUG-05                                                                                                                                                    
        130 Mozhe                30-OCT-05 06-NOV-05                                                                                                                                                    
        131 James                16-FEB-05 20-FEB-05                                                                                                                                                    
        132 TJ                   10-APR-07 15-APR-07                                                                                                                                                    
        133 Jason                14-JUN-04 20-JUN-04                                                                                                                                                    
        134 Michael              26-AUG-06 27-AUG-06                                                                                                                                                    
        135 Ki                   12-DEC-07 16-DEC-07                                                                                                                                                    
        136 Hazel                06-FEB-08 10-FEB-08                                                                                                                                                    
        137 Renske               14-JUL-03 20-JUL-03                                                                                                                                                    
        138 Stephen              26-OCT-05 30-OCT-05                                                                                                                                                    
        139 John                 12-FEB-06 19-FEB-06                                                                                                                                                    
        140 Joshua               06-APR-06 09-APR-06                                                                                                                                                    
        141 Trenna               17-OCT-03 19-OCT-03                                                                                                                                                    
        142 Curtis               29-JAN-05 30-JAN-05                                                                                                                                                    
        143 Randall              15-MAR-06 19-MAR-06                                                                                                                                                    
        144 Peter                09-JUL-06 16-JUL-06                                                                                                                                                    
        145 John                 01-OCT-04 03-OCT-04                                                                                                                                                    
        146 Karen                05-JAN-05 09-JAN-05                                                                                                                                                    
        147 Alberto              10-MAR-05 13-MAR-05                                                                                                                                                    
        148 Gerald               15-OCT-07 21-OCT-07                                                                                                                                                    
        149 Eleni                29-JAN-08 03-FEB-08                                                                                                                                                    
        150 Peter                30-JAN-05 06-FEB-05                                                                                                                                                    
        151 David                24-MAR-05 27-MAR-05                                                                                                                                                    
        152 Peter                20-AUG-05 21-AUG-05                                                                                                                                                    
        153 Christopher          30-MAR-06 02-APR-06                                                                                                                                                    
        154 Nanette              09-DEC-06 10-DEC-06                                                                                                                                                    
        155 Oliver               23-NOV-07 25-NOV-07                                                                                                                                                    
        156 Janette              30-JAN-04 01-FEB-04                                                                                                                                                    
        157 Patrick              04-MAR-04 07-MAR-04                                                                                                                                                    
        158 Allan                01-AUG-04 08-AUG-04                                                                                                                                                    
        159 Lindsey              10-MAR-05 13-MAR-05                                                                                                                                                    
        160 Louise               15-DEC-05 18-DEC-05                                                                                                                                                    
        161 Sarath               03-NOV-06 05-NOV-06                                                                                                                                                    
        162 Clara                11-NOV-05 13-NOV-05                                                                                                                                                    
        163 Danielle             19-MAR-07 25-MAR-07                                                                                                                                                    
        164 Mattea               24-JAN-08 27-JAN-08                                                                                                                                                    
        165 David                23-FEB-08 24-FEB-08                                                                                                                                                    
        166 Sundar               24-MAR-08 30-MAR-08                                                                                                                                                    
        167 Amit                 21-APR-08 27-APR-08                                                                                                                                                    
        168 Lisa                 11-MAR-05 13-MAR-05                                                                                                                                                    
        169 Harrison             23-MAR-06 26-MAR-06                                                                                                                                                    
        170 Tayler               24-JAN-06 29-JAN-06                                                                                                                                                    
        171 William              23-FEB-07 25-FEB-07                                                                                                                                                    
        172 Elizabeth            24-MAR-07 25-MAR-07                                                                                                                                                    
        173 Sundita              21-APR-08 27-APR-08                                                                                                                                                    
        174 Ellen                11-MAY-04 16-MAY-04                                                                                                                                                    
        175 Alyssa               19-MAR-05 20-MAR-05                                                                                                                                                    
        176 Jonathon             24-MAR-06 26-MAR-06                                                                                                                                                    
        177 Jack                 23-APR-06 30-APR-06                                                                                                                                                    
        178 Kimberely            24-MAY-07 27-MAY-07                                                                                                                                                    
        179 Charles              04-JAN-08 06-JAN-08                                                                                                                                                    
        180 Winston              24-JAN-06 29-JAN-06                                                                                                                                                    
        181 Jean                 23-FEB-06 26-FEB-06                                                                                                                                                    
        182 Martha               21-JUN-07 24-JUN-07                                                                                                                                                    
        183 Girard               03-FEB-08 10-FEB-08                                                                                                                                                    
        184 Nandita              27-JAN-04 01-FEB-04                                                                                                                                                    
        185 Alexis               20-FEB-05 27-FEB-05                                                                                                                                                    
        186 Julia                24-JUN-06 25-JUN-06                                                                                                                                                    
        187 Anthony              07-FEB-07 11-FEB-07                                                                                                                                                    
        188 Kelly                14-JUN-05 19-JUN-05                                                                                                                                                    
        189 Jennifer             13-AUG-05 14-AUG-05                                                                                                                                                    
        190 Timothy              11-JUL-06 16-JUL-06                                                                                                                                                    
        191 Randall              19-DEC-07 23-DEC-07                                                                                                                                                    
        192 Sarah                04-FEB-04 08-FEB-04                                                                                                                                                    
        193 Britney              03-MAR-05 06-MAR-05                                                                                                                                                    
        194 Samuel               01-JUL-06 02-JUL-06                                                                                                                                                    
        195 Vance                17-MAR-07 18-MAR-07                                                                                                                                                    
        196 Alana                24-APR-06 30-APR-06                                                                                                                                                    
        197 Kevin                23-MAY-06 28-MAY-06                                                                                                                                                    
        198 Donald               21-JUN-07 24-JUN-07                                                                                                                                                    
        199 Douglas              13-JAN-08 20-JAN-08                                                                                                                                                    
        200 Jennifer             17-SEP-03 21-SEP-03                                                                                                                                                    
        201 Michael              17-FEB-04 22-FEB-04                                                                                                                                                    
        202 aditya               17-AUG-05 21-AUG-05                                                                                                                                                    
        203 Susan                07-JUN-02 09-JUN-02                                                                                                                                                    
        204 Hermann              07-JUN-02 09-JUN-02                                                                                                                                                    
        205 Shelley              07-JUN-02 09-JUN-02                                                                                                                                                    
        206 William              07-JUN-02 09-JUN-02                                                                                                                                                    

107 rows selected.

SQL> select employee_id,first_name,hire_date,last_day(hire_date,'sunday') from employees;
select employee_id,first_name,hire_date,last_day(hire_date,'sunday') from employees
                                        *
ERROR at line 1:
ORA-00909: invalid number of arguments 


SQL> select last_day(sysdate),last_date('15-aug-1947') from dual;
select last_day(sysdate),last_date('15-aug-1947') from dual
                         *
ERROR at line 1:
ORA-00904: "LAST_DATE": invalid identifier 


SQL> select last_day(sysdate),last_day('15-aug-1947') from dual;

LAST_DAY( LAST_DAY(                                                                                                                                                                                     
--------- ---------                                                                                                                                                                                     
31-JUL-25 31-AUG-47                                                                                                                                                                                     

SQL> select last_date
  2  (sys_date),last_date('21-jun-2025') from dual;
(sys_date),last_date('21-jun-2025') from dual
           *
ERROR at line 2:
ORA-00904: "LAST_DATE": invalid identifier 


SQL> (sys_date),last_da('21-jun-2025') from dual;
(sys_date),last_da('21-jun-2025') from dual
 *
ERROR at line 1:
ORA-00928: missing SELECT keyword 


SQL> select last_date
  2  select last_day(sysdate),last_day('15-aug-1947') from dual;
select last_day(sysdate),last_day('15-aug-1947') from dual
*
ERROR at line 2:
ORA-00923: FROM keyword not found where expected 


SQL> select last_day(sysdate),last_day('15-aug-1947') from dual;

LAST_DAY( LAST_DAY(                                                                                                                                                                                     
--------- ---------                                                                                                                                                                                     
31-JUL-25 31-AUG-47                                                                                                                                                                                     

SQL> spool on;
