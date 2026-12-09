@echo off
set "EDGE=C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
set "HTML=%~dp0rope-puzzle.html"
if exist "%EDGE%" (
    start "" "%EDGE%" --new-window "%HTML%"
) else (
    start "" "%HTML%"
)
