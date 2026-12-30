package p164w6;

import M2.g;
import Q6.l;
import T1.f;
import V4.i;
import b7.b;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.AbstractC0798x;
import p149u6.C0782g;
import p149u6.t0;
import p170x6.C0876i;
import p183z6.t;
import p183z6.u;

/* JADX INFO: loaded from: classes.dex */
public final class a implements t0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f15403w = f.f15437p;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C0782g f15404x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ d f15405y;

    public a(d dVar) {
        this.f15405y = dVar;
    }

    @Override // p149u6.t0
    public final void a(t tVar, int i8) {
        C0782g c0782g = this.f15404x;
        if (c0782g != null) {
            c0782g.a(tVar, i8);
        }
    }

    public final Object b(C0876i c0876i) throws Throwable {
        l lVar;
        Boolean bool;
        l lVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f15415D;
        d dVar = this.f15405y;
        l lVar3 = (l) atomicReferenceFieldUpdater.get(dVar);
        while (!dVar.u()) {
            long andIncrement = d.f15419z.getAndIncrement(dVar);
            long j2 = f.f15424b;
            long j7 = andIncrement / j2;
            int i8 = (int) (andIncrement % j2);
            if (lVar3.f16045y != j7) {
                l lVarM = dVar.m(j7, lVar3);
                if (lVarM == null) {
                    continue;
                } else {
                    lVar = lVarM;
                }
            } else {
                lVar = lVar3;
            }
            Object objF = dVar.F(lVar, i8, andIncrement, null);
            g gVar = f.f15434m;
            if (objF == gVar) {
                throw new IllegalStateException("unreachable");
            }
            g gVar2 = f.f15436o;
            if (objF != gVar2) {
                if (objF != f.f15435n) {
                    lVar.a();
                    this.f15403w = objF;
                    return Boolean.TRUE;
                }
                d dVar2 = this.f15405y;
                C0782g c0782gK = AbstractC0798x.k(f.t(c0876i));
                try {
                    this.f15404x = c0782gK;
                    t tVar = lVar;
                    Object objF2 = dVar2.F(lVar, i8, andIncrement, this);
                    if (objF2 != gVar) {
                        b bVar = null;
                        i iVar = c0782gK.f14647A;
                        p026d5.b bVar2 = dVar2.f15421x;
                        if (objF2 == gVar2) {
                            if (andIncrement < dVar2.r()) {
                                tVar.a();
                            }
                            l lVar4 = (l) d.f15415D.get(dVar2);
                            while (true) {
                                if (dVar2.u()) {
                                    C0782g c0782g = this.f15404x;
                                    p033e5.i.b(c0782g);
                                    this.f15404x = null;
                                    this.f15403w = f.f15433l;
                                    Throwable thO = dVar.o();
                                    if (thO != null) {
                                        c0782g.i(l.h(thO));
                                        break;
                                    }
                                    c0782g.i(Boolean.FALSE);
                                    break;
                                }
                                long andIncrement2 = d.f15419z.getAndIncrement(dVar2);
                                long j8 = f.f15424b;
                                long j9 = andIncrement2 / j8;
                                int i9 = (int) (andIncrement2 % j8);
                                if (lVar4.f16045y != j9) {
                                    l lVarM2 = dVar2.m(j9, lVar4);
                                    if (lVarM2 != null) {
                                        lVar2 = lVarM2;
                                    }
                                } else {
                                    lVar2 = lVar4;
                                }
                                p026d5.b bVar3 = bVar2;
                                Object objF3 = dVar2.F(lVar2, i9, andIncrement2, this);
                                if (objF3 == f.f15434m) {
                                    a(lVar2, i9);
                                    break;
                                }
                                if (objF3 == f.f15436o) {
                                    if (andIncrement2 < dVar2.r()) {
                                        lVar2.a();
                                    }
                                    bVar2 = bVar3;
                                    lVar4 = lVar2;
                                } else {
                                    if (objF3 == f.f15435n) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    lVar2.a();
                                    this.f15403w = objF3;
                                    this.f15404x = null;
                                    bool = Boolean.TRUE;
                                    if (bVar3 != null) {
                                        bVar = new b(bVar3, objF3, iVar, 2);
                                    }
                                }
                            }
                        } else {
                            tVar.a();
                            this.f15403w = objF2;
                            this.f15404x = null;
                            bool = Boolean.TRUE;
                            if (bVar2 != null) {
                                bVar = new b(bVar2, objF2, iVar, 2);
                            }
                        }
                        c0782gK.m(bool, bVar);
                        break;
                    }
                    a(tVar, i8);
                    return c0782gK.u();
                } catch (Throwable th) {
                    c0782gK.C();
                    throw th;
                }
            }
            if (andIncrement < dVar.r()) {
                lVar.a();
            }
            lVar3 = lVar;
        }
        this.f15403w = f.f15433l;
        Throwable thO2 = dVar.o();
        if (thO2 == null) {
            return Boolean.FALSE;
        }
        int i10 = u.f16046a;
        throw thO2;
    }
}
