@echo off
echo NIO Reactor Pattern Demo
echo ========================
echo.

echo Building project...
call mvn clean compile
if %errorlevel% neq 0 (
    echo Build failed! Please check your Maven installation.
    pause
    exit /b 1
)

echo.
echo Build successful!
echo.
echo To run the demo:
echo 1. Open a new terminal and run: run-server.bat
echo 2. Open another terminal and run: run-client.bat
echo.
echo Or manually:
echo Server: mvn exec:java -Dexec.mainClass="org.panorama.kasun.ReactorManager"
echo Client: mvn exec:java -Dexec.mainClass="org.panorama.kasun.Client"
echo.
pause
