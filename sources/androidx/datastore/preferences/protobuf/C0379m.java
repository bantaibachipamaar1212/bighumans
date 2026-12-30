package androidx.datastore.preferences.protobuf;

import java.util.Collections;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0379m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static volatile C0379m f8083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0379m f8084b;

    static {
        C0379m c0379m = new C0379m();
        Collections.emptyMap();
        f8084b = c0379m;
    }

    public static C0379m a() {
        C0379m c0379m = f8083a;
        if (c0379m == null) {
            synchronized (C0379m.class) {
                try {
                    c0379m = f8083a;
                    if (c0379m == null) {
                        Class cls = AbstractC0378l.f8081a;
                        C0379m c0379m2 = null;
                        if (cls != null) {
                            try {
                                c0379m2 = (C0379m) cls.getDeclaredMethod("getEmptyRegistry", null).invoke(null, null);
                            } catch (Exception unused) {
                            }
                        }
                        if (c0379m2 == null) {
                            c0379m2 = f8084b;
                        }
                        f8083a = c0379m2;
                        c0379m = c0379m2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return c0379m;
    }
}
