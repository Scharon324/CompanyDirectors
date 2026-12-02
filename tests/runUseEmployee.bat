@echo off
if not exist bin mkdir bin
javac -d bin Employee.java Manager.java UseEmployee.java UseManager.java
if %errorlevel% neq 0 exit /b
java -cp bin UseEmployee
pause