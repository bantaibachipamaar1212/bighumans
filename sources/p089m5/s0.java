package p089m5;

import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends t0 {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final k f12600x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile Object f12601y = null;

    /* JADX WARN: Multi-variable type inference failed */
    public s0(a aVar) {
        this.f12600x = (k) aVar;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [d5.a, e5.k] */
    public final Object e() {
        Object obj = this.f12601y;
        Object obj2 = t0.f12604w;
        if (obj != null) {
            if (obj == obj2) {
                return null;
            }
            return obj;
        }
        Object objE = this.f12600x.e();
        if (objE != null) {
            obj2 = objE;
        }
        this.f12601y = obj2;
        return objE;
    }
}
