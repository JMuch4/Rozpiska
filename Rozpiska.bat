@echo off
rem Autor: JMucha Wersja: 2.1
set "U=%~dp0index.html"
set "U=file:///%U:\=/%"
for %%B in ("%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Microsoft\Edge\Application\msedge.exe" "%ProgramFiles%\Google\Chrome\Application\chrome.exe" "%ProgramFiles(x86)%\Google\Chrome\Application\chrome.exe" "%LocalAppData%\Google\Chrome\Application\chrome.exe") do if exist %%B (start "" %%B --app="%U%" & exit /b)
start "" "%~dp0index.html"
