package p055i;

import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends u0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile b f11221c;
    public static final a d = new a(0);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f11222b = new d();

    public static b c0() {
        if (f11221c != null) {
            return f11221c;
        }
        synchronized (b.class) {
            try {
                if (f11221c == null) {
                    f11221c = new b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f11221c;
    }
}
