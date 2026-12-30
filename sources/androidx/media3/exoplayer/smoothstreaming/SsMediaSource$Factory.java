package androidx.media3.exoplayer.smoothstreaming;

import I2.C;
import I2.Z0;
import L2.p;
import Q.A;
import V.g;
import java.util.List;
import p016c0.c;
import p016c0.j;
import p022d0.e;
import p030e1.a;
import p030e1.b;
import p092n0.AbstractC0714a;
import p092n0.InterfaceC0738z;
import p121r0.q;

/* JADX INFO: loaded from: classes.dex */
public final class SsMediaSource$Factory implements InterfaceC0738z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f8189b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f8190c;
    public final c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f8191e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8192f;

    public SsMediaSource$Factory(g gVar) {
        p pVar = new p();
        pVar.f2800b = gVar;
        pVar.f2801c = new C(23);
        this.f8188a = pVar;
        this.f8189b = gVar;
        this.d = new c();
        this.f8191e = new a(15);
        this.f8192f = 30000L;
        this.f8190c = new b(11);
        pVar.f2799a = true;
    }

    @Override // p092n0.InterfaceC0738z
    public final void a(C c5) {
        this.f8188a.f2801c = c5;
    }

    @Override // p092n0.InterfaceC0738z
    public final void b(boolean z5) {
        this.f8188a.f2799a = z5;
    }

    @Override // p092n0.InterfaceC0738z
    public final AbstractC0714a c(A a8) {
        a8.f4600b.getClass();
        e eVar = new e(20);
        List list = a8.f4600b.f4866c;
        q z0 = !list.isEmpty() ? new Z0(eVar, list, 15, false) : eVar;
        j jVarB = this.d.b(a8);
        a aVar = this.f8191e;
        return new p076l0.c(a8, this.f8189b, z0, this.f8188a, this.f8190c, jVarB, aVar, this.f8192f);
    }
}
