@echo off
if not exist bin mkdir bin
javac -d bin DirectorPrivate.java EmployeePrivate.java ManagerPrivate.java UseDirectorPrivate.java UseEmployeePrivate.java UseManagerPrivate.java
if %errorlevel% neq 0 exit /b
java -cp bin UseDirectorPrivate
pause