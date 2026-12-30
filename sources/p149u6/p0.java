package p149u6;

import V4.i;
import f7.e;
import p001a0.a;
import p183z6.s;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends s implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final long f14664A;

    /* JADX WARN: Illegal instructions before constructor call */
    public p0(e eVar) {
        i iVar = eVar.f6941x;
        p033e5.i.b(iVar);
        super(eVar, iVar);
        this.f14664A = 10000L;
    }

    @Override // p149u6.f0
    public final String R() {
        return super.R() + "(timeMillis=" + this.f14664A + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC0798x.i(this.f14623y);
        v(new o0(a.m(new StringBuilder("Timed out waiting for "), this.f14664A, " ms"), this));
    }
}
