package U1;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f6014e = K1.q.f("WorkTimer");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A.m f6015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f6016b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f6017c = new HashMap();
    public final Object d = new Object();

    public w(A.m mVar) {
        this.f6015a = mVar;
    }

    public final void a(T1.j jVar) {
        synchronized (this.d) {
            try {
                if (((v) this.f6016b.remove(jVar)) != null) {
                    K1.q.d().a(f6014e, "Stopping timer for " + jVar);
                    this.f6017c.remove(jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
