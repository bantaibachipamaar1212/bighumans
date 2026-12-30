package p040f6;

import L5.C0181y;
import N5.f;
import N5.g;
import N5.h;
import R5.AbstractC0262b;
import p001a0.a;
import p033e5.i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p156v5.L;
import p156v5.u;

/* JADX INFO: loaded from: classes.dex */
public final class r extends L implements b {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C0181y f10468Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final f f10469a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public final g f10470b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final h f10471c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final J5.f f10472d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(InterfaceC0750j interfaceC0750j, L l7, p142t5.h hVar, Q5.f fVar, int i8, C0181y c0181y, f fVar2, g gVar, h hVar2, J5.f fVar3, p134s5.L l8) {
        super(interfaceC0750j, l7, hVar, fVar, i8, l8 == null ? p134s5.L.f14083s : l8);
        i.e(interfaceC0750j, "containingDeclaration");
        i.e(hVar, "annotations");
        a.o(i8, "kind");
        i.e(c0181y, "proto");
        i.e(fVar2, "nameResolver");
        i.e(gVar, "typeTable");
        i.e(hVar2, "versionRequirementTable");
        this.f10468Z = c0181y;
        this.f10469a0 = fVar2;
        this.f10470b0 = gVar;
        this.f10471c0 = hVar2;
        this.f10472d0 = fVar3;
    }

    @Override // p040f6.k
    public final f I0() {
        return this.f10469a0;
    }

    @Override // p040f6.k
    public final AbstractC0262b W() {
        return this.f10468Z;
    }

    @Override // p156v5.L, p156v5.u
    public final u j1(int i8, Q5.f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, p134s5.L l7, p142t5.h hVar) {
        Q5.f fVar2;
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "kind");
        i.e(hVar, "annotations");
        L l8 = (L) interfaceC0758s;
        if (fVar == null) {
            Q5.f name = getName();
            i.d(name, "name");
            fVar2 = name;
        } else {
            fVar2 = fVar;
        }
        r rVar = new r(interfaceC0750j, l8, hVar, fVar2, i8, this.f10468Z, this.f10469a0, this.f10470b0, this.f10471c0, this.f10472d0, l7);
        rVar.f15314R = this.f15314R;
        return rVar;
    }

    @Override // p040f6.k
    public final g w0() {
        return this.f10470b0;
    }

    @Override // p040f6.k
    public final j x() {
        return this.f10472d0;
    }
}
