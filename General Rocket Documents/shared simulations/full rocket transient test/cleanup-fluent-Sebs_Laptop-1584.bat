echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent/ntbin/win64/winkill.exe"

start "tell.exe" /B "C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\tell.exe" Sebs_Laptop 54196 CLEANUP_EXITING
timeout /t 1
"C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\kill.exe" tell.exe
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 14504) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 13844) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 22148) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 7804) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 14288) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 3672) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 18360) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 17268) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 20184) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 3696) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 1584) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 11148)
del "C:\Users\sebas\Documents\GitHub\UCMerced_PDR_Argonia27\General Rocket Documents\shared simulations\full rocket transient test\cleanup-fluent-Sebs_Laptop-1584.bat"
