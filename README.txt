BH RECEIPTS - Android app (scanning + OCR) for Lapka Financial
======================================================================
Scans receipts and bills with Google's document scanner (automatic edges,
crop, clean-up, up to 4 pages), reads the text on the phone (works offline),
fills in vendor / date / total / GST / PST, keeps everything on the phone,
and sends it to the Windows program over your Wi-Fi. You can also "Share" a
PDF bill or picture from e-mail into the app, and export everything as a
spreadsheet + pictures (.zip).
Needs Android 7.0 or newer with Google Play services.

This is the full source project. To turn it into an installable .apk, pick one:

A) No software to install (GitHub, free):
   1. Make a free account at github.com, create a new private repository,
      and upload the contents of this folder (keep the .github folder).
   2. Open the "Actions" tab. The "Build Android APK" job runs by itself.
      After about 5 minutes, open the finished run and download
      "LapkaFinancialReceipts-apk".
   3. Copy the .apk to the phone, tap it, and allow "install unknown apps".

B) Android Studio (free, developer.android.com/studio):
   File > Open > this folder. Wait for it to sync, then
   Build > Build App Bundle(s)/APK(s) > Build APK(s).
   Or plug in the phone (USB debugging on) and press Run.

USING IT
- Tap the gear icon, enter the PC address and pairing code shown in the
  Windows program under Settings > Phone connection.
- Scan receipt > check the numbers > Save & send to PC. Away from home the
  receipts wait on the phone - use "send all" later.
- On the PC they appear under Receipts & bills, ready to post.
