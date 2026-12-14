::[Bat To Exe Converter]
::
::YAwzoRdxOk+EWAjk
::fBw5plQjdCyDJGyX8VAjFKuk/eQz3tpLtmkg2OH4+/+Vp14hZ+EtfYrVybyBNPMvWoRUqCb1ZqbqRnvWTKq1zsgajr/kGbPyZiTXZ5XK/l6zBxncphthSTIn1S3ZjyRb
::YAwzuBVtJxjWCl3EqQJgSA==
::ZR4luwNxJguZRRnSoxRnSA==
::Yhs/ulQjdF+5
::cxAkpRVqdFKZSzk=
::cBs/ulQjdF+5
::ZR41oxFsdFKZSDk=
::eBoioBt6dFKZSDk=
::cRo6pxp7LAbNWATEpCI=
::egkzugNsPRvcWATEpCI=
::dAsiuh18IRvcCxnZtBJQ
::cRYluBh/LU+EWAnk
::YxY4rhs+aU+JeA==
::cxY6rQJ7JhzQF1fEqQJQ
::ZQ05rAF9IBncCkqN+0xwdVs0
::ZQ05rAF9IAHYFVzEqQJQ
::eg0/rx1wNQPfEVWB+kM9LVsJDGQ=
::fBEirQZwNQPfEVWB+kM9LVsJDGQ=
::cRolqwZ3JBvQF1fEqQJQ
::dhA7uBVwLU+EWDk=
::YQ03rBFzNR3SWATElA==
::dhAmsQZ3MwfNWATElA==
::ZQ0/vhVqMQ3MEVWAtB9wSA==
::Zg8zqx1/OA3MEVWAtB9wSA==
::dhA7pRFwIByZRRnk
::Zh4grVQjdCyDJGyX8VAjFKuk/eQz3tpLtmkgzO3o5P6IsnE5Ue4recHewrHu
::YB416Ek+ZG8=
::
::
::978f952a14a936cc963da21a135fa983
@echo off
setlocal
cd /d "%~dp0"
title кряк

REM Очистка переменной _JAVA_OPTIONS для исправления конфликта с агентом
set "_JAVA_OPTIONS="

if not exist "runtime\python.exe" goto missing
if not exist "java\bin\server\jvm.dll" goto missing

echo.
echo  ===================================
echo   67
echo   Fabric 1.21.11  ^|  loading...
echo  ===================================
echo.

"%~dp0runtime\python.exe" -u "%~dp0runtime\launcher.py"
if errorlevel 1 goto failed
exit /b 0

:missing
echo ERROR: Package is incomplete. Extract the entire folder first.
pause
exit /b 1

:failed
echo.
echo  ----------------------------------
echo   ERROR: could not start the game
echo   check launch.log for details
echo  ----------------------------------
pause
exit /b 1
