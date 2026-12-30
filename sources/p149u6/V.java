package p149u6;

import R4.n;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class V extends Y {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14619B = AtomicIntegerFieldUpdater.newUpdater(V.class, "_invoked");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final b f14620A;
    private volatile int _invoked;

    public V(b bVar) {
        this.f14620A = bVar;
    }

    @Override // p026d5.b
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        r((Throwable) obj);
        return n.f5099a;
    }

    @Override // p149u6.a0
    public final void r(Throwable th) {
        if (f14619B.compareAndSet(this, 0, 1)) {
            this.f14620A.d(th);
        }
    }
}
