package M2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class n implements m, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final m f3447w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile transient boolean f3448x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public transient Object f3449y;

    public n(m mVar) {
        this.f3447w = mVar;
    }

    @Override // M2.m
    public final Object get() {
        if (!this.f3448x) {
            synchronized (this) {
                try {
                    if (!this.f3448x) {
                        Object obj = this.f3447w.get();
                        this.f3449y = obj;
                        this.f3448x = true;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f3449y;
    }

    public final String toString() {
        Object obj;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (this.f3448x) {
            obj = "<supplier that returned " + this.f3449y + ">";
        } else {
            obj = this.f3447w;
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
