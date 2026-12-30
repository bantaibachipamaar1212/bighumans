package p040f6;

import A3.f;
import B5.p;
import F5.C0056h;
import L5.A;
import L5.C0167j;
import L5.EnumC0166i;
import L5.Q;
import L5.X;
import L5.e0;
import L5.f0;
import N5.a;
import N5.e;
import N5.g;
import Q5.b;
import a6.m;
import a6.n;
import a6.o;
import a6.r;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p027d6.j;
import p027d6.s;
import p027d6.u;
import p047g6.h;
import p048h.I0;
import p062i6.l;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p134s5.K;
import p134s5.L;
import p134s5.M;
import p134s5.P;
import p154v3.u0;
import p156v5.AbstractC0850b;
import p156v5.C0858j;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC0850b implements InterfaceC0750j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0167j f10424A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final a f10425B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final L f10426C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final b f10427D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f10428E;
    public final p F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final int f10429G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final f f10430H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final o f10431I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final C0056h f10432J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final K f10433K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final T1.i f10434L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final InterfaceC0750j f10435M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final h f10436N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final p047g6.i f10437O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final p047g6.i f10438P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final h f10439Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final s f10440R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final p142t5.h f10441S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(f fVar, C0167j c0167j, N5.f fVar2, a aVar, L l7) {
        int i8;
        N5.h hVar;
        super(((p027d6.i) fVar.f51a).f9838a, u0.t(fVar2, c0167j.f3189A).i());
        p033e5.i.e(fVar, "outerContext");
        p033e5.i.e(c0167j, "classProto");
        p033e5.i.e(fVar2, "nameResolver");
        p033e5.i.e(l7, "sourceElement");
        this.f10424A = c0167j;
        this.f10425B = aVar;
        this.f10426C = l7;
        this.f10427D = u0.t(fVar2, c0167j.f3189A);
        this.f10428E = j.e((A) e.f3931e.c(c0167j.f3221z));
        this.F = p180z2.a.e((f0) e.d.c(c0167j.f3221z));
        EnumC0166i enumC0166i = (EnumC0166i) e.f3932f.c(c0167j.f3221z);
        int i9 = 1;
        switch (enumC0166i == null ? -1 : u.f9891b[enumC0166i.ordinal()]) {
            case 2:
                i8 = 2;
                break;
            case 3:
                i8 = 3;
                break;
            case 4:
                i8 = 4;
                break;
            case 5:
                i8 = 5;
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                i8 = 6;
                break;
            default:
                i8 = 1;
                break;
        }
        this.f10429G = i8;
        List list = c0167j.f3191C;
        p033e5.i.d(list, "classProto.typeParameterList");
        X x3 = c0167j.f3214a0;
        p033e5.i.d(x3, "classProto.typeTable");
        g gVar = new g(x3);
        e0 e0Var = c0167j.f3216c0;
        p033e5.i.d(e0Var, "classProto.versionRequirementTable");
        if (e0Var.f3139x.size() == 0) {
            hVar = N5.h.f3953a;
        } else {
            p033e5.i.d(e0Var.f3139x, "table.requirementList");
            hVar = new N5.h();
        }
        f fVarB = fVar.b(this, list, fVar2, gVar, hVar, aVar);
        this.f10430H = fVarB;
        p027d6.i iVar = (p027d6.i) fVarB.f51a;
        this.f10431I = i8 == 3 ? new r(iVar.f9838a, this) : m.f7712b;
        this.f10432J = new C0056h(this);
        M m7 = K.d;
        p047g6.o oVar = iVar.f9838a;
        ((l) iVar.f9853q).getClass();
        F5.l lVar = new F5.l(i9, 2, this);
        m7.getClass();
        p033e5.i.e(oVar, "storageManager");
        this.f10433K = new K(this, oVar, lVar);
        this.f10434L = i8 == 3 ? new T1.i(this) : null;
        InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar.f53c;
        this.f10435M = interfaceC0750j;
        h hVar2 = new h(this, 4);
        p047g6.o oVar2 = iVar.f9838a;
        p047g6.l lVar2 = (p047g6.l) oVar2;
        lVar2.getClass();
        this.f10436N = new h(lVar2, hVar2);
        h hVar3 = new h(this, 3);
        p047g6.l lVar3 = (p047g6.l) oVar2;
        lVar3.getClass();
        this.f10437O = new p047g6.i(lVar3, hVar3);
        h hVar4 = new h(this, 2);
        p047g6.l lVar4 = (p047g6.l) oVar2;
        lVar4.getClass();
        new h(lVar4, hVar4);
        h hVar5 = new h(this, 5);
        p047g6.l lVar5 = (p047g6.l) oVar2;
        lVar5.getClass();
        this.f10438P = new p047g6.i(lVar5, hVar5);
        h hVar6 = new h(this, 6);
        p047g6.l lVar6 = (p047g6.l) oVar2;
        lVar6.getClass();
        this.f10439Q = new h(lVar6, hVar6);
        i iVar2 = interfaceC0750j instanceof i ? (i) interfaceC0750j : null;
        this.f10440R = new s(c0167j, (N5.f) fVarB.f52b, (g) fVarB.d, l7, iVar2 != null ? iVar2.f10440R : null);
        this.f10441S = !e.f3930c.c(c0167j.f3221z).booleanValue() ? p142t5.g.f14372a : new u(oVar2, new h(this, 1));
    }

    public final g B() {
        ((l) ((p027d6.i) this.f10430H.f51a).f9853q).getClass();
        K k5 = this.f10433K;
        X5.e.j(k5.f14080a);
        return (g) ((n) d7.e.w(k5.f14082c, K.f14079e[0]));
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean D() {
        return e.f3935i.c(this.f10424A.f3221z).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    @Override // p156v5.AbstractC0850b, p134s5.InterfaceC0745e
    public final List E0() {
        f fVar = this.f10430H;
        g gVar = (g) fVar.d;
        C0167j c0167j = this.f10424A;
        p033e5.i.e(c0167j, "<this>");
        p033e5.i.e(gVar, "typeTable");
        List list = c0167j.f3196I;
        boolean zIsEmpty = list.isEmpty();
        ?? arrayList = list;
        if (zIsEmpty) {
            arrayList = 0;
        }
        if (arrayList == 0) {
            List list2 = c0167j.f3197J;
            p033e5.i.d(list2, "contextReceiverTypeIdList");
            List<Integer> list3 = list2;
            arrayList = new ArrayList(S4.p.k0(list3));
            for (Integer num : list3) {
                p033e5.i.d(num, "it");
                arrayList.add(gVar.b(num.intValue()));
            }
        }
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList2 = new ArrayList(S4.p.k0(iterable));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList2.add(new v(L0(), new p014b6.a(this, ((I0) fVar.f57h).y((Q) it.next()), (Q5.f) null), p142t5.g.f14372a));
        }
        return arrayList2;
    }

    public final p054h6.A F(Q5.f fVar) {
        Iterator it = B().c(fVar, A5.b.f74C).iterator();
        boolean z5 = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z5) {
                    break;
                }
                break;
            }
            Object next = it.next();
            if (((J) next).R() == null) {
                if (!z5) {
                    z5 = true;
                    obj = next;
                }
            }
            obj = null;
            break;
        }
        J j2 = (J) obj;
        return (p054h6.A) (j2 != null ? j2.getType() : null);
    }

    @Override // p134s5.InterfaceC0747g
    public final p054h6.K G() {
        return this.f10432J;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        return this.f10429G;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean J() {
        return e.f3932f.c(this.f10424A.f3221z) == EnumC0166i.f3181B;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean K0() {
        return e.f3934h.c(this.f10424A.f3221z).booleanValue();
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection N() {
        return (Collection) this.f10437O.e();
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return e.f3938l.c(this.f10424A.f3221z).booleanValue();
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        return this.F;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection d0() {
        return (Collection) this.f10438P.e();
    }

    @Override // p156v5.z
    public final n e(p062i6.f fVar) {
        K k5 = this.f10433K;
        X5.e.j(k5.f14080a);
        return (n) d7.e.w(k5.f14082c, K.f14079e[0]);
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return e.f3937k.c(this.f10424A.f3221z).booleanValue() && this.f10425B.a(1, 4, 2);
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        return this.f10428E;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return e.f3936j.c(this.f10424A.f3221z).booleanValue();
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return e.f3933g.c(this.f10424A.f3221z).booleanValue();
    }

    @Override // p142t5.a
    public final p142t5.h k() {
        return this.f10441S;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        if (e.f3937k.c(this.f10424A.f3221z).booleanValue()) {
            a aVar = this.f10425B;
            int i8 = aVar.f3910b;
            if (i8 < 1) {
                return true;
            }
            if (i8 <= 1) {
                int i9 = aVar.f3911c;
                if (i9 < 4) {
                    return true;
                }
                if (i9 <= 4 && aVar.d <= 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p134s5.InterfaceC0750j
    public final InterfaceC0750j q() {
        return this.f10435M;
    }

    @Override // p134s5.InterfaceC0751k
    public final L r() {
        return this.f10426C;
    }

    @Override // p134s5.InterfaceC0745e
    public final P s0() {
        return (P) this.f10439Q.e();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("deserialized ");
        sb.append(h0() ? "expect " : "");
        sb.append("class ");
        sb.append(getName());
        return sb.toString();
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        return ((I0) this.f10430H.f57h).g();
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return (C0858j) this.f10436N.e();
    }

    @Override // p134s5.InterfaceC0745e
    public final n v0() {
        return this.f10431I;
    }
}
