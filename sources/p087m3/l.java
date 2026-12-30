package p087m3;

import L3.b;

/* JADX INFO: loaded from: classes.dex */
public final class l implements b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f12415c = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Object f12416a = f12415c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile b f12417b;

    public l(b bVar) {
        this.f12417b = bVar;
    }

    @Override // L3.b
    public final Object get() {
        Object obj = this.f12416a;
        Object obj2 = f12415c;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f12416a;
                    if (obj == obj2) {
                        obj = this.f12417b.get();
                        this.f12416a = obj;
                        this.f12417b = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return obj;
    }
}
