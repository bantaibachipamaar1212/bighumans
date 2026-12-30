package com.begal.appclone.classes;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import com.begal.appclone.classes.util.IPackageManagerHook;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import javax.security.cert.X509Certificate;

/* JADX INFO: loaded from: classes2.dex */
class Signatures {
    private static final String TAG = Signatures.class.getSimpleName();
    private final boolean mDisableShareActions;
    private final String mFacebookLoginBehavior;
    private final String mTwitterLoginBehavior;

    Signatures(CloneSettings cloneSettings) {
        this.mFacebookLoginBehavior = cloneSettings.getString("facebookLoginBehavior", null);
        this.mTwitterLoginBehavior = cloneSettings.getString("twitterLoginBehavior", null);
        this.mDisableShareActions = cloneSettings.getBoolean("disableShareActions", false).booleanValue();
        Log.i(TAG, "Signatures; mFacebookLoginBehavior: " + this.mFacebookLoginBehavior + ", mTwitterLoginBehavior: " + this.mTwitterLoginBehavior + ", mDisableShareActions: " + this.mDisableShareActions);
    }

    void init(Context context) throws PackageManager.NameNotFoundException {
        try {
            PackageManager packageManager = context.getPackageManager();
            final String packageName = context.getPackageName();
            ApplicationInfo applicationInfo = packageManager.getApplicationInfo(packageName, 128);
            final Integer uid = Integer.valueOf(applicationInfo.uid);
            Bundle metaData = applicationInfo.metaData;
            final String originalPackageName = new String(Base64.decode(metaData.getString("com.begal.appclone.originalPackageName"), 0));
            ApplicationInfo originalApplicationInfo = null;
            try {
                originalApplicationInfo = packageManager.getApplicationInfo(originalPackageName, 0);
            } catch (Exception e7) {
            }
            ApplicationInfo originalApplicationInfo2 = originalApplicationInfo;
            final int originalUid = originalApplicationInfo2 != null ? originalApplicationInfo2.uid : 0;
            String signaturesString = metaData.getString("com.begal.appclone.originalSignatures");
            Log.i(TAG, "init; signaturesString: " + signaturesString);
            final Signature[] originalSignatures = unmarshallSignatures(signaturesString);
            if (originalSignatures == null) {
                return;
            }
            Log.i(TAG, "init; packageName: " + packageName + ", uid: " + uid + ", originalPackageName: " + originalPackageName + ", originalUid: " + originalUid + ", originalSignatures:\n" + signaturesToString(originalSignatures));
            try {
                new IPackageManagerHook() { // from class: com.begal.appclone.classes.Signatures.1
                    @Override // com.begal.appclone.classes.util.IPackageManagerHook
                    protected InvocationHandler getInvocationHandler(final Object originalPackageManager) {
                        return new InvocationHandler() { // from class: com.begal.appclone.classes.Signatures.1.1
                            @Override // java.lang.reflect.InvocationHandler
                            public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                                ResolveInfo resolveInfo;
                                try {
                                    if ("checkSignatures".equals(method.getName())) {
                                        if (packageName.equals(args[0])) {
                                            args[0] = originalPackageName;
                                        } else if (uid.equals(args[0])) {
                                            args[0] = Integer.valueOf(originalUid);
                                        }
                                        if (packageName.equals(args[1])) {
                                            args[1] = originalPackageName;
                                        } else if (uid.equals(args[1])) {
                                            args[1] = Integer.valueOf(originalUid);
                                        }
                                    }
                                } catch (Exception e8) {
                                    Log.w(Signatures.TAG, e8);
                                }
                                Object res = method.invoke(originalPackageManager, args);
                                try {
                                    String name = method.getName();
                                    if ("getPackageInfo".equals(name)) {
                                        if (res != null) {
                                            PackageInfo packageInfo = (PackageInfo) res;
                                            if ("WEB_ONLY".equals(Signatures.this.mFacebookLoginBehavior) && ("com.facebook.katana".equals(packageInfo.packageName) || "com.facebook.lite".equals(packageInfo.packageName) || "com.facebook.services".equals(packageInfo.packageName))) {
                                                Log.i(Signatures.TAG, "invoke; getPackageInfo; returning null for Facebook packages");
                                                return null;
                                            }
                                            if ("WEB_ONLY".equals(Signatures.this.mTwitterLoginBehavior) && "com.twitter.android".equals(packageInfo.packageName)) {
                                                Log.i(Signatures.TAG, "invoke; getPackageInfo; returning null for Twitter package");
                                                return null;
                                            }
                                            if (packageName.equals(packageInfo.packageName) && packageInfo.signatures != null && packageInfo.signatures.length > 0) {
                                                packageInfo.signatures = originalSignatures;
                                            }
                                        }
                                    } else if ("getApplicationInfo".equals(name)) {
                                        if (res != null) {
                                            ApplicationInfo applicationInfo2 = (ApplicationInfo) res;
                                            if ("WEB_ONLY".equals(Signatures.this.mFacebookLoginBehavior) && ("com.facebook.katana".equals(applicationInfo2.packageName) || "com.facebook.lite".equals(applicationInfo2.packageName) || "com.facebook.services".equals(applicationInfo2.packageName))) {
                                                Log.i(Signatures.TAG, "invoke; getApplicationInfo; returning null for Facebook packages");
                                                return null;
                                            }
                                            if ("WEB_ONLY".equals(Signatures.this.mTwitterLoginBehavior) && "com.twitter.android".equals(applicationInfo2.packageName)) {
                                                Log.i(Signatures.TAG, "invoke; getApplicationInfo; returning null for Twitter package");
                                                return null;
                                            }
                                            applicationInfo2.flags &= -3;
                                        }
                                    } else {
                                        if ("getInstallerPackageName".equals(name)) {
                                            return new String(Base64.decode("Y29tLmFuZHJvaWQudmVuZGluZw==", 0));
                                        }
                                        if ("queryIntentActivities".equals(name)) {
                                            try {
                                                if (!Signatures.this.mDisableShareActions) {
                                                    if ("WEB_ONLY".equals(Signatures.this.mFacebookLoginBehavior) || "WEB_ONLY_ALT".equals(Signatures.this.mFacebookLoginBehavior)) {
                                                        List<ResolveInfo> resolveInfos = getResolveInfos(res);
                                                        Iterator<ResolveInfo> it = resolveInfos.iterator();
                                                        while (it.hasNext()) {
                                                            ResolveInfo resolveInfo2 = it.next();
                                                            if (resolveInfo2 != null && resolveInfo2.toString().contains("com.facebook.katana/.ProxyAuth")) {
                                                                it.remove();
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    List<ResolveInfo> resolveInfos2 = getResolveInfos(res);
                                                    resolveInfos2.clear();
                                                }
                                            } catch (Throwable t7) {
                                                Log.w(Signatures.TAG, t7);
                                            }
                                        } else if ("resolveIntent".equals(name)) {
                                            try {
                                                if (("WEB_ONLY".equals(Signatures.this.mFacebookLoginBehavior) || "WEB_ONLY_ALT".equals(Signatures.this.mFacebookLoginBehavior)) && (resolveInfo = (ResolveInfo) res) != null && resolveInfo.toString().contains("com.facebook.katana/.ProxyAuth")) {
                                                    Log.i(Signatures.TAG, "invoke; resolveIntent; returning no resolved intent for Facebook");
                                                    return null;
                                                }
                                            } catch (Throwable t8) {
                                                Log.w(Signatures.TAG, t8);
                                            }
                                        }
                                    }
                                } catch (Exception e9) {
                                    Log.w(Signatures.TAG, e9);
                                }
                                return res;
                            }

                            private List<ResolveInfo> getResolveInfos(Object res) {
                                try {
                                    if ("android.content.pm.ParceledListSlice".equals(res.getClass().getName())) {
                                        Class<?> clazz = Build.VERSION.SDK_INT >= 26 ? res.getClass().getSuperclass() : res.getClass();
                                        Field f8 = clazz.getDeclaredField("mList");
                                        f8.setAccessible(true);
                                        List<ResolveInfo> resolveInfos = (List) f8.get(res);
                                        return resolveInfos;
                                    }
                                    List<ResolveInfo> resolveInfos2 = (List) res;
                                    return resolveInfos2;
                                } catch (Exception e8) {
                                    Log.w(Signatures.TAG, e8);
                                    return Collections.EMPTY_LIST;
                                }
                            }
                        };
                    }
                }.install(context);
                return;
            } catch (Throwable th) {
                th = th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        Throwable t7 = th;
        Log.w(TAG, t7);
    }

    private static Signature[] unmarshallSignatures(String s7) {
        try {
            byte[] bytes = Base64.decode(s7, 2);
            Parcel parcel = Parcel.obtain();
            try {
                parcel.unmarshall(bytes, 0, bytes.length);
                parcel.setDataPosition(0);
                Parcelable[] parcelables = parcel.readParcelableArray(Signatures.class.getClassLoader());
                Signature[] signatures = new Signature[parcelables.length];
                System.arraycopy(parcelables, 0, signatures, 0, parcelables.length);
                return signatures;
            } finally {
                parcel.recycle();
            }
        } catch (Exception e7) {
            Log.w(TAG, e7);
            return null;
        }
    }

    private static String signaturesToString(Signature[] signatures) {
        List<String> list = new ArrayList<>();
        if (signatures != null) {
            for (Signature signature : signatures) {
                try {
                    X509Certificate certificate = X509Certificate.getInstance(signature.toByteArray());
                    list.add("  " + Base64.encodeToString(certificate.getEncoded(), 2));
                } catch (Exception e7) {
                    Log.w(TAG, e7);
                }
            }
        }
        return TextUtils.join("\n", list);
    }
}
