package p076l0;

import I2.C;
import L2.p;
import N2.G;
import N2.I;
import Q.C0251p;
import Q.C0252q;
import Q.U;
import V.B;
import V.g;
import X.O;
import X.j0;
import java.util.AbstractList;
import java.util.ArrayList;
import p016c0.f;
import p016c0.j;
import p030e1.a;
import p084m0.c;
import p092n0.C0726m;
import p092n0.InterfaceC0736x;
import p092n0.InterfaceC0737y;
import p092n0.V;
import p092n0.W;
import p092n0.X;
import p092n0.c0;
import p100o0.h;
import p113q0.r;

/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC0737y, W {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final f f12085A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final a f12086B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final f f12087C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p121r0.f f12088D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final c0 f12089E;
    public final p030e1.b F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public InterfaceC0736x f12090G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public c f12091H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public h[] f12092I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public C0726m f12093J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final p f12094w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final B f12095x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p121r0.p f12096y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f12097z;

    public b(c cVar, p pVar, B b8, p030e1.b bVar, j jVar, f fVar, a aVar, f fVar2, p121r0.p pVar2, p121r0.f fVar3) {
        this.f12091H = cVar;
        this.f12094w = pVar;
        this.f12095x = b8;
        this.f12096y = pVar2;
        this.f12097z = jVar;
        this.f12085A = fVar;
        this.f12086B = aVar;
        this.f12087C = fVar2;
        this.f12088D = fVar3;
        this.F = bVar;
        U[] uArr = new U[cVar.f12279f.length];
        int i8 = 0;
        while (true) {
            p084m0.b[] bVarArr = cVar.f12279f;
            if (i8 >= bVarArr.length) {
                this.f12089E = new c0(uArr);
                this.f12092I = new h[0];
                bVar.getClass();
                G g8 = I.f3778x;
                N2.c0 c0Var = N2.c0.f3816A;
                this.f12093J = new C0726m(c0Var, c0Var);
                return;
            }
            C0252q[] c0252qArr = bVarArr[i8].f12268j;
            C0252q[] c0252qArr2 = new C0252q[c0252qArr.length];
            for (int i9 = 0; i9 < c0252qArr.length; i9++) {
                C0252q c0252q = c0252qArr[i9];
                C0251p c0251pA = c0252q.a();
                c0251pA.f4793I = jVar.c(c0252q);
                C0252q c0252q2 = new C0252q(c0251pA);
                if (pVar.f2799a && ((C) pVar.f2801c).f(c0252q2)) {
                    C0251p c0251pA2 = c0252q2.a();
                    c0251pA2.f4804l = Q.G.l("application/x-media3-cues");
                    c0251pA2.F = ((C) pVar.f2801c).a(c0252q2);
                    StringBuilder sb = new StringBuilder();
                    sb.append(c0252q2.f4839m);
                    String str = c0252q2.f4836j;
                    sb.append(str != null ? " ".concat(str) : "");
                    c0251pA2.f4801i = sb.toString();
                    c0251pA2.f4809q = Long.MAX_VALUE;
                    c0252q2 = new C0252q(c0251pA2);
                }
                c0252qArr2[i9] = c0252q2;
            }
            uArr[i8] = new U(Integer.toString(i8), c0252qArr2);
            i8++;
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final long b(long j2, j0 j0Var) {
        for (h hVar : this.f12092I) {
            if (hVar.f13094w == 2) {
                return hVar.f13076A.b(j2, j0Var);
            }
        }
        return j2;
    }

    @Override // p092n0.X
    public final boolean c() {
        return this.f12093J.c();
    }

    @Override // p092n0.X
    public final boolean d(O o6) {
        return this.f12093J.d(o6);
    }

    @Override // p092n0.InterfaceC0737y
    public final long f(r[] rVarArr, boolean[] zArr, V[] vArr, boolean[] zArr2, long j2) {
        int i8;
        r rVar;
        ArrayList arrayList = new ArrayList();
        int i9 = 0;
        while (i9 < rVarArr.length) {
            V v7 = vArr[i9];
            if (v7 != null) {
                h hVar = (h) v7;
                r rVar2 = rVarArr[i9];
                if (rVar2 == null || !zArr[i9]) {
                    hVar.z(null);
                    vArr[i9] = null;
                } else {
                    ((a) hVar.f13076A).f12081e = rVar2;
                    arrayList.add(hVar);
                }
            }
            if (vArr[i9] != null || (rVar = rVarArr[i9]) == null) {
                i8 = i9;
            } else {
                int iB = this.f12089E.b(rVar.k());
                c cVar = this.f12091H;
                p pVar = this.f12094w;
                V.h hVarP = ((g) pVar.f2800b).p();
                B b8 = this.f12095x;
                if (b8 != null) {
                    hVarP.d(b8);
                }
                i8 = i9;
                h hVar2 = new h(this.f12091H.f12279f[iB].f12260a, null, null, new a(this.f12096y, cVar, iB, rVar, hVarP, (C) pVar.f2801c, pVar.f2799a), this, this.f12088D, j2, this.f12097z, this.f12085A, this.f12086B, this.f12087C);
                arrayList.add(hVar2);
                vArr[i8] = hVar2;
                zArr2[i8] = true;
            }
            i9 = i8 + 1;
        }
        h[] hVarArr = new h[arrayList.size()];
        this.f12092I = hVarArr;
        arrayList.toArray(hVarArr);
        AbstractList abstractListX = N2.r.x(arrayList, new Z3.c(20));
        this.F.getClass();
        this.f12093J = new C0726m(arrayList, abstractListX);
        return j2;
    }

    @Override // p092n0.X
    public final long h() {
        return this.f12093J.h();
    }

    @Override // p092n0.InterfaceC0737y
    public final long j() {
        return -9223372036854775807L;
    }

    @Override // p092n0.InterfaceC0737y
    public final c0 m() {
        return this.f12089E;
    }

    @Override // p092n0.X
    public final long n() {
        return this.f12093J.n();
    }

    @Override // p092n0.InterfaceC0737y
    public final void o() {
        this.f12096y.a();
    }

    @Override // p092n0.InterfaceC0737y
    public final long p(long j2) {
        for (h hVar : this.f12092I) {
            hVar.A(j2);
        }
        return j2;
    }

    @Override // p092n0.InterfaceC0737y
    public final void q(long j2) {
        for (h hVar : this.f12092I) {
            hVar.q(j2);
        }
    }

    @Override // p092n0.InterfaceC0737y
    public final void r(InterfaceC0736x interfaceC0736x, long j2) {
        this.f12090G = interfaceC0736x;
        interfaceC0736x.i(this);
    }

    @Override // p092n0.X
    public final void s(long j2) {
        this.f12093J.s(j2);
    }

    @Override // p092n0.W
    public final void y(X x3) {
        InterfaceC0736x interfaceC0736x = this.f12090G;
        interfaceC0736x.getClass();
        interfaceC0736x.y(this);
    }
}
