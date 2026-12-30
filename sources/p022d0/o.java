package p022d0;

import Q.C0252q;
import R5.C0267g;
import T.a;
import T.v;
import T1.c;
import W.e;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import p068j6.f;
import p092n0.V;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class o implements V {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9671w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final s f9672x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f9673y = -1;

    public o(s sVar, int i8) {
        this.f9672x = sVar;
        this.f9671w = i8;
    }

    @Override // p092n0.V
    public final void a() throws IOException {
        int i8 = this.f9673y;
        s sVar = this.f9672x;
        if (i8 == -2) {
            sVar.a();
            throw new C0267g(f.g("Unable to bind a sample queue to TrackGroup with MIME type ", sVar.f9714e0.a(this.f9671w).d[0].f4839m, "."));
        }
        if (i8 == -1) {
            sVar.A();
        } else if (i8 != -3) {
            sVar.A();
            sVar.f9701R[i8].u();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    public final void b() {
        a.e(this.f9673y == -1);
        s sVar = this.f9672x;
        sVar.a();
        sVar.f9716g0.getClass();
        int[] iArr = sVar.f9716g0;
        int i8 = this.f9671w;
        int i9 = iArr[i8];
        if (i9 != -1) {
            boolean[] zArr = sVar.f9719j0;
            if (zArr[i9]) {
                i9 = -2;
            } else {
                zArr[i9] = true;
            }
        } else if (sVar.f9715f0.contains(sVar.f9714e0.a(i8))) {
            i9 = -3;
        } else {
            i9 = -2;
        }
        this.f9673y = i9;
    }

    public final boolean c() {
        int i8 = this.f9673y;
        return (i8 == -1 || i8 == -3 || i8 == -2) ? false : true;
    }

    @Override // p092n0.V
    public final int i(c cVar, e eVar, int i8) {
        C0252q c0252q;
        int iX = -3;
        if (this.f9673y == -3) {
            eVar.a(4);
            return -4;
        }
        if (c()) {
            int i9 = this.f9673y;
            s sVar = this.f9672x;
            if (!sVar.y()) {
                ArrayList arrayList = sVar.f9693J;
                int i10 = 0;
                if (!arrayList.isEmpty()) {
                    int i11 = 0;
                    loop0: while (i11 < arrayList.size() - 1) {
                        int i12 = ((l) arrayList.get(i11)).f9611G;
                        int length = sVar.f9701R.length;
                        for (int i13 = 0; i13 < length; i13++) {
                            if (sVar.f9719j0[i13] && sVar.f9701R[i13].w() == i12) {
                                break loop0;
                            }
                        }
                        i11++;
                    }
                    v.R(arrayList, 0, i11);
                    l lVar = (l) arrayList.get(0);
                    C0252q c0252q2 = lVar.f13070z;
                    if (!c0252q2.equals(sVar.f9712c0)) {
                        sVar.f9690G.a(sVar.f9731x, c0252q2, lVar.f13062A, lVar.f13063B, lVar.f13064C);
                    }
                    sVar.f9712c0 = c0252q2;
                }
                if ((arrayList.isEmpty() || ((l) arrayList.get(0)).f9637g0) && (iX = sVar.f9701R[i9].x(cVar, eVar, i8, sVar.f9725p0)) == -5) {
                    C0252q c0252qD = (C0252q) cVar.f5665y;
                    c0252qD.getClass();
                    if (i9 == sVar.f9707X) {
                        int iC = u0.c(sVar.f9701R[i9].w());
                        while (i10 < arrayList.size() && ((l) arrayList.get(i10)).f9611G != iC) {
                            i10++;
                        }
                        if (i10 < arrayList.size()) {
                            c0252q = ((l) arrayList.get(i10)).f13070z;
                        } else {
                            c0252q = sVar.f9711b0;
                            c0252q.getClass();
                        }
                        c0252qD = c0252qD.d(c0252q);
                    }
                    cVar.f5665y = c0252qD;
                }
            }
        }
        return iX;
    }

    @Override // p092n0.V
    public final boolean k() {
        if (this.f9673y != -3) {
            if (c()) {
                int i8 = this.f9673y;
                s sVar = this.f9672x;
                if (sVar.y() || !sVar.f9701R[i8].s(sVar.f9725p0)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // p092n0.V
    public final int l(long j2) {
        if (!c()) {
            return 0;
        }
        int i8 = this.f9673y;
        s sVar = this.f9672x;
        if (sVar.y()) {
            return 0;
        }
        r rVar = sVar.f9701R[i8];
        int iP = rVar.p(j2, sVar.f9725p0);
        ArrayList arrayList = sVar.f9693J;
        Object next = null;
        if (arrayList == null) {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                do {
                    next = it.next();
                } while (it.hasNext());
            }
        } else if (!arrayList.isEmpty()) {
            next = arrayList.get(arrayList.size() - 1);
        }
        l lVar = (l) next;
        if (lVar != null && !lVar.f9637g0) {
            iP = Math.min(iP, lVar.g(i8) - rVar.n());
        }
        rVar.C(iP);
        return iP;
    }
}
