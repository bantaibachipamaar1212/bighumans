package p164w6;

import E2.b;
import M2.g;
import V4.i;
import java.util.concurrent.atomic.AtomicReferenceArray;
import p149u6.AbstractC0798x;
import p149u6.t0;
import p183z6.a;
import p183z6.t;

/* JADX INFO: loaded from: classes.dex */
public final class l extends t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f15447A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final AtomicReferenceArray f15448B;

    public l(long j2, l lVar, d dVar, int i8) {
        super(j2, lVar, i8);
        this.f15447A = dVar;
        this.f15448B = new AtomicReferenceArray(f.f15424b * 2);
    }

    @Override // p183z6.t
    public final int f() {
        return f.f15424b;
    }

    @Override // p183z6.t
    public final void g(int i8, i iVar) {
        d dVar;
        b bVarA;
        b bVarA2;
        int i9 = f.f15424b;
        boolean z5 = i8 >= i9;
        if (z5) {
            i8 -= i9;
        }
        Object obj = this.f15448B.get(i8 * 2);
        while (true) {
            Object objK = k(i8);
            boolean z7 = objK instanceof t0;
            dVar = this.f15447A;
            if (z7 || (objK instanceof v)) {
                if (j(objK, i8, z5 ? f.f15431j : f.f15432k)) {
                    m(i8, null);
                    l(i8, !z5);
                    if (z5) {
                        p033e5.i.b(dVar);
                        p026d5.b bVar = dVar.f15421x;
                        if (bVar == null || (bVarA = a.a(bVar, obj, null)) == null) {
                            return;
                        }
                        AbstractC0798x.l(iVar, bVarA);
                        return;
                    }
                    return;
                }
            } else {
                if (objK == f.f15431j || objK == f.f15432k) {
                    break;
                }
                if (objK != f.f15428g && objK != f.f15427f) {
                    if (objK == f.f15430i || objK == f.d || objK == f.f15433l) {
                        return;
                    }
                    throw new IllegalStateException(("unexpected state: " + objK).toString());
                }
            }
        }
        m(i8, null);
        if (z5) {
            p033e5.i.b(dVar);
            p026d5.b bVar2 = dVar.f15421x;
            if (bVar2 == null || (bVarA2 = a.a(bVar2, obj, null)) == null) {
                return;
            }
            AbstractC0798x.l(iVar, bVarA2);
        }
    }

    public final boolean j(Object obj, int i8, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f15448B;
        int i9 = (i8 * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i9, obj, obj2)) {
            if (atomicReferenceArray.get(i9) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object k(int i8) {
        return this.f15448B.get((i8 * 2) + 1);
    }

    public final void l(int i8, boolean z5) {
        if (z5) {
            d dVar = this.f15447A;
            p033e5.i.b(dVar);
            dVar.H((this.f16045y * ((long) f.f15424b)) + ((long) i8));
        }
        h();
    }

    public final void m(int i8, Object obj) {
        this.f15448B.lazySet(i8 * 2, obj);
    }

    public final void n(int i8, g gVar) {
        this.f15448B.set((i8 * 2) + 1, gVar);
    }
}
