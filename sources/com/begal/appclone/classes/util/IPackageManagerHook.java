package com.begal.appclone.classes.util;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes2.dex */
public abstract class IPackageManagerHook {
    private static final String TAG = IPackageManagerHook.class.getSimpleName();

    protected abstract InvocationHandler getInvocationHandler(Object obj);

    public void install(Context context) throws Exception {
        PackageManager pm = context.getApplicationContext().getPackageManager();
        Field f8 = pm.getClass().getDeclaredField("mPM");
        f8.setAccessible(true);
        Object originalPackageManager = f8.get(pm);
        Log.i(TAG, "install; originalPackageManager: " + originalPackageManager);
        InvocationHandler invocationHandler = getInvocationHandler(originalPackageManager);
        Class<?> iPackageManagerClass = Class.forName("android.content.pm.IPackageManager");
        Object proxy = Proxy.newProxyInstance(getClass().getClassLoader(), new Class[]{iPackageManagerClass}, invocationHandler);
        f8.set(pm, proxy);
        Class<?> clazz = Class.forName("android.app.ActivityThread");
        Field f9 = clazz.getDeclaredField("sPackageManager");
        f9.setAccessible(true);
        f9.set(null, proxy);
    }
}
