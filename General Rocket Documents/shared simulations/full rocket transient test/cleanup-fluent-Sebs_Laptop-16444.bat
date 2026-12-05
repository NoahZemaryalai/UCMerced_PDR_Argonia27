echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent/ntbin/win64/winkill.exe"

start "tell.exe" /B "C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\tell.exe" Sebs_Laptop 61307 CLEANUP_EXITING
timeout /t 1
"C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\kill.exe" tell.exe
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 9344) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 23080) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 22796) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 11368) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 22052) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 23336) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 21696) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 22364) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 9524) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 14332) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 16444) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 10228)
del "C:\Users\sebas\Documents\GitHub\UCMerced_PDR_Argonia27\General Rocket Documents\shared simulations\full rocket transient test\cleanup-fluent-Sebs_Laptop-16444.bat"
