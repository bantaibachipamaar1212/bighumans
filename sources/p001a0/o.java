package p001a0;

import E0.a;
import Q.C0252q;
import Q.H;
import Q.InterfaceC0245j;
import T.p;
import T.v;
import T1.c;
import android.os.Handler;
import p092n0.Q;
import p092n0.U;
import p121r0.f;
import p151v0.F;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class o implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U f7544a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f7545b = new c(6, false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f7546c = new a(1);
    public long d = -9223372036854775807L;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p f7547e;

    public o(p pVar, f fVar) {
        this.f7547e = pVar;
        this.f7544a = new U(fVar, null, null);
    }

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) {
        return this.f7544a.a(interfaceC0245j, i8, z5);
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        this.f7544a.b(pVar, i8, 0);
    }

    @Override // p151v0.G
    public final void c(long j2, int i8, int i9, int i10, F f8) {
        long jE;
        long jP;
        this.f7544a.c(j2, i8, i9, i10, f8);
        while (this.f7544a.s(false)) {
            a aVar = this.f7546c;
            aVar.f();
            if (this.f7544a.x(this.f7545b, aVar, 0, false) == -4) {
                aVar.i();
            } else {
                aVar = null;
            }
            if (aVar != null) {
                long j7 = aVar.f6429C;
                Q.F fI = this.f7547e.f7555y.i(aVar);
                if (fI != null) {
                    G0.a aVar2 = (G0.a) fI.f4650w[0];
                    String str = aVar2.f1000w;
                    String str2 = aVar2.f1001x;
                    if ("urn:mpeg:dash:event:2012".equals(str) && ("1".equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            jP = v.P(v.p(aVar2.f998A));
                        } catch (H unused) {
                            jP = -9223372036854775807L;
                        }
                        if (jP != -9223372036854775807L) {
                            n nVar = new n(j7, jP);
                            Handler handler = this.f7547e.f7556z;
                            handler.sendMessage(handler.obtainMessage(1, nVar));
                        }
                    }
                }
            }
        }
        U u = this.f7544a;
        Q q7 = u.f12780a;
        synchronized (u) {
            int i11 = u.f12797s;
            jE = i11 == 0 ? -1L : u.e(i11);
        }
        q7.b(jE);
    }

    @Override // p151v0.G
    public final void d(C0252q c0252q) {
        this.f7544a.d(c0252q);
    }
}
