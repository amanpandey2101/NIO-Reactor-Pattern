@echo off
echo Starting NIO Reactor Server...
echo Port: 7070
echo.
echo Press Ctrl+C to stop the server
echo.

mvn exec:java -Dexec.mainClass="org.panorama.kasun.ReactorManager"
