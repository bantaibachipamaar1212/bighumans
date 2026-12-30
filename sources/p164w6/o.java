package p164w6;

import L1.r;
import R4.n;
import p001a0.a;
import p026d5.b;
import p033e5.u;
import p122r1.d;
import p149u6.t0;

/* JADX INFO: loaded from: classes.dex */
public final class o extends d {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f15452H;

    public o(int i8, int i9, b bVar) {
        super(i8, bVar);
        this.f15452H = i9;
        if (i9 != 1) {
            if (i8 < 1) {
                throw new IllegalArgumentException(a.l(i8, "Buffered channel capacity must be at least 1, but ", " was specified").toString());
            }
        } else {
            throw new IllegalArgumentException(("This implementation does not support suspension for senders, use " + u.f10226a.b(d.class).c() + " instead").toString());
        }
    }

    public final Object I(Object obj, boolean z5) {
        l lVar;
        b bVar;
        E2.b bVarA;
        n nVar = n.f5099a;
        if (this.f15452H == 3) {
            Object objG = super.g(obj);
            if (!(objG instanceof j) || (objG instanceof i)) {
                return objG;
            }
            if (!z5 || (bVar = this.f15421x) == null || (bVarA = p183z6.a.a(bVar, obj, null)) == null) {
                return nVar;
            }
            throw bVarA;
        }
        d dVar = f.d;
        l lVar2 = (l) d.f15414C.get(this);
        while (true) {
            long andIncrement = d.f15418y.getAndIncrement(this);
            long j2 = andIncrement & 1152921504606846975L;
            boolean zT = t(andIncrement, false);
            int i8 = f.f15424b;
            long j7 = i8;
            long j8 = j2 / j7;
            int i9 = (int) (j2 % j7);
            if (lVar2.f16045y != j8) {
                l lVarA = d.a(this, j8, lVar2);
                if (lVarA != null) {
                    lVar = lVarA;
                } else if (zT) {
                    return new i(q());
                }
            } else {
                lVar = lVar2;
            }
            int iD = d.d(this, lVar, i9, obj, j2, dVar, zT);
            if (iD == 0) {
                lVar.a();
                return nVar;
            }
            if (iD == 1) {
                return nVar;
            }
            if (iD == 2) {
                if (zT) {
                    lVar.h();
                    return new i(q());
                }
                t0 t0Var = dVar instanceof t0 ? (t0) dVar : null;
                if (t0Var != null) {
                    t0Var.a(lVar, i9 + i8);
                }
                k((lVar.f16045y * j7) + ((long) i9));
                return nVar;
            }
            if (iD == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (iD == 4) {
                if (j2 < d.f15419z.get(this)) {
                    lVar.a();
                }
                return new i(q());
            }
            if (iD == 5) {
                lVar.a();
            }
            lVar2 = lVar;
        }
    }

    @Override // p164w6.d, p164w6.u
    public final Object e(V4.d dVar, Object obj) throws Throwable {
        E2.b bVarA;
        if (!(I(obj, true) instanceof i)) {
            return n.f5099a;
        }
        b bVar = this.f15421x;
        if (bVar == null || (bVarA = p183z6.a.a(bVar, obj, null)) == null) {
            throw q();
        }
        r.b(bVarA, q());
        throw bVarA;
    }

    @Override // p164w6.d, p164w6.u
    public final Object g(Object obj) {
        return I(obj, false);
    }

    @Override // p164w6.d
    public final boolean w() {
        return this.f15452H == 2;
    }
}
