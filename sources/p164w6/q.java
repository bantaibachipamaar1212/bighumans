package p164w6;

import B5.C0014d;
import M2.g;
import V4.d;
import V4.i;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.AbstractC0776a;
import p149u6.AbstractC0798x;
import p149u6.C0790o;
import p149u6.X;
import p149u6.d0;
import p177y6.t;

/* JADX INFO: loaded from: classes.dex */
public final class q extends AbstractC0776a implements r, h {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final d f15456z;

    public q(i iVar, d dVar) {
        super(iVar, true);
        this.f15456z = dVar;
    }

    @Override // p149u6.AbstractC0776a
    public final void a0(Throwable th, boolean z5) {
        if (this.f15456z.i(th, false) || z5) {
            return;
        }
        AbstractC0798x.l(this.f14623y, th);
    }

    @Override // p149u6.AbstractC0776a
    public final void b0(Object obj) {
        this.f15456z.i(null, false);
    }

    @Override // p149u6.f0, p149u6.W
    public final void c(CancellationException cancellationException) {
        Object objI = I();
        if (objI instanceof C0790o) {
            return;
        }
        if ((objI instanceof d0) && ((d0) objI).d()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new X(y(), null, this);
        }
        w(cancellationException);
    }

    public final void d0(C0014d c0014d) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        d dVar = this.f15456z;
        dVar.getClass();
        do {
            atomicReferenceFieldUpdater = d.f15417G;
            if (atomicReferenceFieldUpdater.compareAndSet(dVar, null, c0014d)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(dVar) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(dVar);
            g gVar = f.f15438q;
            if (obj != gVar) {
                if (obj == f.f15439r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            g gVar2 = f.f15439r;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(dVar, gVar, gVar2)) {
                    c0014d.d(dVar.o());
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(dVar) == gVar);
        }
    }

    @Override // p164w6.u
    public final Object e(d dVar, Object obj) {
        return this.f15456z.e(dVar, obj);
    }

    @Override // p164w6.t
    public final Object f() {
        return this.f15456z.f();
    }

    @Override // p164w6.u
    public final Object g(Object obj) {
        return this.f15456z.g(obj);
    }

    @Override // p164w6.t
    public final Object n(t tVar) {
        d dVar = this.f15456z;
        dVar.getClass();
        return d.A(dVar, tVar);
    }

    @Override // p149u6.f0
    public final void w(CancellationException cancellationException) {
        this.f15456z.i(cancellationException, true);
        v(cancellationException);
    }
}
