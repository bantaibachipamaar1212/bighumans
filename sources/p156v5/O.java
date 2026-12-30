package p156v5;

import B5.p;
import C5.c;
import Q5.f;
import p001a0.a;
import p033e5.i;
import p033e5.n;
import p033e5.u;
import p033e5.v;
import p040f6.s;
import p047g6.l;
import p047g6.o;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0748h;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public final class O extends u implements N {

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final D f15221c0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final o f15222Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final s f15223a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public C0858j f15224b0;

    static {
        v vVar = u.f10226a;
        vVar.f(new n(vVar.b(O.class), "withDispatchReceiver", "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"));
        f15221c0 = new D();
    }

    public O(o oVar, s sVar, C0858j c0858j, N n7, h hVar, int i8, L l7) {
        super(i8, Q5.h.f4960e, sVar, n7, l7, hVar);
        this.f15222Z = oVar;
        this.f15223a0 = sVar;
        c cVar = new c(this, 19, c0858j);
        l lVar = (l) oVar;
        lVar.getClass();
        new p047g6.h(lVar, cVar);
        this.f15224b0 = c0858j;
    }

    @Override // p134s5.InterfaceC0749i
    public final InterfaceC0745e P() {
        InterfaceC0745e interfaceC0745eP = this.f15224b0.P();
        i.d(interfaceC0745eP, "underlyingConstructorDescriptor.constructedClass");
        return interfaceC0745eP;
    }

    @Override // p156v5.u
    public final u j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, h hVar) {
        i.e(interfaceC0750j, "newOwner");
        a.o(i8, "kind");
        i.e(hVar, "annotations");
        if (i8 != 1) {
        }
        return new O(this.f15222Z, this.f15223a0, this.f15224b0, this, hVar, 1, l7);
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0750j
    public final InterfaceC0748h q() {
        return this.f15223a0;
    }

    @Override // p156v5.u, p134s5.InterfaceC0742b
    public final AbstractC0658w s() {
        AbstractC0658w abstractC0658w = this.f15300C;
        i.b(abstractC0658w);
        return abstractC0658w;
    }

    @Override // p156v5.AbstractC0863o
    /* JADX INFO: renamed from: s1, reason: merged with bridge method [inline-methods] */
    public final N g1() {
        InterfaceC0758s interfaceC0758sG1 = super.g1();
        i.c(interfaceC0758sG1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor");
        return (N) interfaceC0758sG1;
    }

    @Override // p156v5.u, p134s5.InterfaceC0743c
    public final InterfaceC0743c t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        i.e(interfaceC0745e, "newOwner");
        a.o(i8, "modality");
        i.e(pVar, "visibility");
        a.o(2, "kind");
        C0867t c0867tN1 = n1(W.f11163b);
        c0867tN1.f15295x = interfaceC0745e;
        c0867tN1.f15296y = i8;
        c0867tN1.f15297z = pVar;
        c0867tN1.f15276B = 2;
        c0867tN1.f15282I = false;
        p142t5.a aVarK1 = c0867tN1.f15293T.k1(c0867tN1);
        i.c(aVarK1, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptor");
        return (N) aVarK1;
    }

    @Override // p156v5.u, p134s5.InterfaceC0758s, p134s5.N
    /* JADX INFO: renamed from: t1, reason: merged with bridge method [inline-methods] */
    public final O f(W w7) {
        i.e(w7, "substitutor");
        InterfaceC0758s interfaceC0758sF = super.f(w7);
        i.c(interfaceC0758sF, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.impl.TypeAliasConstructorDescriptorImpl");
        O o6 = (O) interfaceC0758sF;
        AbstractC0658w abstractC0658w = o6.f15300C;
        i.b(abstractC0658w);
        C0858j c0858jF = this.f15224b0.a().f(W.d(abstractC0658w));
        if (c0858jF == null) {
            return null;
        }
        o6.f15224b0 = c0858jF;
        return o6;
    }

    @Override // p156v5.AbstractC0863o, p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return this.f15223a0;
    }
}
