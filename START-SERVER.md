# How to Start the Backend Server

## Quick Start

**Option 1: Using the batch file (Windows)**
```bash
start-backend.bat
```

**Option 2: Manual start**
```bash
cd server
node server.js
```

**Option 3: With nodemon (auto-reload)**
```bash
cd server
npm run dev
```

## Prerequisites

1. **MongoDB must be running**
   - Check if MongoDB is running: `mongosh` or check services
   - If not running, start MongoDB service

2. **Create `.env` file in `server/` directory** (if it doesn't exist):
   ```
   JWT_SECRET=dev-secret-key-change-in-production-2024
   MONGO_URI=mongodb://127.0.0.1:27017/school_management
   PORT=5000
   CLIENT_URL=http://localhost:5173
   ```

## Verify Server is Running

After starting, you should see:
```
✅ MongoDB connected successfully
Server running on port 5000
```

Then test: http://localhost:5000/api/health

## Troubleshooting

- **"ECONNREFUSED"**: Server is not running - start it using one of the options above
- **"MongoDB connection failed"**: MongoDB is not running - start MongoDB service
- **"JWT_SECRET not defined"**: Create `.env` file with JWT_SECRET

## Current Status

- ✅ MongoDB: Connected
- ✅ Super Admin User: mzpm2020@gmail.com exists
- ✅ Data: 46 institutions, 2 users ready
- ⚠️  Server: Needs to be started manually

