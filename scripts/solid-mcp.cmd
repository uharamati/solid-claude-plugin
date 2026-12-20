@echo off
rem Starts Solid's tools for Claude on Windows. Solid runs on this PC; nothing is sent anywhere else.
set "SOLID_CLI=%LOCALAPPDATA%\Solid\current\native\solid.exe"
if exist "%SOLID_CLI%" (
  "%SOLID_CLI%" mcp %*
  exit /b %ERRORLEVEL%
)
echo Solid is not installed on this PC. Get it at https://solid.rodeo, open it once, then restart Claude. 1>&2
exit /b 1
