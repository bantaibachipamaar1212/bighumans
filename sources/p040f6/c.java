package p040f6;

import L5.C0169l;
import N5.f;
import N5.g;
import N5.h;
import R5.AbstractC0262b;
import p001a0.a;
import p033e5.i;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p156v5.C0858j;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class c extends C0858j implements b {

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final C0169l f10407a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final f f10408b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final g f10409c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final h f10410d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public final J5.f f10411e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(InterfaceC0745e interfaceC0745e, InterfaceC0749i interfaceC0749i, p142t5.h hVar, boolean z5, int i8, C0169l c0169l, f fVar, g gVar, h hVar2, J5.f fVar2, L l7) {
        super(interfaceC0745e, interfaceC0749i, hVar, z5, i8, l7 == null ? L.f14083s : l7);
        i.e(interfaceC0745e, "containingDeclaration");
        i.e(hVar, "annotations");
        a.o(i8, "kind");
        i.e(c0169l, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        i.e(hVar2, "versionRequirementTable");
        this.f10407a0 = c0169l;
        this.f10408b0 = fVar;
        this.f10409c0 = gVar;
        this.f10410d0 = hVar2;
        this.f10411e0 = fVar2;
    }

    @Override // p156v5.u, p134s5.InterfaceC0761v
    public final boolean D() {
        return false;
    }

    @Override // p040f6.k
    public final f I0() {
        return this.f10408b0;
    }

    @Override // p040f6.k
    public final AbstractC0262b W() {
        return this.f10407a0;
    }

    @Override // p156v5.C0858j, p156v5.u
    public final /* bridge */ /* synthetic */ u j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, p142t5.h hVar) {
        return y1(interfaceC0750j, interfaceC0758s, i8, hVar, l7);
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean n() {
        return false;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean o() {
        return false;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s
    public final boolean o0() {
        return false;
    }

    @Override // p156v5.C0858j
    /* JADX INFO: renamed from: s1 */
    public final /* bridge */ /* synthetic */ C0858j j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, p142t5.h hVar) {
        return y1(interfaceC0750j, interfaceC0758s, i8, hVar, l7);
    }

    @Override // p040f6.k
    public final g w0() {
        return this.f10409c0;
    }

    @Override // p040f6.k
    public final j x() {
        return this.f10411e0;
    }

    public final c y1(InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, int i8, p142t5.h hVar, L l7) {
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "kind");
        i.e(hVar, "annotations");
        c cVar = new c((InterfaceC0745e) interfaceC0750j, (InterfaceC0749i) interfaceC0758s, hVar, this.f15254Z, i8, this.f10407a0, this.f10408b0, this.f10409c0, this.f10410d0, this.f10411e0, l7);
        cVar.f15314R = this.f15314R;
        return cVar;
    }
}
