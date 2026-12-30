package com.begal.appclone.classes;

import android.content.Context;
import android.text.TextUtils;
import android.util.Log;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public class FacebookLoginBehavior {
    private static final String TAG = FacebookLoginBehavior.class.getSimpleName();
    private final String mFacebookLoginBehavior;

    public FacebookLoginBehavior(CloneSettings cloneSettings) {
        this.mFacebookLoginBehavior = cloneSettings.getString("facebookLoginBehavior", null);
        Log.i(TAG, "FacebookLoginBehavior; mFacebookLoginBehavior: " + this.mFacebookLoginBehavior);
    }

    public void init(Context context) {
        if (!TextUtils.isEmpty(this.mFacebookLoginBehavior)) {
            try {
                Class<?> clazz = Class.forName("com.facebook.login.LoginBehavior");
                Object[] objects = clazz.getEnumConstants();
                for (Object object : objects) {
                    if ("WEB_ONLY".equals(this.mFacebookLoginBehavior) || "WEB_ONLY_ALT".equals(this.mFacebookLoginBehavior)) {
                        setField(object, "allowsGetTokenAuth", false);
                        setField(object, "allowsKatanaAuth", false);
                        setField(object, "allowsWebViewAuth", true);
                        setField(object, "allowsDeviceAuth", false);
                        setField(object, "allowsCustomTabAuth", true);
                        setField(object, "allowsFacebookLiteAuth", false);
                    }
                }
            } catch (ClassNotFoundException e7) {
            } catch (Throwable t7) {
                Log.w(TAG, t7);
            }
        }
    }

    private static void setField(Object o6, String fieldName, Object value) {
        try {
            Field f8 = o6.getClass().getDeclaredField(fieldName);
            f8.setAccessible(true);
            f8.set(o6, value);
        } catch (Exception e7) {
        }
    }
}
