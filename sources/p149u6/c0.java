package p149u6;

import R4.n;

/* JADX INFO: loaded from: classes.dex */
public final class c0 extends a0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final f0 f14629A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final d0 f14630B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0786k f14631C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final Object f14632D;

    public c0(f0 f0Var, d0 d0Var, C0786k c0786k, Object obj) {
        this.f14629A = f0Var;
        this.f14630B = d0Var;
        this.f14631C = c0786k;
        this.f14632D = obj;
    }

    @Override // p026d5.b
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        r((Throwable) obj);
        return n.f5099a;
    }

    @Override // p149u6.a0
    public final void r(Throwable th) {
        C0786k c0786k = this.f14631C;
        f0 f0Var = this.f14629A;
        f0Var.getClass();
        C0786k c0786kS = f0.S(c0786k);
        d0 d0Var = this.f14630B;
        Object obj = this.f14632D;
        if (c0786kS != null) {
            while (AbstractC0798x.m(c0786kS.f14653A, false, new c0(f0Var, d0Var, c0786kS, obj), 1) == i0.f14652w) {
                c0786kS = f0.S(c0786kS);
                if (c0786kS == null) {
                }
            }
            return;
        }
        f0Var.s(f0Var.C(d0Var, obj));
    }
}
