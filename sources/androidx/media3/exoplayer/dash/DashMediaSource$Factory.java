package androidx.media3.exoplayer.dash;

import D4.b;
import F5.y;
import I2.C;
import I2.Z0;
import Q.A;
import V.g;
import java.util.List;
import p001a0.i;
import p008b0.e;
import p016c0.c;
import p030e1.a;
import p092n0.AbstractC0714a;
import p092n0.InterfaceC0738z;

/* JADX INFO: loaded from: classes.dex */
public final class DashMediaSource$Factory implements InterfaceC0738z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f8172a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f8173b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f8174c;
    public final p030e1.b d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f8175e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f8176f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f8177g;

    public DashMediaSource$Factory(g gVar) {
        b bVar = new b(gVar);
        this.f8172a = bVar;
        this.f8173b = gVar;
        this.f8174c = new c();
        this.f8175e = new a(15);
        this.f8176f = 30000L;
        this.f8177g = 5000000L;
        this.d = new p030e1.b(11);
        ((y) bVar.f435z).f950b = true;
    }

    @Override // p092n0.InterfaceC0738z
    public final void a(C c5) {
        y yVar = (y) this.f8172a.f435z;
        yVar.getClass();
        yVar.f951c = c5;
    }

    @Override // p092n0.InterfaceC0738z
    public final void b(boolean z5) {
        ((y) this.f8172a.f435z).f950b = z5;
    }

    @Override // p092n0.InterfaceC0738z
    public final AbstractC0714a c(A a8) {
        a8.f4600b.getClass();
        e eVar = new e();
        List list = a8.f4600b.f4866c;
        return new i(a8, this.f8173b, !list.isEmpty() ? new Z0(eVar, list, 15, false) : eVar, this.f8172a, this.d, this.f8174c.b(a8), this.f8175e, this.f8176f, this.f8177g);
    }
}
