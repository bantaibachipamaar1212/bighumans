package com.google.android.gms.internal.measurement;

import I2.C0083i0;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class Z1 {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Object f9162g = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static volatile M1 f9163h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final AtomicInteger f9164i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0083i0 f9165a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f9167c;
    public volatile int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f9168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f9169f;

    static {
        new AtomicReference();
        f9164i = new AtomicInteger();
    }

    public Z1(C0083i0 c0083i0, String str, Object obj, int i8) {
        this.f9169f = i8;
        c0083i0.getClass();
        if (((Uri) c0083i0.d) == null) {
            throw new IllegalArgumentException("Must pass a valid SharedPreferences file name or ContentProvider URI");
        }
        this.f9165a = c0083i0;
        this.f9166b = str;
        this.f9167c = obj;
    }

    public final Object a() {
        int i8 = f9164i.get();
        if (this.d < i8) {
            synchronized (this) {
                try {
                    if (this.d < i8) {
                        M1 m7 = f9163h;
                        M2.h hVar = M2.a.f3428w;
                        String str = null;
                        if (m7 != null) {
                            hVar = (M2.h) m7.f9090b.get();
                            if (hVar.b()) {
                                Q1 q7 = (Q1) hVar.a();
                                C0083i0 c0083i0 = this.f9165a;
                                Uri uri = (Uri) c0083i0.d;
                                String str2 = (String) c0083i0.f1622b;
                                String str3 = this.f9166b;
                                q7.getClass();
                                p075l.j jVar = uri != null ? (p075l.j) q7.f9126a.get(uri.toString()) : null;
                                if (jVar != null) {
                                    if (str2 != null) {
                                        str3 = str2 + str3;
                                    }
                                    str = (String) jVar.get(str3);
                                }
                            }
                        }
                        X6.a.k("Must call PhenotypeFlagInitializer.maybeInit() first", m7 != null);
                        this.f9165a.getClass();
                        Object objD = d(m7);
                        if (objD == null && (objD = b(m7)) == null) {
                            objD = this.f9167c;
                        }
                        if (hVar.b()) {
                            objD = str == null ? this.f9167c : c(str);
                        }
                        this.f9168e = objD;
                        this.d = i8;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f9168e;
    }

    public final Object b(M1 m7) {
        R1 r7;
        String strF;
        if (!this.f9165a.f1623c) {
            Context context = m7.f9089a;
            synchronized (R1.class) {
                try {
                    if (R1.f9129y == null) {
                        R1.f9129y = B2.h.i(context, "com.google.android.providers.gsf.permission.READ_GSERVICES") == 0 ? new R1(context, 0) : new R1(0);
                    }
                    r7 = R1.f9129y;
                } catch (Throwable th) {
                    throw th;
                }
            }
            C0083i0 c0083i0 = this.f9165a;
            if (c0083i0.f1623c) {
                strF = null;
            } else {
                String str = (String) c0083i0.f1621a;
                strF = this.f9166b;
                if (str == null || !str.isEmpty()) {
                    strF = p068j6.f.f(str, strF);
                }
            }
            Object objD = r7.d(strF);
            if (objD != null) {
                return c(objD);
            }
        }
        return null;
    }

    public final Object c(Object obj) {
        switch (this.f9169f) {
            case 0:
                if (obj instanceof Boolean) {
                    return (Boolean) obj;
                }
                if (obj instanceof String) {
                    String str = (String) obj;
                    if (J1.f9073c.matcher(str).matches()) {
                        return Boolean.TRUE;
                    }
                    if (J1.d.matcher(str).matches()) {
                        return Boolean.FALSE;
                    }
                }
                String str2 = (String) this.f9165a.f1622b;
                String strF = this.f9166b;
                if (str2 == null || !str2.isEmpty()) {
                    strF = p068j6.f.f(str2, strF);
                }
                Log.e("PhenotypeFlag", "Invalid boolean value for " + strF + ": " + String.valueOf(obj));
                return null;
            case 1:
                if (obj instanceof Long) {
                    return (Long) obj;
                }
                if (obj instanceof String) {
                    try {
                        return Long.valueOf(Long.parseLong((String) obj));
                    } catch (NumberFormatException unused) {
                    }
                }
                String str3 = (String) this.f9165a.f1622b;
                String strF2 = this.f9166b;
                if (str3 == null || !str3.isEmpty()) {
                    strF2 = p068j6.f.f(str3, strF2);
                }
                Log.e("PhenotypeFlag", "Invalid long value for " + strF2 + ": " + String.valueOf(obj));
                return null;
            case 2:
                if (obj instanceof String) {
                    return (String) obj;
                }
                return null;
            default:
                if (obj instanceof Double) {
                    return (Double) obj;
                }
                if (obj instanceof Float) {
                    return Double.valueOf(((Float) obj).doubleValue());
                }
                if (obj instanceof String) {
                    try {
                        return Double.valueOf(Double.parseDouble((String) obj));
                    } catch (NumberFormatException unused2) {
                    }
                }
                String str4 = (String) this.f9165a.f1622b;
                String strF3 = this.f9166b;
                if (str4 == null || !str4.isEmpty()) {
                    strF3 = p068j6.f.f(str4, strF3);
                }
                Log.e("PhenotypeFlag", "Invalid double value for " + strF3 + ": " + String.valueOf(obj));
                return null;
        }
    }

    public final Object d(M1 m7) {
        O1 o1A;
        Uri uri = (Uri) this.f9165a.d;
        if (uri == null) {
            Context context = m7.f9089a;
            p075l.e eVar = AbstractC0412a2.f9178w;
            throw null;
        }
        Context context2 = m7.f9089a;
        M2.h hVar = V1.f9145a;
        String authority = uri.getAuthority();
        boolean zBooleanValue = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            Log.e("PhenotypeClientHelper", authority + " is an unsupported authority. Only com.google.android.gms.phenotype authority is supported.");
        } else if (V1.f9145a.b()) {
            zBooleanValue = ((Boolean) V1.f9145a.a()).booleanValue();
        } else {
            synchronized (V1.f9146b) {
                try {
                    if (V1.f9145a.b()) {
                        zBooleanValue = ((Boolean) V1.f9145a.a()).booleanValue();
                    } else {
                        try {
                            if (!"com.google.android.gms".equals(context2.getPackageName())) {
                                ProviderInfo providerInfoResolveContentProvider = context2.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                                if (providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                                }
                                V1.f9145a = new M2.k(Boolean.valueOf(zBooleanValue));
                                zBooleanValue = ((Boolean) V1.f9145a.a()).booleanValue();
                            }
                            if ((context2.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & 129) != 0) {
                                zBooleanValue = true;
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                        }
                        V1.f9145a = new M2.k(Boolean.valueOf(zBooleanValue));
                        zBooleanValue = ((Boolean) V1.f9145a.a()).booleanValue();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (zBooleanValue) {
            this.f9165a.getClass();
            o1A = O1.a(m7.f9089a.getContentResolver(), (Uri) this.f9165a.d, new W1());
        } else {
            o1A = null;
        }
        if (o1A != null) {
            String str = (String) this.f9165a.f1622b;
            String strF = this.f9166b;
            if (str == null || !str.isEmpty()) {
                strF = p068j6.f.f(str, strF);
            }
            Object objD = o1A.d(strF);
            if (objD != null) {
                return c(objD);
            }
        }
        return null;
    }
}
