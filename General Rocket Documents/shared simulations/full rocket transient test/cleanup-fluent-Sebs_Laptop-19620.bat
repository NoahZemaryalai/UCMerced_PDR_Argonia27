echo off
set LOCALHOST=%COMPUTERNAME%
set KILL_CMD="C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent/ntbin/win64/winkill.exe"

start "tell.exe" /B "C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\tell.exe" Sebs_Laptop 52115 CLEANUP_EXITING
timeout /t 1
"C:\Users\sebas\PRINTI~1\ANSYSP~1\ANSYSI~1\v252\fluent\ntbin\win64\kill.exe" tell.exe
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 22192) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 20508) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 20456) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 1648) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 9700) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 3864) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 388) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 20816) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 15464) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 12424) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 19620) 
if /i "%LOCALHOST%"=="Sebs_Laptop" (%KILL_CMD% 1004)
del "C:\Users\sebas\Documents\GitHub\UCMerced_PDR_Argonia27\General Rocket Documents\shared simulations\full rocket transient test\cleanup-fluent-Sebs_Laptop-19620.bat"
