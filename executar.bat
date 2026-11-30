@echo off
rem Inicia o PayJobs em http://localhost:8080
rem Informe abaixo o usuario e a senha do seu MySQL (nao compartilhe este arquivo com a senha preenchida).
set DB_USER=root
set DB_PASSWORD=

cd /d "%~dp0backend"
mvn -pl api -am spring-boot:run
pause
