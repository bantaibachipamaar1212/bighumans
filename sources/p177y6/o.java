package p177y6;

import L1.r;
import R4.n;
import V4.i;
import W4.a;
import X4.g;
import p026d5.d;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;
import p183z6.s;

/* JADX INFO: loaded from: classes.dex */
public final class o extends i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final g f15870A;

    /* JADX WARN: Multi-variable type inference failed */
    public o(d dVar, InterfaceC0874g interfaceC0874g, i iVar, int i8, int i9) {
        super(i8, i9, iVar, interfaceC0874g);
        this.f15870A = (g) dVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.d] */
    @Override // p177y6.AbstractC0902g
    public final AbstractC0902g d(i iVar, int i8, int i9) {
        return new o(this.f15870A, this.f15852z, iVar, i8, i9);
    }

    @Override // p177y6.i
    public final Object f(InterfaceC0875h interfaceC0875h, V4.d dVar) throws Throwable {
        n nVar = new n(this, interfaceC0875h, null);
        s sVar = new s(dVar, dVar.h());
        Object objC = r.C(sVar, sVar, nVar);
        return objC == a.f6517w ? objC : n.f5099a;
    }
}
