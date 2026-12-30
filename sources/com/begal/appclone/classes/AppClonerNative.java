package com.begal.appclone.classes;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
public class AppClonerNative {
    private static final String TAG = AppClonerNative.class.getSimpleName();

    public static native void androidLogBufWrite(int i8, int i9, String str, String str2);

    public static native boolean disableLogcatLogging();

    static {
        try {
            System.loadLibrary("appcloner");
        } catch (Throwable t7) {
            Log.w(TAG, t7);
        }
    }
}
