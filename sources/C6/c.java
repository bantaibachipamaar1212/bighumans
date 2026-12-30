package C6;

import R4.n;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p149u6.C0782g;
import p149u6.InterfaceC0781f;
import p149u6.t0;
import p183z6.t;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC0781f, t0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0782g f387w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ d f388x;

    public c(d dVar, C0782g c0782g) {
        this.f388x = dVar;
        this.f387w = c0782g;
    }

    @Override // p149u6.t0
    public final void a(t tVar, int i8) {
        this.f387w.a(tVar, i8);
    }

    @Override // V4.d
    public final V4.i h() {
        return this.f387w.f14647A;
    }

    @Override // V4.d
    public final void i(Object obj) {
        this.f387w.i(obj);
    }

    @Override // p149u6.InterfaceC0781f
    public final void m(Object obj, p026d5.b bVar) {
        n nVar = n.f5099a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.f389g;
        d dVar = this.f388x;
        atomicReferenceFieldUpdater.set(dVar, null);
        this.f387w.m(nVar, new b(dVar, this, 0));
    }

    @Override // p149u6.InterfaceC0781f
    public final M2.g o(Object obj, p026d5.b bVar) {
        d dVar = this.f388x;
        b bVar2 = new b(dVar, this, 1);
        M2.g gVarO = this.f387w.o((n) obj, bVar2);
        if (gVarO != null) {
            d.f389g.set(dVar, null);
        }
        return gVarO;
    }

    @Override // p149u6.InterfaceC0781f
    public final void q(Object obj) {
        this.f387w.q(obj);
    }
}
