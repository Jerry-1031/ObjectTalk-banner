@echo off
cd /d "%~dp0"
set EDGE="C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
echo Rendering ObjectTalk banner (80x200cm) to PDF...
%EDGE% --headless --disable-gpu --no-pdf-header-footer --run-all-compositor-stages-before-draw --virtual-time-budget=20000 --print-to-pdf="%~dp0ObjectTalk_banner_80x200cm.pdf" "%~dp0banner.html"
echo Done: ObjectTalk_banner_80x200cm.pdf
pause
