package com.begal.appclone.classes;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class Configuration extends AbstractActivityContentProvider {
    private static final String TAG = Configuration.class.getSimpleName();
    private final float mDensityDpiScale;
    private final float mFontScale;
    private final String mLanguage;
    private int mOriginalDensityDpi;

    Configuration(CloneSettings cloneSettings) {
        this.mLanguage = cloneSettings.getString("language", null);
        this.mDensityDpiScale = cloneSettings.getFloat("densityDpiScale", Float.valueOf(1.0f)).floatValue();
        this.mFontScale = cloneSettings.getFloat("fontScale", Float.valueOf(1.0f)).floatValue();
        Log.i(TAG, "Configuration; mLanguage: " + this.mLanguage + ", mDensityDpiScale: " + this.mDensityDpiScale + ", mFontScale: " + this.mFontScale);
    }

    void init(Context context) {
        try {
            if (!TextUtils.isEmpty(this.mLanguage) || this.mDensityDpiScale != 1.0f || this.mFontScale != 1.0f) {
                onCreate();
                android.content.res.Configuration config = context.getResources().getConfiguration();
                if (Build.VERSION.SDK_INT >= 17) {
                    this.mOriginalDensityDpi = config.densityDpi;
                }
                setConfiguration(context);
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    private void setConfiguration(Context context) {
        Locale l7;
        android.content.res.Configuration config = new android.content.res.Configuration(context.getResources().getConfiguration());
        if (!TextUtils.isEmpty(this.mLanguage)) {
            Log.i(TAG, "setConfiguration; mLanguage: " + this.mLanguage);
            try {
                int pos = this.mLanguage.indexOf("-");
                if (pos == -1) {
                    pos = this.mLanguage.indexOf("_");
                }
                if (pos == -1) {
                    l7 = new Locale(this.mLanguage);
                } else {
                    l7 = new Locale(this.mLanguage.substring(0, pos), this.mLanguage.substring(pos + 1));
                }
                Locale.setDefault(l7);
                config.locale = l7;
            } catch (Exception e7) {
                Log.w(TAG, e7);
            }
        }
        if (this.mDensityDpiScale != 1.0f && Build.VERSION.SDK_INT >= 17) {
            int densityDpi = Math.round(this.mOriginalDensityDpi * this.mDensityDpiScale);
            Log.i(TAG, "setConfiguration; mOriginalDensityDpi: " + this.mOriginalDensityDpi + ", mDensityDpiScale: " + this.mDensityDpiScale + ", densityDpi: " + densityDpi);
            config.densityDpi = densityDpi;
        }
        if (this.mFontScale != 1.0f) {
            Log.i(TAG, "setConfiguration; mFontScale: " + this.mFontScale);
            config.fontScale = this.mFontScale;
        }
        Log.i(TAG, "setConfiguration; config: " + config);
        Resources resources = context.getResources();
        resources.updateConfiguration(config, resources.getDisplayMetrics());
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityCreated(Activity activity) {
        Log.i(TAG, "onActivityCreated; ");
        try {
            setConfiguration(activity);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityStarted(Activity activity) {
        Log.i(TAG, "onActivityStarted; ");
        try {
            setConfiguration(activity);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }

    @Override // com.begal.appclone.classes.AbstractActivityContentProvider
    protected void onActivityResumed(Activity activity) {
        Log.i(TAG, "onActivityResumed; ");
        try {
            setConfiguration(activity);
        } catch (Exception e7) {
            Log.w(TAG, e7);
        }
    }
}
