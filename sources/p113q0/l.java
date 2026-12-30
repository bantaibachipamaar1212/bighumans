package p113q0;

import N2.AbstractC0207z;
import N2.I;
import N2.a0;
import N2.c0;
import N2.j0;
import Q.U;
import X.AbstractC0329e;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class l extends n implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f13507A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final boolean f13508B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f13509C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f13510D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f13511E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f13512G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f13513H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final boolean f13514I;

    public l(int i8, U u, int i9, j jVar, int i10, String str) {
        int iC;
        super(i8, u, i9);
        int i11 = 0;
        this.f13508B = AbstractC0329e.o(i10, false);
        int i12 = this.f13518z.f4831e;
        jVar.getClass();
        this.f13509C = (i12 & 1) != 0;
        this.f13510D = (i12 & 2) != 0;
        c0 c0Var = jVar.f4730n;
        c0 c0VarB = c0Var.isEmpty() ? I.B("") : c0Var;
        int i13 = 0;
        while (true) {
            if (i13 >= c0VarB.size()) {
                i13 = Integer.MAX_VALUE;
                iC = 0;
                break;
            } else {
                iC = p.c(this.f13518z, (String) c0VarB.get(i13), false);
                if (iC > 0) {
                    break;
                } else {
                    i13++;
                }
            }
        }
        this.f13511E = i13;
        this.F = iC;
        int iB = p.b(this.f13518z.f4832f, jVar.f4731o);
        this.f13512G = iB;
        this.f13514I = (this.f13518z.f4832f & 1088) != 0;
        int iC2 = p.c(this.f13518z, str, p.e(str) == null);
        this.f13513H = iC2;
        boolean z5 = iC > 0 || (c0Var.isEmpty() && iB > 0) || this.f13509C || (this.f13510D && iC2 > 0);
        if (AbstractC0329e.o(i10, jVar.f13502w) && z5) {
            i11 = 1;
        }
        this.f13507A = i11;
    }

    @Override // p113q0.n
    public final int a() {
        return this.f13507A;
    }

    @Override // p113q0.n
    public final /* bridge */ /* synthetic */ boolean b(n nVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(l lVar) {
        AbstractC0207z abstractC0207zC = AbstractC0207z.f3895a.c(this.f13508B, lVar.f13508B);
        Integer numValueOf = Integer.valueOf(this.f13511E);
        Integer numValueOf2 = Integer.valueOf(lVar.f13511E);
        Comparator comparator = a0.f3810w;
        comparator.getClass();
        j0 j0Var = j0.f3852w;
        AbstractC0207z abstractC0207zB = abstractC0207zC.b(numValueOf, numValueOf2, j0Var);
        int i8 = this.F;
        AbstractC0207z abstractC0207zA = abstractC0207zB.a(i8, lVar.F);
        int i9 = this.f13512G;
        AbstractC0207z abstractC0207zC2 = abstractC0207zA.a(i9, lVar.f13512G).c(this.f13509C, lVar.f13509C);
        Boolean boolValueOf = Boolean.valueOf(this.f13510D);
        Boolean boolValueOf2 = Boolean.valueOf(lVar.f13510D);
        if (i8 != 0) {
            comparator = j0Var;
        }
        AbstractC0207z abstractC0207zA2 = abstractC0207zC2.b(boolValueOf, boolValueOf2, comparator).a(this.f13513H, lVar.f13513H);
        if (i9 == 0) {
            abstractC0207zA2 = abstractC0207zA2.d(this.f13514I, lVar.f13514I);
        }
        return abstractC0207zA2.e();
    }
}
