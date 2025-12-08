@echo off
if exist "%CD%\Build\Windows\Application.ico" move "%CD%\Build\Windows\Application.ico" "%CD%"
if exist "%CD%\Build" rmdir /S/Q "%CD%\Build"
if exist "%CD%\Application.ico" mkdir "%CD%\Build" & mkdir "%CD%\Build\Windows" & move "%CD%\Application.ico" "%CD%\Build\Windows"
