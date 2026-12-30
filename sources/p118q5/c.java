package p118q5;

import Q5.b;
import Q5.f;
import S4.p;
import S4.w;
import a6.m;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p047g6.l;
import p054h6.K;
import p111p5.n;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p142t5.g;
import p142t5.h;
import p156v5.AbstractC0850b;
import p156v5.C0858j;
import p156v5.P;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0850b {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final b f13600H = new b(n.f13413j, f.e("Function"));

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final b f13601I = new b(n.f13411h, f.e("KFunction"));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final l f13602A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p034e6.c f13603B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final e f13604C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final int f13605D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final b f13606E;
    public final f F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final List f13607G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(l lVar, p034e6.c cVar, e eVar, int i8) {
        super(lVar, eVar.a(i8));
        i.e(cVar, "containingDeclaration");
        this.f13602A = lVar;
        this.f13603B = cVar;
        this.f13604C = eVar;
        this.f13605D = i8;
        this.f13606E = new b(this);
        this.F = new f(lVar, this);
        ArrayList arrayList = new ArrayList();
        p061i5.c cVar2 = new p061i5.c(1, i8, 1);
        ArrayList arrayList2 = new ArrayList(p.k0(cVar2));
        Iterator it = cVar2.iterator();
        while (((p061i5.b) it).f11268y) {
            arrayList.add(P.k1(this, 2, f.e("P" + ((p061i5.b) it).a()), arrayList.size(), this.f13602A));
            arrayList2.add(R4.n.f5099a);
        }
        arrayList.add(P.k1(this, 3, f.e("R"), arrayList.size(), this.f13602A));
        this.f13607G = S4.n.Q0(arrayList);
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean D() {
        return false;
    }

    @Override // p134s5.InterfaceC0747g
    public final K G() {
        return this.f13606E;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        return 2;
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
    public final /* bridge */ /* synthetic */ Collection N() {
        return w.f5385w;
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
    public final /* bridge */ /* synthetic */ Collection d0() {
        return w.f5385w;
    }

    @Override // p156v5.z
    public final a6.n e(p062i6.f fVar) {
        return this.F;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        return 4;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return false;
    }

    @Override // p142t5.a
    public final h k() {
        return g.f14372a;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        return false;
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return this.f13603B;
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        return L.f14083s;
    }

    @Override // p134s5.InterfaceC0745e
    public final p134s5.P s0() {
        return null;
    }

    public final String toString() {
        String strB = getName().b();
        i.d(strB, "name.asString()");
        return strB;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        return this.f13607G;
    }

    @Override // p134s5.InterfaceC0745e
    public final /* bridge */ /* synthetic */ C0858j u0() {
        return null;
    }

    @Override // p134s5.InterfaceC0745e
    public final /* bridge */ /* synthetic */ a6.n v0() {
        return m.f7712b;
    }
}
