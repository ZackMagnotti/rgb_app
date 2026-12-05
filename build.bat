@echo off
set "here=%~dp0"
docker build "%here%." -t rgb_app
