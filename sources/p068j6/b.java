package p068j6;

import B5.p;
import Q5.f;
import T0.j;
import java.util.Collection;
import p001a0.a;
import p033e5.i;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.r;
import p142t5.h;
import p156v5.L;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class b extends L {
    @Override // p156v5.u
    /* JADX INFO: renamed from: i1 */
    public final L t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        i.e(interfaceC0745e, "newOwner");
        a.o(i8, "modality");
        i.e(pVar, "visibility");
        a.o(2, "kind");
        return this;
    }

    @Override // p156v5.L, p156v5.u
    public final u j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, p134s5.L l7, h hVar) {
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "kind");
        i.e(hVar, "annotations");
        return this;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean n() {
        return false;
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c
    public final void n0(Collection collection) {
        i.e(collection, "overriddenDescriptors");
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c
    public final /* bridge */ /* synthetic */ InterfaceC0743c t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        t0(interfaceC0745e, i8, pVar);
        return this;
    }

    @Override // p156v5.u, p134s5.InterfaceC0742b
    public final Object y(InterfaceC0741a interfaceC0741a) {
        return null;
    }

    @Override // p156v5.L, p156v5.u, p134s5.InterfaceC0758s
    public final r z0() {
        return new j(21, this);
    }
}
