@echo off
setlocal
call "%~dp0scripts\fcs.cmd" board --continuous
set "FCS_EXIT=%ERRORLEVEL%"
if not "%FCS_EXIT%"=="0" pause
exit /b %FCS_EXIT%
