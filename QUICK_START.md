# Quick Start Guide - NIO Reactor Pattern

## 🚀 Get Running in 5 Minutes

### Prerequisites Check
```bash
java -version    # Should be Java 8 or higher
mvn -version     # Should be Maven 3.0 or higher
```

### Step 1: Build the Project
```bash
mvn clean compile
```

### Step 2: Start the Server
**Terminal 1:**
```bash
mvn exec:java -Dexec.mainClass="org.panorama.kasun.ReactorManager"
```

**Expected Output:**
```
Server Started at port : 7070
```

### Step 3: Run the Client
**Terminal 2:**
```bash
mvn exec:java -Dexec.mainClass="org.panorama.kasun.Client"
```

**Expected Output:**
```
Response from Server : Hello NIO Server!
```

## 🎯 What Just Happened?

1. **Server Started**: Non-blocking server listening on port 7070
2. **Client Connected**: Client established connection to server
3. **Data Echoed**: Server received "Hello NIO Server!" and sent it back
4. **Connection Closed**: Server closed the connection after echoing

## 🔧 Using the Batch Files (Windows)

If you're on Windows, you can use the provided batch files:

1. **Build**: `run.bat`
2. **Server**: `run-server.bat`
3. **Client**: `run-client.bat`

## 📚 Next Steps

- Read `DOCUMENTATION.md` for comprehensive understanding
- Explore the source code in `src/main/java/org/panorama/kasun/`
- Try modifying the client message in `Client.java`
- Experiment with multiple concurrent clients

## 🐛 Troubleshooting

**Port 7070 already in use:**
```bash
# Windows
netstat -an | findstr 7070
# Kill the process or change port in ReactorManager.java
```

**Build fails:**
```bash
mvn clean compile
# Check Java and Maven versions
```

**Server won't start:**
- Ensure no other process is using port 7070
- Check firewall settings
- Verify Java classpath

## 🎉 Success!

You've successfully run a high-performance, non-blocking I/O server using the Reactor pattern! This demonstrates how modern servers handle thousands of concurrent connections efficiently.
