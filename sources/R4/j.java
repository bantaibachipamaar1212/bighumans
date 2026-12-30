package R4;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class j implements d, Serializable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f5089y = AtomicReferenceFieldUpdater.newUpdater(j.class, Object.class, "x");

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile p033e5.k f5090w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile Object f5091x;

    /* JADX WARN: Type inference failed for: r0v1, types: [d5.a, e5.k] */
    @Override // R4.d
    public final Object getValue() {
        Object obj = this.f5091x;
        m mVar = m.f5098a;
        if (obj != mVar) {
            return obj;
        }
        ?? r7 = this.f5090w;
        if (r7 != 0) {
            Object objE = r7.e();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5089y;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, mVar, objE)) {
                if (atomicReferenceFieldUpdater.get(this) != mVar) {
                }
            }
            this.f5090w = null;
            return objE;
        }
        return this.f5091x;
    }

    public final String toString() {
        return this.f5091x != m.f5098a ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
