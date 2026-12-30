package androidx.media3.exoplayer.hls;

import I2.C;
import I2.D;
import I2.Z0;
import Q.A;
import T0.j;
import V.g;
import java.util.List;
import p022d0.c;
import p022d0.k;
import p022d0.n;
import p029e0.p;
import p030e1.a;
import p030e1.b;
import p092n0.AbstractC0714a;
import p092n0.InterfaceC0738z;

/* JADX INFO: loaded from: classes.dex */
public final class HlsMediaSource$Factory implements InterfaceC0738z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f8178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f8179b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final b f8181e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final a f8183g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f8184h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8185i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f8186j;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p016c0.c f8182f = new p016c0.c();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final D f8180c = new D(29);
    public final Z3.c d = p029e0.c.f9940K;

    public HlsMediaSource$Factory(g gVar) {
        this.f8178a = new j(6, gVar);
        c cVar = k.f9609a;
        this.f8179b = cVar;
        this.f8183g = new a(15);
        this.f8181e = new b(11);
        this.f8185i = 1;
        this.f8186j = -9223372036854775807L;
        this.f8184h = true;
        cVar.f9580c = true;
    }

    @Override // p092n0.InterfaceC0738z
    public final void a(C c5) {
        this.f8179b.f9579b = c5;
    }

    @Override // p092n0.InterfaceC0738z
    public final void b(boolean z5) {
        this.f8179b.f9580c = z5;
    }

    @Override // p092n0.InterfaceC0738z
    public final AbstractC0714a c(A a8) {
        a8.f4600b.getClass();
        p z0 = this.f8180c;
        List list = a8.f4600b.f4866c;
        if (!list.isEmpty()) {
            z0 = new Z0(z0, list, 13, false);
        }
        c cVar = this.f8179b;
        p016c0.j jVarB = this.f8182f.b(a8);
        a aVar = this.f8183g;
        this.d.getClass();
        j jVar = this.f8178a;
        return new n(a8, jVar, cVar, this.f8181e, jVarB, aVar, new p029e0.c(jVar, aVar, z0), this.f8186j, this.f8184h, this.f8185i);
    }
}
