package p113q0;

import N2.AbstractC0207z;
import N2.a0;
import N2.b0;
import N2.c0;
import N2.j0;
import Q.C0252q;
import Q.U;
import T.v;
import X.AbstractC0329e;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class f extends n implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f13467A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f13468B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f13469C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final j f13470D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f13471E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f13472G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f13473H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f13474I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f13475J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f13476K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f13477L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final boolean f13478M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final int f13479N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f13480O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final int f13481P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final int f13482Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final boolean f13483R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final boolean f13484S;

    public f(int i8, U u, int i9, j jVar, int i10, boolean z5, e eVar, int i11) {
        int i12;
        int iC;
        int iC2;
        boolean z7;
        super(i8, u, i9);
        this.f13470D = jVar;
        int i13 = jVar.u ? 24 : 16;
        int i14 = 0;
        this.f13474I = false;
        this.f13469C = p.e(this.f13518z.d);
        this.f13471E = AbstractC0329e.o(i10, false);
        int i15 = 0;
        while (true) {
            c0 c0Var = jVar.f4725i;
            i12 = Integer.MAX_VALUE;
            if (i15 >= c0Var.size()) {
                iC = 0;
                i15 = Integer.MAX_VALUE;
                break;
            } else {
                iC = p.c(this.f13518z, (String) c0Var.get(i15), false);
                if (iC > 0) {
                    break;
                } else {
                    i15++;
                }
            }
        }
        this.f13472G = i15;
        this.F = iC;
        this.f13473H = p.b(this.f13518z.f4832f, 0);
        C0252q c0252q = this.f13518z;
        int i16 = c0252q.f4832f;
        this.f13475J = i16 == 0 || (i16 & 1) != 0;
        this.f13478M = (c0252q.f4831e & 1) != 0;
        int i17 = c0252q.f4818A;
        this.f13479N = i17;
        this.f13480O = c0252q.f4819B;
        int i18 = c0252q.f4835i;
        this.f13481P = i18;
        this.f13468B = (i18 == -1 || i18 <= jVar.f4727k) && (i17 == -1 || i17 <= jVar.f4726j) && eVar.apply(c0252q);
        String[] strArrD = v.D();
        int i19 = 0;
        while (true) {
            if (i19 >= strArrD.length) {
                iC2 = 0;
                i19 = Integer.MAX_VALUE;
                break;
            } else {
                iC2 = p.c(this.f13518z, strArrD[i19], false);
                if (iC2 > 0) {
                    break;
                } else {
                    i19++;
                }
            }
        }
        this.f13476K = i19;
        this.f13477L = iC2;
        int i20 = 0;
        while (true) {
            c0 c0Var2 = jVar.f4728l;
            if (i20 < c0Var2.size()) {
                String str = this.f13518z.f4839m;
                if (str != null && str.equals(c0Var2.get(i20))) {
                    i12 = i20;
                    break;
                }
                i20++;
            } else {
                break;
            }
        }
        this.f13482Q = i12;
        this.f13483R = AbstractC0329e.i(i10) == 128;
        this.f13484S = AbstractC0329e.j(i10) == 64;
        j jVar2 = this.f13470D;
        if (AbstractC0329e.o(i10, jVar2.f13502w) && ((z7 = this.f13468B) || jVar2.f13500t)) {
            jVar2.f4729m.getClass();
            i14 = (!AbstractC0329e.o(i10, false) || !z7 || this.f13518z.f4835i == -1 || (!jVar2.f13503x && z5) || (i13 & i10) == 0) ? 1 : 2;
        }
        this.f13467A = i14;
    }

    @Override // p113q0.n
    public final int a() {
        return this.f13467A;
    }

    @Override // p113q0.n
    public final boolean b(n nVar) {
        int i8;
        String str;
        f fVar = (f) nVar;
        this.f13470D.getClass();
        C0252q c0252q = this.f13518z;
        int i9 = c0252q.f4818A;
        if (i9 != -1) {
            C0252q c0252q2 = fVar.f13518z;
            if (i9 == c0252q2.f4818A && ((this.f13474I || ((str = c0252q.f4839m) != null && TextUtils.equals(str, c0252q2.f4839m))) && (i8 = c0252q.f4819B) != -1 && i8 == c0252q2.f4819B)) {
                if (this.f13483R == fVar.f13483R && this.f13484S == fVar.f13484S) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(f fVar) {
        boolean z5 = this.f13471E;
        boolean z7 = this.f13468B;
        b0 b0VarA = (z7 && z5) ? p.f13533i : p.f13533i.a();
        AbstractC0207z abstractC0207zC = AbstractC0207z.f3895a.c(z5, fVar.f13471E);
        Integer numValueOf = Integer.valueOf(this.f13472G);
        Integer numValueOf2 = Integer.valueOf(fVar.f13472G);
        a0.f3810w.getClass();
        j0 j0Var = j0.f3852w;
        AbstractC0207z abstractC0207zB = abstractC0207zC.b(numValueOf, numValueOf2, j0Var).a(this.F, fVar.F).a(this.f13473H, fVar.f13473H).c(this.f13478M, fVar.f13478M).c(this.f13475J, fVar.f13475J).b(Integer.valueOf(this.f13476K), Integer.valueOf(fVar.f13476K), j0Var).a(this.f13477L, fVar.f13477L).c(z7, fVar.f13468B).b(Integer.valueOf(this.f13482Q), Integer.valueOf(fVar.f13482Q), j0Var);
        this.f13470D.getClass();
        AbstractC0207z abstractC0207zB2 = abstractC0207zB.c(this.f13483R, fVar.f13483R).c(this.f13484S, fVar.f13484S).b(Integer.valueOf(this.f13479N), Integer.valueOf(fVar.f13479N), b0VarA).b(Integer.valueOf(this.f13480O), Integer.valueOf(fVar.f13480O), b0VarA);
        if (v.a(this.f13469C, fVar.f13469C)) {
            abstractC0207zB2 = abstractC0207zB2.b(Integer.valueOf(this.f13481P), Integer.valueOf(fVar.f13481P), b0VarA);
        }
        return abstractC0207zB2.e();
    }
}
