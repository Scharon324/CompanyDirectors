@echo off
javac Employee.java Manager.java UseEmployee.java UseManager.java
if %errorlevel% neq 0 exit /b
java UseManager
pause