package J;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2231a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f2232b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public t f2233c;
    public t d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f2234e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f2235f;

    public p(t tVar) {
        this.f2232b = tVar;
        this.f2233c = tVar;
    }

    public final void a() {
        this.f2231a = 1;
        this.f2233c = this.f2232b;
        this.f2235f = 0;
    }

    public final boolean b() {
        K.a aVarC = this.f2233c.f2250b.c();
        int iA = aVarC.a(6);
        return !(iA == 0 || ((ByteBuffer) aVarC.f2493z).get(iA + aVarC.f2490w) == 0) || this.f2234e == 65039;
    }
}
