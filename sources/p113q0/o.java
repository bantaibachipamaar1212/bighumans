package p113q0;

import N2.AbstractC0207z;
import N2.a0;
import N2.c0;
import N2.j0;
import Q.C0252q;
import Q.U;
import T.v;
import X.AbstractC0329e;

/* JADX INFO: loaded from: classes.dex */
public final class o extends n {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f13519A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final j f13520B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f13521C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final boolean f13522D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final boolean f13523E;
    public final int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f13524G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f13525H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f13526I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final boolean f13527J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f13528K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f13529L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final boolean f13530M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final boolean f13531N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f13532O;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Code duplicated, block: B:25:0x0043  */
    /* JADX WARN: Code duplicated, block: B:42:0x0069  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e9  */
    public o(int i8, U u, int i9, j jVar, int i10, int i11, boolean z5) {
        boolean z7;
        boolean z8;
        boolean z9;
        C0252q c0252q;
        int i12;
        int i13;
        int i14;
        C0252q c0252q2;
        int i15;
        int i16;
        int i17;
        super(i8, u, i9);
        int i18 = 4;
        int i19 = 0;
        this.f13520B = jVar;
        int i20 = jVar.f13499s ? 24 : 16;
        this.f13528K = false;
        if (!z5 || (((i15 = (c0252q2 = this.f13518z).f4845s) != -1 && i15 > jVar.f4718a) || ((i16 = c0252q2.f4846t) != -1 && i16 > jVar.f4719b))) {
            z7 = false;
        } else {
            float f8 = c0252q2.u;
            if ((f8 == -1.0f || f8 <= jVar.f4720c) && ((i17 = c0252q2.f4835i) == -1 || i17 <= jVar.d)) {
                z7 = true;
            } else {
                z7 = false;
            }
        }
        this.f13519A = z7;
        if (!z5 || (((i12 = (c0252q = this.f13518z).f4845s) != -1 && i12 < 0) || ((i13 = c0252q.f4846t) != -1 && i13 < 0))) {
            z8 = false;
        } else {
            float f9 = c0252q.u;
            if ((f9 == -1.0f || f9 >= 0) && ((i14 = c0252q.f4835i) == -1 || i14 >= 0)) {
                z8 = true;
            } else {
                z8 = false;
            }
        }
        this.f13521C = z8;
        this.f13522D = AbstractC0329e.o(i10, false);
        C0252q c0252q3 = this.f13518z;
        float f10 = c0252q3.u;
        this.f13523E = f10 != -1.0f && f10 >= 10.0f;
        this.F = c0252q3.f4835i;
        this.f13524G = c0252q3.b();
        this.f13526I = p.b(this.f13518z.f4832f, 0);
        int i21 = this.f13518z.f4832f;
        this.f13527J = i21 == 0 || (i21 & 1) != 0;
        int i22 = 0;
        while (true) {
            c0 c0Var = jVar.f4724h;
            if (i22 >= c0Var.size()) {
                i22 = Integer.MAX_VALUE;
                break;
            }
            String str = this.f13518z.f4839m;
            if (str != null && str.equals(c0Var.get(i22))) {
                break;
            } else {
                i22++;
            }
        }
        this.f13525H = i22;
        this.f13530M = AbstractC0329e.i(i10) == 128;
        this.f13531N = AbstractC0329e.j(i10) == 64;
        String str2 = this.f13518z.f4839m;
        if (str2 != null) {
            switch (str2) {
                case "video/dolby-vision":
                    i18 = 5;
                    break;
                case "video/av01":
                    break;
                case "video/hevc":
                    i18 = 3;
                    break;
                case "video/avc":
                    i18 = 1;
                    break;
                case "video/x-vnd.on2.vp9":
                    i18 = 2;
                    break;
                default:
                    i18 = 0;
                    break;
            }
        } else {
            i18 = 0;
        }
        this.f13532O = i18;
        C0252q c0252q4 = this.f13518z;
        if ((c0252q4.f4832f & 16384) == 0) {
            j jVar2 = this.f13520B;
            if (AbstractC0329e.o(i10, jVar2.f13502w) && ((z9 = this.f13519A) || jVar2.f13498r)) {
                i19 = (AbstractC0329e.o(i10, false) && this.f13521C && z9 && c0252q4.f4835i != -1 && (i20 & i10) != 0) ? 2 : 1;
            }
        }
        this.f13529L = i19;
    }

    public static int c(o oVar, o oVar2) {
        AbstractC0207z abstractC0207zC = AbstractC0207z.f3895a.c(oVar.f13522D, oVar2.f13522D).a(oVar.f13526I, oVar2.f13526I).c(oVar.f13527J, oVar2.f13527J).c(oVar.f13523E, oVar2.f13523E).c(oVar.f13519A, oVar2.f13519A).c(oVar.f13521C, oVar2.f13521C);
        Integer numValueOf = Integer.valueOf(oVar.f13525H);
        Integer numValueOf2 = Integer.valueOf(oVar2.f13525H);
        a0.f3810w.getClass();
        AbstractC0207z abstractC0207zB = abstractC0207zC.b(numValueOf, numValueOf2, j0.f3852w);
        boolean z5 = oVar2.f13530M;
        boolean z7 = oVar.f13530M;
        AbstractC0207z abstractC0207zC2 = abstractC0207zB.c(z7, z5);
        boolean z8 = oVar2.f13531N;
        boolean z9 = oVar.f13531N;
        AbstractC0207z abstractC0207zC3 = abstractC0207zC2.c(z9, z8);
        if (z7 && z9) {
            abstractC0207zC3 = abstractC0207zC3.a(oVar.f13532O, oVar2.f13532O);
        }
        return abstractC0207zC3.e();
    }

    @Override // p113q0.n
    public final int a() {
        return this.f13529L;
    }

    @Override // p113q0.n
    public final boolean b(n nVar) {
        o oVar = (o) nVar;
        if (this.f13528K || v.a(this.f13518z.f4839m, oVar.f13518z.f4839m)) {
            this.f13520B.getClass();
            if (this.f13530M == oVar.f13530M && this.f13531N == oVar.f13531N) {
                return true;
            }
        }
        return false;
    }
}
