package p170x6;

import J4.r;
import R4.n;
import V4.d;
import W4.a;
import p033e5.t;
import p177y6.AbstractC0898c;

/* JADX INFO: renamed from: x6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0873f implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0874g f15620w;

    public C0873f(InterfaceC0874g interfaceC0874g) {
        this.f15620w = interfaceC0874g;
    }

    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, d dVar) {
        t tVar = new t();
        tVar.f10225w = AbstractC0898c.f15837b;
        Object objB = this.f15620w.b(new r(this, tVar, interfaceC0875h), dVar);
        return objB == a.f6517w ? objB : n.f5099a;
    }
}
