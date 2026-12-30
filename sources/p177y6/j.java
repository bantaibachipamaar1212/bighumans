package p177y6;

import R4.n;
import V4.d;
import V4.i;
import W4.a;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class j extends i {
    @Override // p177y6.AbstractC0902g
    public final AbstractC0902g d(i iVar, int i8, int i9) {
        return new j(i8, i9, iVar, this.f15852z);
    }

    @Override // p177y6.AbstractC0902g
    public final InterfaceC0874g e() {
        return this.f15852z;
    }

    @Override // p177y6.i
    public final Object f(InterfaceC0875h interfaceC0875h, d dVar) {
        Object objB = this.f15852z.b(interfaceC0875h, dVar);
        return objB == a.f6517w ? objB : n.f5099a;
    }
}
