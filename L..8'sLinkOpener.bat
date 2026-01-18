@echo off
color 0A
:LinkOpener
set /p link=Hello, and Welcome to L..8's Link Opener! A Substitute for Searching up Links. Please enter your Link to open!: 

start "" "%link%"
cls
goto LinkOpener