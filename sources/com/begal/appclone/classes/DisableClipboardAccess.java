package com.begal.appclone.classes;

import android.annotation.SuppressLint;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.ClipDescription;
import android.content.ClipboardManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Handler;
import android.os.Parcel;
import android.os.Parcelable;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.widget.Toast;
import com.begal.appclone.classes.util.SimpleCrypt;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes2.dex */
class DisableClipboardAccess {
    private static final int CLEAR_CLIPBOARD_TIMEOUT_MILLIS = 30000;
    private String mClearingClipDataToString;
    private ClipData mClipData;
    private boolean mClipboardTimeout;
    private Context mContext;
    private boolean mDisableClipboardReadAccess;
    private boolean mDisableClipboardWriteAccess;
    private boolean mPersistentClipboard;
    private SharedPreferences mPreferences;
    private boolean mPrivateClipboard;
    private String mSetClipboardDataOnStart;
    private static final String TAG = DisableClipboardAccess.class.getSimpleName();
    private static final ClipData EMPTY_CLIP_DATA = ClipData.newPlainText("", "");
    private List<ClipboardManager.OnPrimaryClipChangedListener> mListeners = new CopyOnWriteArrayList();
    private Handler mTimeoutHandler = new Handler();

    DisableClipboardAccess(CloneSettings cloneSettings) {
        this.mPrivateClipboard = cloneSettings.getBoolean("privateClipboard", false).booleanValue();
        if (this.mPrivateClipboard) {
            this.mPersistentClipboard = cloneSettings.getBoolean("persistentClipboard", false).booleanValue();
        } else {
            this.mDisableClipboardReadAccess = cloneSettings.getBoolean("disableClipboardReadAccess", false).booleanValue();
            this.mDisableClipboardWriteAccess = cloneSettings.getBoolean("disableClipboardWriteAccess", false).booleanValue();
        }
        this.mClipboardTimeout = cloneSettings.getBoolean("clipboardTimeout", false).booleanValue();
        this.mSetClipboardDataOnStart = cloneSettings.getString("setClipboardDataOnStart", "");
        Log.i(TAG, "DisableClipboardAccess; mPrivateClipboard: " + this.mPrivateClipboard + ", mPersistentClipboard: " + this.mPersistentClipboard + ", mDisableClipboardReadAccess: " + this.mDisableClipboardReadAccess + ", mDisableClipboardWriteAccess: " + this.mDisableClipboardWriteAccess + ", mClipboardTimeout: " + this.mClipboardTimeout);
    }

    void init(Context context) {
        if (this.mDisableClipboardReadAccess || this.mDisableClipboardWriteAccess || this.mPrivateClipboard || this.mClipboardTimeout) {
            this.mContext = context;
            this.mPreferences = PreferenceManager.getDefaultSharedPreferences(context);
            installClipboardManagerHook(context);
        }
        if (!TextUtils.isEmpty(this.mSetClipboardDataOnStart)) {
            try {
                ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
                clipboardManager.setPrimaryClip(ClipData.newPlainText("", this.mSetClipboardDataOnStart));
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
    }

    private void installClipboardManagerHook(Context context) {
        Object originalService;
        loadClipboardIfPersistent();
        try {
            final ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
            clipboardManager.hasText();
            if (Build.VERSION.SDK_INT >= 26 || "O".equals(Build.VERSION.CODENAME)) {
                Field field = clipboardManager.getClass().getDeclaredField("mService");
                field.setAccessible(true);
                originalService = field.get(clipboardManager);
            } else {
                Field field2 = clipboardManager.getClass().getDeclaredField("sService");
                field2.setAccessible(true);
                originalService = field2.get(null);
            }
            final Object originalService2 = originalService;
            InvocationHandler invocationHandler = new InvocationHandler() { // from class: com.begal.appclone.classes.DisableClipboardAccess.1
                @Override // java.lang.reflect.InvocationHandler
                public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                    if (DisableClipboardAccess.this.mPrivateClipboard) {
                        if ("hasClipboardText".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; hasClipboardText; ");
                            return Boolean.valueOf(DisableClipboardAccess.this.mClipData != null);
                        }
                        if ("hasPrimaryClip".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; hasPrimaryClip; ");
                            return Boolean.valueOf(DisableClipboardAccess.this.mClipData != null);
                        }
                        if ("getPrimaryClipDescription".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; getPrimaryClipDescription; ");
                            if (DisableClipboardAccess.this.mClipData != null) {
                                return DisableClipboardAccess.cloneParcelable(DisableClipboardAccess.this.mClipData.getDescription());
                            }
                            return new ClipDescription("", new String[0]);
                        }
                        if ("getPrimaryClip".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; getPrimaryClip; ");
                            if (DisableClipboardAccess.this.mClipData != null) {
                                return DisableClipboardAccess.cloneParcelable(DisableClipboardAccess.this.mClipData);
                            }
                            return new ClipData("", new String[0], new ClipData.Item(""));
                        }
                        if ("addPrimaryClipChangedListener".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; addPrimaryClipChangedListener; ");
                            ClipboardManager.OnPrimaryClipChangedListener listener = (ClipboardManager.OnPrimaryClipChangedListener) args[0];
                            DisableClipboardAccess.this.mListeners.add(listener);
                            return null;
                        }
                        if ("removePrimaryClipChangedListener".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; removePrimaryClipChangedListener; ");
                            ClipboardManager.OnPrimaryClipChangedListener listener2 = (ClipboardManager.OnPrimaryClipChangedListener) args[0];
                            DisableClipboardAccess.this.mListeners.remove(listener2);
                            return null;
                        }
                        if ("setPrimaryClip".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; setPrimaryClip; ");
                            ClipData clipData = (ClipData) args[0];
                            DisableClipboardAccess.this.mClipData = (ClipData) DisableClipboardAccess.cloneParcelable(clipData);
                            DisableClipboardAccess.this.saveClipboardIfPersistent();
                            for (ClipboardManager.OnPrimaryClipChangedListener listener3 : DisableClipboardAccess.this.mListeners) {
                                try {
                                    listener3.onPrimaryClipChanged();
                                } catch (Exception e7) {
                                    Log.w(DisableClipboardAccess.TAG, e7);
                                }
                            }
                            DisableClipboardAccess.this.startClipboardTimeout(clipboardManager, clipData);
                            return null;
                        }
                    }
                    if (DisableClipboardAccess.this.mDisableClipboardReadAccess) {
                        if ("hasClipboardText".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; hasClipboardText; disabled clipboard read access");
                            return false;
                        }
                        if ("hasPrimaryClip".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; hasPrimaryClip; disabled clipboard read access");
                            return false;
                        }
                        if ("getPrimaryClipDescription".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; getPrimaryClipDescription; disabled clipboard read access");
                            return new ClipDescription("", new String[0]);
                        }
                        if ("getPrimaryClip".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; getPrimaryClip; disabled clipboard read access");
                            return null;
                        }
                        if ("addPrimaryClipChangedListener".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; addPrimaryClipChangedListener; disabled clipboard read access");
                            return null;
                        }
                        if ("removePrimaryClipChangedListener".equals(method.getName())) {
                            Log.i(DisableClipboardAccess.TAG, "invoke; removePrimaryClipChangedListener; disabled clipboard read access");
                            return null;
                        }
                    }
                    if (!DisableClipboardAccess.this.mDisableClipboardWriteAccess) {
                        if (DisableClipboardAccess.this.mClipboardTimeout && "setPrimaryClip".equals(method.getName())) {
                            DisableClipboardAccess.this.startClipboardTimeout(clipboardManager, (ClipData) args[0]);
                        }
                    } else if ("setPrimaryClip".equals(method.getName())) {
                        Log.i(DisableClipboardAccess.TAG, "invoke; setPrimaryClip; disabled clipboard write access");
                        return null;
                    }
                    return method.invoke(originalService2, args);
                }
            };
            Class<?> clazz = Class.forName("android.content.IClipboard");
            Object proxy = Proxy.newProxyInstance(getClass().getClassLoader(), new Class[]{clazz}, invocationHandler);
            if (Build.VERSION.SDK_INT >= 26 || "O".equals(Build.VERSION.CODENAME)) {
                Field field3 = clipboardManager.getClass().getDeclaredField("mService");
                field3.setAccessible(true);
                field3.set(clipboardManager, proxy);
            } else {
                Field field4 = clipboardManager.getClass().getDeclaredField("sService");
                field4.setAccessible(true);
                field4.set(null, proxy);
            }
            Log.i(TAG, "installClipboardManagerHook; installed proxy");
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startClipboardTimeout(final ClipboardManager clipboardManager, ClipData clipData) {
        try {
            if (EMPTY_CLIP_DATA.equals(clipData)) {
                Log.i(TAG, "startClipboardTimeout; empty clip data");
                return;
            }
            this.mTimeoutHandler.removeCallbacksAndMessages(null);
            this.mTimeoutHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.DisableClipboardAccess.2
                @Override // java.lang.Runnable
                public void run() {
                    DisableClipboardAccess.this.mClearingClipDataToString = "" + clipboardManager.getPrimaryClip();
                    long when = System.currentTimeMillis() + 30000;
                    Intent i8 = new Intent();
                    i8.setComponent(new ComponentName(DisableClipboardAccess.this.mContext, (Class<?>) ClearClipboardReceiver.class));
                    i8.setPackage(DisableClipboardAccess.this.mContext.getPackageName());
                    i8.putExtra("expected_clip_data_to_string", DisableClipboardAccess.this.mClearingClipDataToString);
                    PendingIntent pendingIntent = PendingIntent.getBroadcast(DisableClipboardAccess.this.mContext, (int) when, i8, 0);
                    AlarmManager alarmManager = (AlarmManager) DisableClipboardAccess.this.mContext.getSystemService("alarm");
                    if (Build.VERSION.SDK_INT >= 23) {
                        alarmManager.setAndAllowWhileIdle(0, when, pendingIntent);
                    } else if (Build.VERSION.SDK_INT >= 19) {
                        alarmManager.setExact(0, when, pendingIntent);
                    } else {
                        alarmManager.set(0, when, pendingIntent);
                    }
                }
            }, 100L);
            this.mTimeoutHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.DisableClipboardAccess.3
                @Override // java.lang.Runnable
                public void run() {
                    DisableClipboardAccess.clearClipboard(DisableClipboardAccess.this.mContext, DisableClipboardAccess.this.mClearingClipDataToString);
                }
            }, 30000L);
            Log.i(TAG, "startClipboardTimeout; started clipboard timeout");
        } catch (Throwable t7) {
            Log.w(TAG, t7);
        }
    }

    public static class ClearClipboardReceiver extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            Log.i(DisableClipboardAccess.TAG, "onReceive; intent: " + intent);
            DisableClipboardAccess.clearClipboard(context, intent.getStringExtra("expected_clip_data_to_string"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void clearClipboard(Context context, String expectedClipDataToString) {
        Log.i(TAG, "clearClipboard; ");
        try {
            ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService("clipboard");
            String currentClipDataToString = "" + clipboardManager.getPrimaryClip();
            if (currentClipDataToString.equals(expectedClipDataToString)) {
                Log.i(TAG, "clearClipboard; clearing clipboard");
                clipboardManager.setPrimaryClip(EMPTY_CLIP_DATA);
                Toast.makeText(context, "Clipboard cleared", 0).show();
            } else {
                Log.i(TAG, "clearClipboard; not clearing clipboard; found other clip data");
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    private void loadClipboardIfPersistent() {
        if (this.mPersistentClipboard) {
            try {
                String s7 = this.mPreferences.getString("persistent_clip_data", null);
                if (!TextUtils.isEmpty(s7)) {
                    byte[] bytes = Base64.decode(new SimpleCrypt("gvdshfjry8wehu43").decrypt(s7), 0);
                    Parcel parcel = Parcel.obtain();
                    parcel.unmarshall(bytes, 0, bytes.length);
                    parcel.setDataPosition(0);
                    this.mClipData = (ClipData) ClipData.CREATOR.createFromParcel(parcel);
                    Log.i(TAG, "saveClipboardIfPersistent; clipboard loaded");
                }
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    @SuppressLint({"CommitPrefEdits"})
    public void saveClipboardIfPersistent() {
        if (this.mPersistentClipboard && this.mClipData != null) {
            try {
                Parcel parcel = Parcel.obtain();
                this.mClipData.writeToParcel(parcel, 0);
                byte[] bytes = parcel.marshall();
                String s7 = Base64.encodeToString(bytes, 2);
                this.mPreferences.edit().putString("persistent_clip_data", new SimpleCrypt("gvdshfjry8wehu43").encrypt(s7)).commit();
                Log.i(TAG, "saveClipboardIfPersistent; clipboard saved");
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static <T extends Parcelable> T cloneParcelable(T parcelable) {
        Parcel p6 = null;
        if (parcelable == null) {
            return null;
        }
        try {
            p6 = Parcel.obtain();
            p6.writeValue(parcelable);
            p6.setDataPosition(0);
            return (T) p6.readValue(ClipData.class.getClassLoader());
        } finally {
            if (p6 != null) {
                p6.recycle();
            }
        }
    }
}
