package I2;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Object f1182f = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f1184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1185c;
    public final Object d = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f1186e = null;

    public G(String str, Object obj, F f8) {
        this.f1183a = str;
        this.f1185c = obj;
        this.f1184b = f8;
    }

    public final Object a(Object obj) {
        synchronized (this.d) {
        }
        if (obj != null) {
            return obj;
        }
        if (N0.f1251k == null) {
            return this.f1185c;
        }
        synchronized (f1182f) {
            try {
                if (p034e6.d.f()) {
                    return this.f1186e == null ? this.f1185c : this.f1186e;
                }
                try {
                    Iterator it = AbstractC0132z.f1889a.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        G g8 = (G) it.next();
                        if (p034e6.d.f()) {
                            throw new IllegalStateException("Refreshing flag cache must be done on a worker thread.");
                        }
                        Object objB = null;
                        try {
                            F f8 = g8.f1184b;
                            if (f8 != null) {
                                objB = f8.b();
                            }
                        } catch (IllegalStateException unused) {
                        }
                        synchronized (f1182f) {
                            g8.f1186e = objB;
                        }
                    }
                } catch (SecurityException unused2) {
                }
                F f9 = this.f1184b;
                if (f9 == null) {
                    return this.f1185c;
                }
                try {
                    return f9.b();
                } catch (IllegalStateException unused3) {
                    return this.f1185c;
                } catch (SecurityException unused4) {
                    return this.f1185c;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
