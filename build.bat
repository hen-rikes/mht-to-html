@echo off

c3c compile main.c3 -o main

IF "%1" == "release") (
    c3c -O1 compile main.c3 -o mht-to-html
) 
