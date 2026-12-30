package p134s5;

import Q5.f;
import java.util.List;
import p033e5.i;
import p047g6.o;
import p054h6.A;
import p054h6.K;
import p142t5.h;

/* JADX INFO: renamed from: s5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0744d implements O {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final O f14097w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final InterfaceC0748h f14098x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f14099y;

    public C0744d(O o6, InterfaceC0748h interfaceC0748h, int i8) {
        i.e(interfaceC0748h, "declarationDescriptor");
        this.f14097w = o6;
        this.f14098x = interfaceC0748h;
        this.f14099y = i8;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        return this.f14097w.G();
    }

    @Override // p134s5.O
    public final o H() {
        return this.f14097w.H();
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return this.f14097w.K(interfaceC0752l, obj);
    }

    @Override // p134s5.O
    public final boolean X() {
        return true;
    }

    @Override // p134s5.O
    public final boolean Y() {
        return this.f14097w.Y();
    }

    @Override // p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0747g g1() {
        return this.f14097w.g1();
    }

    @Override // p134s5.O
    public final int c0() {
        return this.f14097w.c0() + this.f14099y;
    }

    @Override // p134s5.InterfaceC0750j
    public final f getName() {
        return this.f14097w.getName();
    }

    @Override // p134s5.O
    public final List getUpperBounds() {
        return this.f14097w.getUpperBounds();
    }

    @Override // p134s5.InterfaceC0747g
    public final A j() {
        return this.f14097w.j();
    }

    @Override // p142t5.a
    public final h k() {
        return this.f14097w.k();
    }

    @Override // p134s5.O
    public final int k0() {
        return this.f14097w.k0();
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return this.f14098x;
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        return this.f14097w.r();
    }

    public final String toString() {
        return this.f14097w + "[inner-copy]";
    }

    @Override // p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this.f14097w.g1();
    }

    @Override // p134s5.O, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final O g1() {
        return this.f14097w.g1();
    }
}
