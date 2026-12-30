package com.begal.appclone.classes;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.util.Log;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public class WhatsAppSupport extends AbstractActivityContentProvider {
    private static final String TAG = WhatsAppSupport.class.getSimpleName();
    private Handler mHandler = new Handler();
    private String mOriginalPackageName;
    private String mVersionName;

    void init(String originalPackageName) {
        this.mOriginalPackageName = originalPackageName;
        onCreate();
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        install(activity);
    }

    private void install(Context oldContext) {
        Exception e7;
        Log.i(TAG, "install; context: " + oldContext);
        this.mVersionName = Utils.getVersionName(oldContext);
        if (this.mVersionName == null) {
            this.mVersionName = "";
        }
        try {
            Field baseField = ContextWrapper.class.getDeclaredField("mBase");
            baseField.setAccessible(true);
            Context context = oldContext;
            while (context instanceof ContextWrapper) {
                try {
                    oldContext = context;
                    context = (Context) baseField.get(context);
                } catch (Exception e8) {
                    e7 = e8;
                    Log.w(TAG, e7);
                    return;
                }
            }
            final Context finalContext = context;
            ContextWrapper contextWrapper = new ContextWrapper(finalContext) { // from class: com.begal.appclone.classes.WhatsAppSupport.1
                @Override // android.content.ContextWrapper, android.content.Context
                public String getPackageCodePath() {
                    try {
                        PackageInfo packageInfo = getPackageManager().getPackageInfo(WhatsAppSupport.this.mOriginalPackageName, 0);
                        if (!WhatsAppSupport.this.mVersionName.equals(packageInfo.versionName)) {
                            WhatsAppSupport.this.showOriginalWhatsAppRequiredMessage(finalContext);
                        }
                        String publicSourceDir = packageInfo.applicationInfo.publicSourceDir;
                        Log.i(WhatsAppSupport.TAG, "getPackageCodePath; publicSourceDir: " + publicSourceDir);
                        return publicSourceDir;
                    } catch (PackageManager.NameNotFoundException e9) {
                        Log.w(WhatsAppSupport.TAG, e9);
                        WhatsAppSupport.this.showOriginalWhatsAppRequiredMessage(finalContext);
                        return super.getPackageCodePath();
                    } catch (Exception e10) {
                        Log.w(WhatsAppSupport.TAG, e10);
                        return super.getPackageCodePath();
                    }
                }
            };
            baseField.set(oldContext, contextWrapper);
            Log.i(TAG, "installed; installed context wrapper");
        } catch (Exception e9) {
            e7 = e9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void showOriginalWhatsAppRequiredMessage(final Context context) {
        this.mHandler.postDelayed(new Runnable() { // from class: com.begal.appclone.classes.WhatsAppSupport.2
            @Override // java.lang.Runnable
            public void run() {
                try {
                    Utils.showDialog(context, "WhatsApp", "The original WhatsApp app " + WhatsAppSupport.this.mVersionName + " must be installed during the registration process.");
                } catch (Exception e7) {
                    Log.w(WhatsAppSupport.TAG, e7);
                }
            }
        }, 2000L);
    }
}
