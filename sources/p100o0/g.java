package p100o0;

import T.a;
import T1.c;
import W.e;
import p016c0.f;
import p092n0.U;
import p092n0.V;

/* JADX INFO: loaded from: classes.dex */
public final class g implements V {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ h f13071A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f13072w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final U f13073x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f13074y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f13075z;

    public g(h hVar, h hVar2, U u, int i8) {
        this.f13071A = hVar;
        this.f13072w = hVar2;
        this.f13073x = u;
        this.f13074y = i8;
    }

    public final void b() {
        if (this.f13075z) {
            return;
        }
        h hVar = this.f13071A;
        f fVar = hVar.f13078C;
        int[] iArr = hVar.f13095x;
        int i8 = this.f13074y;
        fVar.a(iArr[i8], hVar.f13096y[i8], 0, null, hVar.f13090P);
        this.f13075z = true;
    }

    public final void c() {
        h hVar = this.f13071A;
        boolean[] zArr = hVar.f13097z;
        int i8 = this.f13074y;
        a.j(zArr[i8]);
        hVar.f13097z[i8] = false;
    }

    @Override // p092n0.V
    public final int i(c cVar, e eVar, int i8) {
        h hVar = this.f13071A;
        if (hVar.w()) {
            return -3;
        }
        a aVar = hVar.f13092R;
        U u = this.f13073x;
        if (aVar != null && aVar.d(this.f13074y + 1) <= u.n()) {
            return -3;
        }
        b();
        return u.x(cVar, eVar, i8, hVar.f13093S);
    }

    @Override // p092n0.V
    public final boolean k() {
        h hVar = this.f13071A;
        return !hVar.w() && this.f13073x.s(hVar.f13093S);
    }

    @Override // p092n0.V
    public final int l(long j2) {
        h hVar = this.f13071A;
        if (hVar.w()) {
            return 0;
        }
        boolean z5 = hVar.f13093S;
        U u = this.f13073x;
        int iP = u.p(j2, z5);
        a aVar = hVar.f13092R;
        if (aVar != null) {
            iP = Math.min(iP, aVar.d(this.f13074y + 1) - u.n());
        }
        u.C(iP);
        if (iP > 0) {
            b();
        }
        return iP;
    }

    @Override // p092n0.V
    public final void a() {
    }
}
