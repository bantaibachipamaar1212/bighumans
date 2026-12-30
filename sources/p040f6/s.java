package p040f6;

import B5.p;
import L5.T;
import N5.f;
import N5.g;
import N5.h;
import S4.w;
import a6.m;
import a6.n;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p001a0.a;
import p014b6.d;
import p033e5.i;
import p047g6.o;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p054h6.W;
import p054h6.Y;
import p068j6.j;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0752l;
import p134s5.L;
import p156v5.AbstractC0863o;
import p156v5.C0852d;
import p156v5.C0853e;
import p156v5.C0858j;
import p156v5.D;
import p156v5.O;
import p156v5.u;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class s extends AbstractC0863o implements k, InterfaceC0748h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p f10473A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f10474B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0853e f10475C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final o f10476D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final T f10477E;
    public final f F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final g f10478G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final h f10479H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final J5.f f10480I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public A f10481J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public A f10482K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public List f10483L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public A f10484M;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(o oVar, InterfaceC0750j interfaceC0750j, p142t5.h hVar, Q5.f fVar, p pVar, T t7, f fVar2, g gVar, h hVar2, J5.f fVar3) {
        super(interfaceC0750j, hVar, fVar, L.f14083s);
        i.e(oVar, "storageManager");
        i.e(interfaceC0750j, "containingDeclaration");
        i.e(pVar, "visibility");
        i.e(t7, "proto");
        i.e(fVar2, "nameResolver");
        i.e(gVar, "typeTable");
        i.e(hVar2, "versionRequirementTable");
        this.f10473A = pVar;
        this.f10475C = new C0853e(this);
        this.f10476D = oVar;
        this.f10477E = t7;
        this.F = fVar2;
        this.f10478G = gVar;
        this.f10479H = hVar2;
        this.f10480I = fVar3;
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
        return this.f10475C;
    }

    @Override // p040f6.k
    public final f I0() {
        throw null;
    }

    @Override // p134s5.InterfaceC0750j
    public final Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.W(this, obj);
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0747g g1() {
        return this;
    }

    @Override // p134s5.InterfaceC0761v
    public final p d() {
        return this.f10473A;
    }

    @Override // p134s5.N
    public final InterfaceC0751k f(W w7) {
        i.e(w7, "substitutor");
        if (w7.f11164a.e()) {
            return this;
        }
        InterfaceC0750j interfaceC0750jQ = q();
        i.d(interfaceC0750jQ, "containingDeclaration");
        p142t5.h hVarK = k();
        i.d(hVarK, "annotations");
        Q5.f name = getName();
        i.d(name, "name");
        s sVar = new s(this.f10476D, interfaceC0750jQ, hVarK, name, this.f10473A, this.f10477E, this.F, this.f10478G, this.f10479H, this.f10480I);
        sVar.k1(u(), AbstractC0639c.b(w7.g(1, j1())), AbstractC0639c.b(w7.g(1, i1())));
        return sVar;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    public final InterfaceC0745e h1() {
        if (AbstractC0639c.j(i1())) {
            return null;
        }
        InterfaceC0747g interfaceC0747gN = i1().T().n();
        if (interfaceC0747gN instanceof InterfaceC0745e) {
            return (InterfaceC0745e) interfaceC0747gN;
        }
        return null;
    }

    public final A i1() {
        A a8 = this.f10482K;
        if (a8 != null) {
            return a8;
        }
        i.i("expandedType");
        throw null;
    }

    @Override // p134s5.InterfaceC0747g
    public final A j() {
        A a8 = this.f10484M;
        if (a8 != null) {
            return a8;
        }
        i.i("defaultTypeImpl");
        throw null;
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return Y.c(j1(), new C0852d(this, 1), null);
    }

    public final A j1() {
        A a8 = this.f10481J;
        if (a8 != null) {
            return a8;
        }
        i.i("underlyingType");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00bb  */
    public final void k1(List list, A a8, A a9) {
        n nVarA0;
        A aT;
        C0858j c0858jF;
        O o6;
        v vVarK;
        List list2;
        O o7;
        int i8 = 1;
        int i9 = 0;
        i.e(a8, "underlyingType");
        i.e(a9, "expandedType");
        this.f10474B = list;
        this.f10481J = a8;
        this.f10482K = a9;
        this.f10483L = AbstractC0760u.c(this);
        InterfaceC0745e interfaceC0745eH1 = h1();
        if (interfaceC0745eH1 == null || (nVarA0 = interfaceC0745eH1.A0()) == null) {
            nVarA0 = m.f7712b;
        }
        n nVar = nVarA0;
        C0852d c0852d = new C0852d(this, i9);
        p068j6.g gVar = Y.f11166a;
        if (j.f(this)) {
            aT = j.c(p068j6.i.f11918G, toString());
        } else {
            K kG = G();
            if (kG == null) {
                Y.a(12);
                throw null;
            }
            List listD = Y.d(((C0853e) kG).p());
            H.f11143x.getClass();
            aT = C0640d.t(H.f11144y, kG, listD, false, nVar, c0852d);
        }
        this.f10484M = aT;
        InterfaceC0745e interfaceC0745eH2 = h1();
        w wVar = w.f5385w;
        if (interfaceC0745eH2 == null) {
            return;
        }
        Collection<C0858j> collectionN = interfaceC0745eH2.N();
        i.d(collectionN, "classDescriptor.constructors");
        ArrayList arrayList = new ArrayList();
        for (C0858j c0858j : collectionN) {
            D d = O.f15221c0;
            i.d(c0858j, "it");
            d.getClass();
            o oVar = this.f10476D;
            i.e(oVar, "storageManager");
            W wD = h1() == null ? null : W.d(i1());
            if (wD == null || (c0858jF = c0858j.f(wD)) == null) {
                o7 = null;
            } else {
                p142t5.h hVarK = c0858j.k();
                C0858j c0858j2 = c0858j;
                int iV = c0858j2.V();
                a.v(iV, "constructor.kind");
                L lR = r();
                i.d(lR, "typeAliasDescriptor.source");
                O o8 = new O(oVar, this, c0858jF, null, hVarK, iV, lR);
                List listG0 = c0858j2.G0();
                if (listG0 == null) {
                    u.M0(28);
                    throw null;
                }
                W w7 = wD;
                ArrayList arrayListL1 = u.l1(o8, listG0, w7, false, false, null);
                if (arrayListL1 == null) {
                    o7 = null;
                } else {
                    A A6 = AbstractC0639c.A(AbstractC0639c.l(c0858jF.f15300C.F0()), j());
                    v vVar = c0858j2.F;
                    p142t5.f fVar = p142t5.g.f14372a;
                    if (vVar != null) {
                        o6 = o8;
                        vVarK = T5.o.k(o6, w7.g(i8, vVar.getType()), fVar);
                    } else {
                        o6 = o8;
                        vVarK = null;
                    }
                    InterfaceC0745e interfaceC0745eH3 = h1();
                    if (interfaceC0745eH3 != null) {
                        List listB0 = c0858j2.b0();
                        i.d(listB0, "constructor.contextReceiverParameters");
                        List list3 = listB0;
                        ArrayList arrayList2 = new ArrayList(S4.p.k0(list3));
                        int i10 = i9;
                        for (Object obj : list3) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                S4.o.j0();
                                throw null;
                            }
                            v vVar2 = (v) obj;
                            AbstractC0658w abstractC0658wG = w7.g(i8, vVar2.getType());
                            d dVarH1 = vVar2.h1();
                            i.c(dVarH1, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver");
                            p014b6.a aVar = new p014b6.a(interfaceC0745eH3, abstractC0658wG, ((p014b6.a) dVarH1).f1());
                            p135s6.f fVar2 = Q5.g.f4956a;
                            arrayList2.add(new v(interfaceC0745eH3, aVar, fVar, Q5.f.e("_context_receiver_" + i10)));
                            i10 = i11;
                            i8 = 1;
                        }
                        list2 = arrayList2;
                    } else {
                        list2 = wVar;
                    }
                    o6.m1(vVarK, null, list2, u(), arrayListL1, A6, 1, this.f10473A);
                    o7 = o6;
                }
            }
            if (o7 != null) {
                arrayList.add(o7);
            }
            i8 = 1;
            i9 = 0;
        }
    }

    @Override // p156v5.AbstractC0862n
    public final String toString() {
        return "typealias " + getName().b();
    }

    @Override // p134s5.InterfaceC0748h
    public final List u() {
        List list = this.f10474B;
        if (list != null) {
            return list;
        }
        i.i("declaredTypeParametersImpl");
        throw null;
    }

    @Override // p040f6.k
    public final g w0() {
        throw null;
    }

    @Override // p040f6.k
    public final j x() {
        return this.f10480I;
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public final InterfaceC0750j g1() {
        return this;
    }

    @Override // p156v5.AbstractC0863o
    public final InterfaceC0751k g1() {
        return this;
    }
}
