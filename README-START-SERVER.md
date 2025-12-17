# 🚀 START THE BACKEND SERVER

## ⚠️ IMPORTANT: The backend server MUST be running!

The error `ECONNREFUSED` means the backend server is not running on port 5000.

## ✅ Quick Fix (3 Steps):

### Step 1: Open a NEW Terminal Window
- Keep your frontend terminal running (Vite dev server)
- Open a **NEW** terminal window/tab

### Step 2: Navigate to Server Directory
```bash
cd server
```

### Step 3: Start the Server
```bash
npm start
```

**OR** if you have nodemon installed:
```bash
npm run dev
```

## ✅ What You Should See:

```
✅ MongoDB connected successfully
Server running on port 5000
```

## ✅ Verify It's Working:

1. **Keep the server terminal open** (don't close it!)
2. Open browser: http://localhost:5000/api/health
3. You should see: `{"status":"ok",...}`
4. **Refresh your dashboard** - it should now load!

## 🔧 Troubleshooting:

### If MongoDB connection fails:
- Make sure MongoDB is running
- Check: `mongosh` should connect

### If port 5000 is already in use:
- Change PORT in `.env` file: `PORT=5001`
- Update `client/vite.config.js` proxy target to `http://localhost:5001`

### If JWT_SECRET error:
- The server now has a default dev secret
- For production, create `server/.env` with: `JWT_SECRET=your-secret-here`

## 📝 Current Status:

- ✅ Frontend: Running on port 5173
- ⚠️  Backend: **NEEDS TO BE STARTED** (port 5000)
- ✅ MongoDB: Connected (when server starts)
- ✅ Data: Ready (46 institutions, 2 users)

---

**Once the server is running, refresh your browser and the dashboard will show real data!**

