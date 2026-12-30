package p040f6;

import B5.p;
import L5.G;
import N5.e;
import N5.f;
import N5.g;
import N5.h;
import R5.AbstractC0262b;
import p001a0.a;
import p033e5.i;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p134s5.L;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public final class q extends I implements b {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final G f10463W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final f f10464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final g f10465Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final h f10466Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final J5.f f10467a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(InterfaceC0750j interfaceC0750j, J j2, p142t5.h hVar, int i8, p pVar, boolean z5, Q5.f fVar, int i9, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, G g8, f fVar2, g gVar, h hVar2, J5.f fVar3) {
        super(interfaceC0750j, j2, hVar, i8, pVar, z5, fVar, i9, L.f14083s, z7, z8, z11, z9, z10);
        i.e(interfaceC0750j, "containingDeclaration");
        i.e(hVar, "annotations");
        a.o(i8, "modality");
        i.e(pVar, "visibility");
        i.e(fVar, "name");
        a.o(i9, "kind");
        i.e(g8, "proto");
        i.e(fVar2, "nameResolver");
        i.e(gVar, "typeTable");
        i.e(hVar2, "versionRequirementTable");
        this.f10463W = g8;
        this.f10464X = fVar2;
        this.f10465Y = gVar;
        this.f10466Z = hVar2;
        this.f10467a0 = fVar3;
    }

    @Override // p156v5.I, p134s5.InterfaceC0761v
    public final boolean D() {
        return e.f3919D.c(this.f10463W.f2904z).booleanValue();
    }

    @Override // p040f6.k
    public final f I0() {
        return this.f10464X;
    }

    @Override // p040f6.k
    public final AbstractC0262b W() {
        return this.f10463W;
    }

    @Override // p156v5.I
    public final I j1(InterfaceC0750j interfaceC0750j, int i8, p pVar, J j2, int i9, Q5.f fVar) {
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "newModality");
        i.e(pVar, "newVisibility");
        a.o(i9, "kind");
        i.e(fVar, "newName");
        return new q(interfaceC0750j, j2, k(), i8, pVar, this.f15195B, fVar, i9, this.f15202J, this.f15203K, D(), this.f15206N, this.f15204L, this.f10463W, this.f10464X, this.f10465Y, this.f10466Z, this.f10467a0);
    }

    @Override // p040f6.k
    public final g w0() {
        return this.f10465Y;
    }

    @Override // p040f6.k
    public final j x() {
        return this.f10467a0;
    }
}
