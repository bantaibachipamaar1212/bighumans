package p149u6;

import M2.g;
import R4.n;
import V4.d;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p033e5.i;
import p183z6.a;
import p183z6.h;

/* JADX INFO: renamed from: u6.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0784i extends Y {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0782g f14651A;

    public C0784i(C0782g c0782g) {
        this.f14651A = c0782g;
    }

    @Override // p026d5.b
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        r((Throwable) obj);
        return n.f5099a;
    }

    @Override // p149u6.a0
    public final void r(Throwable th) {
        f0 f0VarQ = q();
        C0782g c0782g = this.f14651A;
        Throwable thT = c0782g.t(f0VarQ);
        if (c0782g.z()) {
            d dVar = c0782g.f14648z;
            i.c(dVar, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>");
            h hVar = (h) dVar;
            loop0: while (true) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h.f16019D;
                Object obj = atomicReferenceFieldUpdater.get(hVar);
                g gVar = a.d;
                if (i.a(obj, gVar)) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(hVar, gVar, thT)) {
                        if (atomicReferenceFieldUpdater.get(hVar) != gVar) {
                        }
                    }
                    return;
                } else {
                    if (obj instanceof Throwable) {
                        return;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(hVar, obj, null)) {
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(hVar) == obj);
                }
            }
        }
        c0782g.p(thT);
        if (c0782g.z()) {
            return;
        }
        c0782g.r();
    }
}
