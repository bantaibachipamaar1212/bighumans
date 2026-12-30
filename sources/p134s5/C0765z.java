package p134s5;

import B2.h;
import Q5.f;
import S4.p;
import S4.w;
import S4.y;
import X5.e;
import a6.m;
import a6.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p047g6.o;
import p054h6.C0646j;
import p054h6.K;
import p061i5.b;
import p061i5.c;
import p142t5.g;
import p156v5.AbstractC0859k;
import p156v5.C0858j;
import p156v5.P;
import p180z2.a;

/* JADX INFO: renamed from: s5.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0765z extends AbstractC0859k {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final boolean f14130C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final ArrayList f14131D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0646j f14132E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0765z(o oVar, InterfaceC0746f interfaceC0746f, f fVar, boolean z5, int i8) {
        super(oVar, interfaceC0746f, fVar, L.f14083s);
        i.e(oVar, "storageManager");
        i.e(interfaceC0746f, "container");
        this.f14130C = z5;
        c cVarA = a.A(0, i8);
        ArrayList arrayList = new ArrayList(p.k0(cVarA));
        Iterator it = cVarA.iterator();
        while (((b) it).f11268y) {
            int iA = ((b) it).a();
            arrayList.add(P.k1(this, 1, f.e("T" + iA), iA, oVar));
        }
        this.f14131D = arrayList;
        this.f14132E = new C0646j(this, AbstractC0760u.c(this), h.G(e.j(this).l().e()), oVar);
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p156v5.AbstractC0859k, p134s5.InterfaceC0761v
    public final boolean D() {
        return false;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        return this.f14132E;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        return 1;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean J() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean K0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection N() {
        return y.f5387w;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final B5.p d() {
        B5.p pVar = AbstractC0754n.f14105e;
        i.d(pVar, "PUBLIC");
        return pVar;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection d0() {
        return w.f5385w;
    }

    @Override // p156v5.z
    public final n e(p062i6.f fVar) {
        return m.f7712b;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        return 1;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return this.f14130C;
    }

    @Override // p142t5.a
    public final p142t5.h k() {
        return g.f14372a;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final P s0() {
        return null;
    }

    public final String toString() {
        return "class " + getName() + " (not found)";
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        return this.f14131D;
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return null;
    }

    @Override // p134s5.InterfaceC0745e
    public final /* bridge */ /* synthetic */ n v0() {
        return m.f7712b;
    }
}
