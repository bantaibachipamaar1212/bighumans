package p098n6;

import H.j;
import Q5.f;
import S4.n;
import S5.g;
import X5.e;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p014b6.c;
import p026d5.b;
import p033e5.i;
import p033e5.k;
import p040f6.s;
import p054h6.A;
import p054h6.AbstractC0658w;
import p054h6.a0;
import p062i6.d;
import p067j5.E;
import p111p5.m;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p156v5.AbstractC0862n;
import p156v5.S;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public final class h extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12994x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final h f12992y = new h(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final h f12993z = new h(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final h f12986A = new h(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final h f12987B = new h(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final h f12988C = new h(1, 4);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final h f12989D = new h(1, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final h f12990E = new h(1, 6);
    public static final h F = new h(1, 7);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final h f12991G = new h(1, 8);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(int i8, int i9) {
        super(i8);
        this.f12994x = i9;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p026d5.b
    public final Object d(Object obj) {
        boolean z5;
        A aJ;
        a0 a0VarH;
        AbstractC0658w abstractC0658wS;
        Q5.b bVarF;
        AbstractC0658w abstractC0658wS2;
        boolean zB;
        boolean z7 = true;
        switch (this.f12994x) {
            case 0:
                i.e((InterfaceC0758s) obj, "$this$null");
                return null;
            case 1:
                i.e((InterfaceC0758s) obj, "$this$null");
                return null;
            case 2:
                i.e((InterfaceC0758s) obj, "$this$null");
                return null;
            case 3:
                InterfaceC0758s interfaceC0758s = (InterfaceC0758s) obj;
                i.e(interfaceC0758s, "$this$$receiver");
                List listG0 = interfaceC0758s.G0();
                i.d(listG0, "valueParameters");
                S s7 = (S) n.E0(listG0);
                z7 = (s7 == null || e.a(s7) || s7.F != null) ? false : true;
                List list = q.d;
                if (z7) {
                    return null;
                }
                return "last parameter should not have a default value or be a vararg";
            case 4:
                InterfaceC0758s interfaceC0758s2 = (InterfaceC0758s) obj;
                i.e(interfaceC0758s2, "$this$$receiver");
                List list2 = q.d;
                InterfaceC0750j interfaceC0750jQ = interfaceC0758s2.q();
                i.d(interfaceC0750jQ, "containingDeclaration");
                if (interfaceC0750jQ instanceof InterfaceC0745e) {
                    f fVar = p111p5.h.f13328e;
                    if (p111p5.h.b((InterfaceC0745e) interfaceC0750jQ, m.f13378a)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    return null;
                }
                Collection collectionT = interfaceC0758s2.t();
                i.d(collectionT, "overriddenDescriptors");
                Collection collection = collectionT;
                if (!collection.isEmpty()) {
                    Iterator it = collection.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        InterfaceC0750j interfaceC0750jQ2 = ((InterfaceC0758s) it.next()).q();
                        i.d(interfaceC0750jQ2, "it.containingDeclaration");
                        if (interfaceC0750jQ2 instanceof InterfaceC0745e) {
                            f fVar2 = p111p5.h.f13328e;
                            if (p111p5.h.b((InterfaceC0745e) interfaceC0750jQ2, m.f13378a)) {
                                return null;
                            }
                        }
                    }
                }
                InterfaceC0750j interfaceC0750jQ3 = interfaceC0758s2.q();
                InterfaceC0745e interfaceC0745e = interfaceC0750jQ3 instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ3 : null;
                if (interfaceC0745e != null) {
                    if (!T5.i.e(interfaceC0745e)) {
                        interfaceC0745e = null;
                    }
                    if (interfaceC0745e != null && (aJ = interfaceC0745e.j()) != null && (a0VarH = E.H(aJ)) != null && (abstractC0658wS = interfaceC0758s2.s()) != null && i.a(((AbstractC0862n) interfaceC0758s2).getName(), r.d)) {
                        f fVar3 = p111p5.h.f13328e;
                        if ((p111p5.h.B(abstractC0658wS, m.f13387h) || p111p5.h.E(abstractC0658wS)) && interfaceC0758s2.G0().size() == 1) {
                            AbstractC0658w type = ((S) interfaceC0758s2.G0().get(0)).getType();
                            i.d(type, "valueParameters[0].type");
                            if (i.a(E.H(type), a0VarH) && interfaceC0758s2.b0().isEmpty() && interfaceC0758s2.R() == null) {
                                return null;
                            }
                        }
                    }
                }
                StringBuilder sb = new StringBuilder("must override ''equals()'' in Any");
                InterfaceC0750j interfaceC0750jQ4 = interfaceC0758s2.q();
                i.d(interfaceC0750jQ4, "containingDeclaration");
                if (T5.i.e(interfaceC0750jQ4)) {
                    g gVar = g.d;
                    InterfaceC0750j interfaceC0750jQ5 = interfaceC0758s2.q();
                    i.c(interfaceC0750jQ5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    A aJ2 = ((InterfaceC0745e) interfaceC0750jQ5).j();
                    i.d(aJ2, "containingDeclaration as…ssDescriptor).defaultType");
                    sb.append(" or define ''equals(other: " + gVar.Y(E.H(aJ2)) + "): Boolean''");
                }
                String string = sb.toString();
                i.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            case 5:
                InterfaceC0758s interfaceC0758s3 = (InterfaceC0758s) obj;
                i.e(interfaceC0758s3, "$this$$receiver");
                v vVarE = interfaceC0758s3.E();
                if (vVarE == null) {
                    vVarE = interfaceC0758s3.R();
                }
                List list3 = q.d;
                if (vVarE == null) {
                    z7 = false;
                } else {
                    AbstractC0658w abstractC0658wS3 = interfaceC0758s3.s();
                    if (!(abstractC0658wS3 != null ? d.f11273a.b(abstractC0658wS3, vVarE.getType()) : false)) {
                        p014b6.d dVarH1 = vVarE.h1();
                        i.d(dVarH1, "receiver.value");
                        if (dVarH1 instanceof c) {
                            InterfaceC0745e interfaceC0745e2 = ((c) dVarH1).f8823w;
                            if (interfaceC0745e2.h0() && (bVarF = e.f(interfaceC0745e2)) != null) {
                                InterfaceC0747g interfaceC0747gE = AbstractC0760u.e(e.j(interfaceC0745e2), bVarF);
                                s sVar = interfaceC0747gE instanceof s ? (s) interfaceC0747gE : null;
                                if (sVar == null || (abstractC0658wS2 = interfaceC0758s3.s()) == null) {
                                    zB = false;
                                } else {
                                    zB = d.f11273a.b(abstractC0658wS2, sVar.i1());
                                }
                            } else {
                                zB = false;
                            }
                        } else {
                            zB = false;
                        }
                        if (!zB) {
                            z7 = false;
                        }
                    }
                }
                if (z7) {
                    return null;
                }
                return "receiver must be a supertype of the return type";
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                p111p5.h hVar = (p111p5.h) obj;
                i.e(hVar, "$this$null");
                return hVar.s(p111p5.j.f13335B);
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                p111p5.h hVar2 = (p111p5.h) obj;
                i.e(hVar2, "$this$null");
                return hVar2.s(p111p5.j.F);
            default:
                p111p5.h hVar3 = (p111p5.h) obj;
                i.e(hVar3, "$this$null");
                return hVar3.w();
        }
    }
}
