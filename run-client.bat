@echo off
echo Starting NIO Reactor Client...
echo Connecting to localhost:7070
echo.

mvn exec:java -Dexec.mainClass="org.panorama.kasun.Client"
