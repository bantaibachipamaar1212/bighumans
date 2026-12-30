package com.begal.appclone.classes;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.begal.appclone.classes.util.IActivityManagerHook;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public class OpenLinksWith {
    private static final String TAG = OpenLinksWith.class.getSimpleName();
    private String mPackageName;

    public OpenLinksWith(CloneSettings cloneSettings) {
        this.mPackageName = cloneSettings.getString("openLinksWith", null);
    }

    public void init(final Context context) {
        if (!TextUtils.isEmpty(this.mPackageName)) {
            if ("SELF".equals(this.mPackageName)) {
                this.mPackageName = context.getPackageName();
            }
            Log.i(TAG, "init; mPackageName: " + this.mPackageName);
            try {
                new IActivityManagerHook() { // from class: com.begal.appclone.classes.OpenLinksWith.1
                    @Override // com.begal.appclone.classes.util.IActivityManagerHook
                    protected InvocationHandler getInvocationHandler(final Object originalActivityManager) {
                        return new InvocationHandler() { // from class: com.begal.appclone.classes.OpenLinksWith.1.1
                            @Override // java.lang.reflect.InvocationHandler
                            public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                                Intent intent;
                                Uri data;
                                String scheme;
                                try {
                                    if ("startActivity".equals(method.getName()) && (intent = (Intent) args[2]) != null && "android.intent.action.VIEW".equals(intent.getAction()) && (data = intent.getData()) != null && (scheme = data.getScheme()) != null && scheme.startsWith("http") && OpenLinksWith.isApplicationInstalled(context, OpenLinksWith.this.mPackageName)) {
                                        intent.setPackage(OpenLinksWith.this.mPackageName);
                                    }
                                } catch (Exception e7) {
                                    Log.w(OpenLinksWith.TAG, e7);
                                }
                                return method.invoke(originalActivityManager, args);
                            }
                        };
                    }
                }.install();
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isApplicationInstalled(Context context, String packageName) {
        try {
            PackageManager pm = context.getPackageManager();
            if (pm != null) {
                pm.getPackageInfo(packageName, 128);
                return true;
            }
            return false;
        } catch (Exception e7) {
            return false;
        }
    }
}
