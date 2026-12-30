package p092n0;

import Q.A;
import T1.l;
import p016c0.c;
import p088m4.a;
import p151v0.m;

/* JADX INFO: loaded from: classes.dex */
public final class O implements InterfaceC0738z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f12752a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f12753b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f12754c;
    public final p030e1.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12755e;

    public O(l lVar, m mVar) {
        a aVar = new a(1, mVar);
        c cVar = new c();
        p030e1.a aVar2 = new p030e1.a(15);
        this.f12752a = lVar;
        this.f12753b = aVar;
        this.f12754c = cVar;
        this.d = aVar2;
        this.f12755e = 1048576;
    }

    @Override // p092n0.InterfaceC0738z
    public final AbstractC0714a c(A a8) {
        a8.f4600b.getClass();
        return new P(a8, this.f12752a, this.f12753b, this.f12754c.b(a8), this.d, this.f12755e);
    }
}
