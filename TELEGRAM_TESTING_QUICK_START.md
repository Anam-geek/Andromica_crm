# Telegram Integration - Quick Testing Guide

## 🚀 Quick Start (5 Minutes)

### Step 1: Setup (One-time)

1. **Create Telegram Bot:**
   - Open Telegram → Search `@BotFather`
   - Send `/newbot` → Follow prompts
   - Copy the bot token (e.g., `123456789:ABCdef...`)

2. **Add Token to Backend:**
   ```bash
   # Edit backend/.env
   TELEGRAM_BOT_TOKEN=your_bot_token_here
   ```

3. **Start Servers:**
   ```bash
   # Terminal 1: Backend
   cd backend
   .\venv\Scripts\Activate.ps1
   python manage.py runserver

   # Terminal 2: Frontend
   cd frontend-web
   npm run dev
   ```

### Step 2: Test the Flow

1. **Open CRM:** `http://localhost:3000` → Login
2. **Go to:** Settings → Telegram Integration (or `/settings/telegram`)
3. **Click:** "Get Verification Code"
4. **Copy** the code (e.g., `a1b2c3d4`)
5. **Open Telegram** → Find your bot → Send `/start`
6. **Send:** `/link a1b2c3d4` (replace with your code)
7. **Wait 5 seconds** → Page should show "Connected" ✅
8. **Toggle** notification preferences → Click "Save Preferences"
9. **Click:** "Send Test Notification"
10. **Check Telegram** → You should receive the test message! 🎉

## ✅ Expected Results

- ✅ Verification code appears and can be copied
- ✅ Bot responds: "✅ Account linked successfully!"
- ✅ CRM page shows "Connected" status
- ✅ Test notification arrives in Telegram

## ❌ Troubleshooting

**Bot doesn't respond?**
- Check `TELEGRAM_BOT_TOKEN` in `.env`
- Restart Django server
- Check Django logs for errors

**Connection status doesn't update?**
- Wait 5 seconds (auto-polling)
- Refresh page manually
- Check browser console for errors

**Test notification not received?**
- Verify status shows "Connected"
- Check Django server logs
- Try unlinking and linking again

## 📖 Full Guide

See `docs/TELEGRAM_TESTING_GUIDE.md` for detailed instructions.

