package R4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class k implements d, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public p026d5.a f5092w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile Object f5093x = m.f5098a;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f5094y = this;

    public k(p026d5.a aVar) {
        this.f5092w = aVar;
    }

    public final boolean a() {
        return this.f5093x != m.f5098a;
    }

    @Override // R4.d
    public final Object getValue() {
        Object objE;
        Object obj = this.f5093x;
        m mVar = m.f5098a;
        if (obj != mVar) {
            return obj;
        }
        synchronized (this.f5094y) {
            objE = this.f5093x;
            if (objE == mVar) {
                p026d5.a aVar = this.f5092w;
                p033e5.i.b(aVar);
                objE = aVar.e();
                this.f5093x = objE;
                this.f5092w = null;
            }
        }
        return objE;
    }

    public final String toString() {
        return a() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
