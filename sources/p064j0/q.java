package p064j0;

import p001a0.a;
import p092n0.U;
import p121r0.o;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f11783a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f11784b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U f11785c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f11786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ r f11787f;

    public q(r rVar, v vVar, int i8, InterfaceC0666c interfaceC0666c) {
        this.f11787f = rVar;
        this.f11784b = new o(a.k(i8, "ExoPlayer:RtspMediaPeriod:RtspLoaderWrapper "));
        U u = new U(rVar.f11805w, null, null);
        this.f11785c = u;
        this.f11783a = new p(rVar, vVar, i8, u, interfaceC0666c);
        u.f12784f = rVar.f11807y;
    }

    public final void a() {
        if (this.d) {
            return;
        }
        this.f11783a.f11781b.F = true;
        this.d = true;
        r.w(this.f11787f);
    }

    public final void b() {
        this.f11784b.f(this.f11783a.f11781b, this.f11787f.f11807y, 0);
    }
}
