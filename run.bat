@echo off
docker run --rm -it -p 5000:5000 -v "%~dp0rgb_app:/rgb_app" rgb_app
