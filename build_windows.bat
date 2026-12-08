@echo off
REM Requires Godot 4.x console exe + export templates installed. Edit GODOT path if needed.
set GODOT=godot.exe
if not exist build mkdir build
%GODOT% --headless --path . --import
%GODOT% --headless --path . --export-release "Windows Desktop" build\NKL_PacMan_Arcade.exe
echo Done: build\NKL_PacMan_Arcade.exe
pause
