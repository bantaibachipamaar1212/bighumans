package X;

import I2.C0080h0;

/* JADX INFO: renamed from: X.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0335k implements P {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f6867A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f6868B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f6869w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f6870x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f6871y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f6872z;

    public C0335k(L l7, T.r rVar) {
        this.f6872z = l7;
        this.f6871y = new C0080h0(rVar);
        this.f6869w = true;
    }

    @Override // X.P
    public boolean a() {
        if (this.f6869w) {
            ((C0080h0) this.f6871y).getClass();
            return false;
        }
        P p6 = (P) this.f6868B;
        p6.getClass();
        return p6.a();
    }

    @Override // X.P
    public Q.J c() {
        P p6 = (P) this.f6868B;
        return p6 != null ? p6.c() : (Q.J) ((C0080h0) this.f6871y).f1615A;
    }

    @Override // X.P
    public void d(Q.J j2) {
        P p6 = (P) this.f6868B;
        if (p6 != null) {
            p6.d(j2);
            j2 = ((P) this.f6868B).c();
        }
        ((C0080h0) this.f6871y).d(j2);
    }

    @Override // X.P
    public long e() {
        if (this.f6869w) {
            return ((C0080h0) this.f6871y).e();
        }
        P p6 = (P) this.f6868B;
        p6.getClass();
        return p6.e();
    }

    public C0335k(p110p4.c cVar) {
        this.f6869w = true;
        this.f6870x = false;
        this.f6871y = cVar;
    }
}
