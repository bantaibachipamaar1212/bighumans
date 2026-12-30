package p149u6;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p026d5.b;
import p033e5.i;
import p183z6.k;
import p183z6.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class a0 extends k implements G, T, b {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public f0 f14624z;

    @Override // p149u6.T
    public final boolean a() {
        return true;
    }

    @Override // p149u6.G
    public final void b() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2;
        f0 f0VarQ = q();
        while (true) {
            Object objI = f0VarQ.I();
            if (objI instanceof a0) {
                if (objI != this) {
                    return;
                }
                I i8 = AbstractC0798x.f14686j;
                do {
                    atomicReferenceFieldUpdater2 = f0.f14642w;
                    if (atomicReferenceFieldUpdater2.compareAndSet(f0VarQ, objI, i8)) {
                        return;
                    }
                } while (atomicReferenceFieldUpdater2.get(f0VarQ) == objI);
            } else {
                if (!(objI instanceof T) || ((T) objI).i() == null) {
                    return;
                }
                while (true) {
                    Object objN = n();
                    if (objN instanceof q) {
                        k kVar = ((q) objN).f16042a;
                        return;
                    }
                    if (objN == this) {
                        return;
                    }
                    i.c(objN, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }");
                    k kVar2 = (k) objN;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = k.f16032y;
                    q qVar = (q) atomicReferenceFieldUpdater3.get(kVar2);
                    if (qVar == null) {
                        qVar = new q(kVar2);
                        atomicReferenceFieldUpdater3.lazySet(kVar2, qVar);
                    }
                    do {
                        atomicReferenceFieldUpdater = k.f16030w;
                        if (atomicReferenceFieldUpdater.compareAndSet(this, objN, qVar)) {
                            kVar2.j();
                            return;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == objN);
                }
            }
        }
    }

    public W getParent() {
        return q();
    }

    @Override // p149u6.T
    public final h0 i() {
        return null;
    }

    public final f0 q() {
        f0 f0Var = this.f14624z;
        if (f0Var != null) {
            return f0Var;
        }
        i.i("job");
        throw null;
    }

    public abstract void r(Throwable th);

    @Override // p183z6.k
    public final String toString() {
        return getClass().getSimpleName() + '@' + AbstractC0798x.j(this) + "[job@" + AbstractC0798x.j(q()) + ']';
    }
}
