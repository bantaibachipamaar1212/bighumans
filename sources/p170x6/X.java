package p170x6;

import V4.d;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p177y6.AbstractC0897b;
import p177y6.AbstractC0898c;
import p177y6.AbstractC0899d;

/* JADX INFO: loaded from: classes.dex */
public final class X extends AbstractC0899d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f15605a = AtomicReferenceFieldUpdater.newUpdater(X.class, Object.class, "_state");
    private volatile Object _state;

    @Override // p177y6.AbstractC0899d
    public final boolean a(AbstractC0897b abstractC0897b) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f15605a;
        if (atomicReferenceFieldUpdater.get(this) != null) {
            return false;
        }
        atomicReferenceFieldUpdater.set(this, L.f15578b);
        return true;
    }

    @Override // p177y6.AbstractC0899d
    public final d[] b(AbstractC0897b abstractC0897b) {
        f15605a.set(this, null);
        return AbstractC0898c.f15836a;
    }
}
