@echo off
set "DEST=%USERPROFILE%\.gemini\config\skills\diseno-humano"
if not exist "%DEST%" mkdir "%DEST%"
copy /Y "%~dp0..\SKILL\diseno-humano\SKILL.md" "%DEST%\SKILL.md"
echo Skill diseno-humano instalado/actualizado en %DEST%
pause
