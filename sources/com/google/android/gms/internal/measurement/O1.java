package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.Binder;
import android.os.StrictMode;
import android.util.Log;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class O1 implements P1 {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final p075l.e f9108D = new p075l.e(0);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f9109E = {"key", "value"};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f9110A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public volatile Map f9111B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final ArrayList f9112C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ContentResolver f9113w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Uri f9114x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Runnable f9115y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final K1 f9116z;

    public O1(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        K1 k5 = new K1(1, this);
        this.f9116z = k5;
        this.f9110A = new Object();
        this.f9112C = new ArrayList();
        contentResolver.getClass();
        uri.getClass();
        this.f9113w = contentResolver;
        this.f9114x = uri;
        this.f9115y = runnable;
        contentResolver.registerContentObserver(uri, false, k5);
    }

    public static O1 a(ContentResolver contentResolver, Uri uri, Runnable runnable) {
        O1 o6;
        synchronized (O1.class) {
            p075l.e eVar = f9108D;
            o6 = (O1) eVar.get(uri);
            if (o6 == null) {
                try {
                    O1 o7 = new O1(contentResolver, uri, runnable);
                    try {
                        eVar.put(uri, o7);
                    } catch (SecurityException unused) {
                    }
                    o6 = o7;
                } catch (SecurityException unused2) {
                }
            }
        }
        return o6;
    }

    public static synchronized void c() {
        try {
            for (O1 o6 : (p075l.d) f9108D.values()) {
                o6.f9113w.unregisterContentObserver(o6.f9116z);
            }
            f9108D.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.os.StrictMode$ThreadPolicy, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final Map b() {
        Map mapEmptyMap;
        ?? r7;
        Object objC;
        Map map = this.f9111B;
        ?? r8 = map;
        if (map == null) {
            synchronized (this.f9110A) {
                try {
                    ?? r9 = this.f9111B;
                    r7 = r9;
                    if (r9 == 0) {
                        try {
                            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                            try {
                                try {
                                    D2 d8 = new D2();
                                    d8.f8965a = this;
                                    try {
                                        objC = d8.c();
                                    } catch (SecurityException unused) {
                                        long jClearCallingIdentity = Binder.clearCallingIdentity();
                                        try {
                                            objC = d8.c();
                                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                                        } catch (Throwable th) {
                                            Binder.restoreCallingIdentity(jClearCallingIdentity);
                                            throw th;
                                        }
                                    }
                                    mapEmptyMap = (Map) objC;
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                } catch (SecurityException e7) {
                                    e = e7;
                                    Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e);
                                    mapEmptyMap = Collections.emptyMap();
                                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                }
                            } catch (SQLiteException e8) {
                                e = e8;
                                Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e);
                                mapEmptyMap = Collections.emptyMap();
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            } catch (IllegalStateException e9) {
                                e = e9;
                                Log.w("ConfigurationContentLdr", "Unable to query ContentProvider, using default values", e);
                                mapEmptyMap = Collections.emptyMap();
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            }
                            this.f9111B = mapEmptyMap;
                            r7 = mapEmptyMap;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(r9);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            r8 = r7;
        }
        return r8 != 0 ? r8 : Collections.emptyMap();
    }

    @Override // com.google.android.gms.internal.measurement.P1
    public final /* synthetic */ Object d(String str) {
        return (String) b().get(str);
    }
}
