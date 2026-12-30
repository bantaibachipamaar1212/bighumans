package com.begal.appclone.classes;

import andhook.lib.HookHelper;
import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.ParcelFileDescriptor;
import android.util.Base64;
import android.util.Log;
import java.io.File;
import java.io.FileNotFoundException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public class DefaultProvider extends AbstractContentProvider {
    private static final int MAX_COUNT = 10;
    private static final String PREF_KEY_COUNT = "com.begal.appclone.classes.DefaultProvider.count";
    private static final String TAG = DefaultProvider.class.getSimpleName();

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 61261. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // com.begal.appclone.classes.AbstractContentProvider, android.content.ContentProvider
    @android.annotation.SuppressLint({"CommitPrefEdits"})
    public boolean onCreate() {
        /*
            Method dump skipped, instruction units count: 6126
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.begal.appclone.classes.DefaultProvider.onCreate():boolean");
    }

    public static String getPackageNameHook(Object contextImpl) {
        StackTraceElement[] stackTraceElements = new Exception().getStackTrace();
        for (int i8 = 0; i8 < stackTraceElements.length && i8 < 4; i8++) {
            StackTraceElement stackTraceElement = stackTraceElements[i8];
            String className = stackTraceElement.getClassName();
            if (className.startsWith("com.fiverr.") && className.contains(".Network.")) {
                Log.i(TAG, "getPackageNameHook; returning original package name for Fiverr");
                return "com.fiverr.fiverr";
            }
        }
        return (String) HookHelper.invokeObjectOrigin(contextImpl, new Object[0]);
    }

    private static String getOriginalPackageName(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 128);
            Bundle metaData = applicationInfo.metaData;
            return new String(Base64.decode(metaData.getString("com.begal.appclone.originalPackageName"), 0));
        } catch (Exception e7) {
            Log.w(TAG, e7);
            return null;
        }
    }

    @Override // android.content.ContentProvider
    public AssetFileDescriptor openAssetFile(Uri uri, String mode) throws FileNotFoundException {
        if (uri != null) {
            try {
                if (uri.toString().endsWith("assets/.notificationSoundFile")) {
                    return getContext().getResources().getAssets().openFd(".notificationSoundFile");
                }
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
        return super.openAssetFile(uri, mode);
    }

    @Override // android.content.ContentProvider
    public ParcelFileDescriptor openFile(Uri uri, String mode) throws FileNotFoundException {
        Log.i(TAG, "openFile; uri: " + uri);
        Context context = getContext();
        if ("/Image.png".equals(uri.getPath()) && "r".equals(mode)) {
            File cacheDir = context.getCacheDir();
            File file = new File(cacheDir, "share_image.png");
            Log.i(TAG, "openFile; returning share image file descriptor; file: " + file);
            return ParcelFileDescriptor.open(file, 268435456);
        }
        if (Utils.checkCaller(context)) {
            try {
                if ("/cloneSettings".equals(uri.getPath())) {
                    File cloneSettingsFile = CloneSettings.getInstance(context).getCloneSettingsFile();
                    if ("r".equals(mode)) {
                        Log.i(TAG, "openFile; returning clone settings file MODE_READ_ONLY file descriptor...");
                        return ParcelFileDescriptor.open(cloneSettingsFile, 268435456);
                    }
                    if ("w".equals(mode)) {
                        Log.i(TAG, "openFile; returning clone settings file MODE_WRITE_ONLY file descriptor...");
                        return ParcelFileDescriptor.open(cloneSettingsFile, 738197504);
                    }
                }
            } catch (FileNotFoundException e7) {
                throw e7;
            } catch (Exception e8) {
                Log.w(TAG, e8);
            }
        }
        return super.openFile(uri, mode);
    }

    public static class DefaultReceiver extends BroadcastReceiver {
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            Log.i(DefaultProvider.TAG, "onReceive; intent: " + intent);
            String action = intent.getAction();
            if ("com.begal.appclone.KILL_PROCESS".equals(action)) {
                try {
                    DefaultProvider.invokeSecondaryInstance(context, "util.Utils", "killAppProcesses", context);
                } catch (Exception e7) {
                    Log.w(DefaultProvider.TAG, e7);
                }
            }
        }
    }

    @Deprecated
    public static Object ni(Context c5, String s7) throws Exception {
        return Utils.getSecondaryClassLoader(c5).loadClass(s7).newInstance();
    }

    private void invokeSecondaryInstance(String s7, String m7, Object... args) throws Exception {
        invokeSecondaryInstance(getContext(), s7, m7, args);
    }

    public static void invokeSecondaryInstance(Context context, String s7, String m7, Object... args) throws Exception {
        Class<?> clazz = Utils.getSecondaryClassLoader(context).loadClass("com.begal.appclone.classes.secondary." + s7);
        for (Method method : clazz.getMethods()) {
            if (method.getName().equals(m7)) {
                method.invoke(clazz.newInstance(), args);
                return;
            }
        }
    }

    private void invokeSecondaryStatic(String s7, String m7, Object... args) throws Exception {
        invokeSecondaryStatic(getContext(), s7, m7, args);
    }

    public static void invokeSecondaryStatic(Context context, String s7, String m7, Object... args) throws Exception {
        Class<?> clazz = Utils.getSecondaryClassLoader(context).loadClass("com.begal.appclone.classes.secondary." + s7);
        for (Method method : clazz.getMethods()) {
            if (method.getName().equals(m7)) {
                method.invoke(null, args);
                return;
            }
        }
    }

    @SuppressLint({"Registered"})
    public static class MyActivity extends Activity {
        private Handler mHandler = new Handler();

        @Override // android.app.Activity
        @TargetApi(17)
        protected void onCreate(Bundle savedInstanceState) {
            super.onCreate(savedInstanceState);
            try {
                new AlertDialog.Builder(this).setTitle(Utils.getAppName(this)).setMessage("This app was cloned using a non-official version of App Cloner.\n\nTo continue using this app reclone it using the official install of App Cloner.").setPositiveButton(android.R.string.ok, (DialogInterface.OnClickListener) null).setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.begal.appclone.classes.DefaultProvider.MyActivity.1
                    @Override // android.content.DialogInterface.OnDismissListener
                    public void onDismiss(DialogInterface dialog) {
                        MyActivity.this.finish();
                        MyActivity.this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.DefaultProvider.MyActivity.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                try {
                                    Class.forName(new String(Base64.decode("amF2YS5sYW5nLlN5c3RlbQ==", 0))).getMethod(new String(Base64.decode("ZXhpdA==", 0)), Integer.TYPE).invoke(null, 1);
                                } catch (Exception e7) {
                                    Log.w(DefaultProvider.TAG, e7);
                                }
                            }
                        }, 500L);
                    }
                }).show();
            } catch (Exception e7) {
                Log.w(DefaultProvider.TAG, e7);
                System.exit(1);
            }
        }
    }
}
