package T5;

import B5.C0014d;
import B5.p;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import p040f6.s;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.P;
import p134s5.AbstractC0754n;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p156v5.AbstractC0850b;
import p156v5.I;
import p156v5.J;
import p156v5.K;
import p156v5.S;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final A3.a f5881a = new A3.a(2, "ResolutionAnchorProvider");

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 12 || i8 == 23 || i8 == 25) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 12 || i8 == 23 || i8 == 25) ? 2 : 3];
        switch (i8) {
            case 1:
            case 4:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 14:
            case 16:
            case 18:
            case 31:
            case 33:
            case 35:
                objArr[0] = "annotations";
                break;
            case 2:
            case 5:
            case 9:
                objArr[0] = "parameterAnnotations";
                break;
            case 3:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 13:
            case 15:
            case 17:
            default:
                objArr[0] = "propertyDescriptor";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 11:
            case 19:
                objArr[0] = "sourceElement";
                break;
            case 10:
                objArr[0] = "visibility";
                break;
            case 12:
            case 23:
            case 25:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
                break;
            case 20:
                objArr[0] = "containingClass";
                break;
            case 21:
                objArr[0] = "source";
                break;
            case 22:
            case 24:
            case 26:
                objArr[0] = "enumClass";
                break;
            case 27:
            case 28:
            case 29:
                objArr[0] = "descriptor";
                break;
            case 30:
            case 32:
            case 34:
                objArr[0] = "owner";
                break;
        }
        if (i8 == 12) {
            objArr[1] = "createSetter";
        } else if (i8 == 23) {
            objArr[1] = "createEnumValuesMethod";
        } else if (i8 != 25) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorFactory";
        } else {
            objArr[1] = "createEnumValueOfMethod";
        }
        switch (i8) {
            case 3:
            case 4:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
            case 10:
            case 11:
                objArr[2] = "createSetter";
                break;
            case 12:
            case 23:
            case 25:
                break;
            case 13:
            case 14:
                objArr[2] = "createDefaultGetter";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "createGetter";
                break;
            case 20:
            case 21:
                objArr[2] = "createPrimaryConstructorForObject";
                break;
            case 22:
                objArr[2] = "createEnumValuesMethod";
                break;
            case 24:
                objArr[2] = "createEnumValueOfMethod";
                break;
            case 26:
                objArr[2] = "createEnumEntriesProperty";
                break;
            case 27:
                objArr[2] = "isEnumValuesMethod";
                break;
            case 28:
                objArr[2] = "isEnumValueOfMethod";
                break;
            case 29:
                objArr[2] = "isEnumSpecialMethod";
                break;
            case 30:
            case 31:
                objArr[2] = "createExtensionReceiverParameterForCallable";
                break;
            case 32:
            case 33:
                objArr[2] = "createContextReceiverParameterForCallable";
                break;
            case 34:
            case 35:
                objArr[2] = "createContextReceiverParameterForClass";
                break;
            default:
                objArr[2] = "createDefaultSetter";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 12 && i8 != 23 && i8 != 25) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static final void c(InterfaceC0745e interfaceC0745e, LinkedHashSet linkedHashSet, a6.n nVar, boolean z5) {
        for (InterfaceC0750j interfaceC0750j : X6.a.u(nVar, a6.f.f7692o, 2)) {
            if (interfaceC0750j instanceof InterfaceC0745e) {
                InterfaceC0745e interfaceC0745eH1 = (InterfaceC0745e) interfaceC0750j;
                if (interfaceC0745eH1.h0()) {
                    Q5.f name = interfaceC0745eH1.getName();
                    p033e5.i.d(name, "descriptor.name");
                    InterfaceC0747g interfaceC0747gE = nVar.e(name, A5.b.f80z);
                    interfaceC0745eH1 = interfaceC0747gE instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gE : interfaceC0747gE instanceof s ? ((s) interfaceC0747gE).h1() : null;
                }
                if (interfaceC0745eH1 == null) {
                    continue;
                } else {
                    if (interfaceC0745e == null) {
                        e.a(27);
                        throw null;
                    }
                    int i8 = e.f5862a;
                    Iterator it = interfaceC0745eH1.G().o().iterator();
                    while (it.hasNext()) {
                        if (e.p((AbstractC0658w) it.next(), interfaceC0745e.g1())) {
                            linkedHashSet.add(interfaceC0745eH1);
                            break;
                        }
                    }
                    if (z5) {
                        a6.n nVarR0 = interfaceC0745eH1.r0();
                        p033e5.i.d(nVarR0, "refinedDescriptor.unsubstitutedInnerClassesScope");
                        c(interfaceC0745e, linkedHashSet, nVarR0, z5);
                    }
                }
            }
        }
    }

    public static v e(InterfaceC0742b interfaceC0742b, AbstractC0658w abstractC0658w, Q5.f fVar, p142t5.h hVar, int i8) {
        if (hVar == null) {
            a(33);
            throw null;
        }
        if (abstractC0658w == null) {
            return null;
        }
        p014b6.a aVar = new p014b6.a(interfaceC0742b, abstractC0658w, fVar);
        p135s6.f fVar2 = Q5.g.f4956a;
        return new v(interfaceC0742b, aVar, hVar, Q5.f.e("_context_receiver_" + i8));
    }

    public static J f(p134s5.J j2, p142t5.h hVar) {
        return l(j2, hVar, true, j2.r());
    }

    public static K g(p134s5.J j2, p142t5.h hVar) {
        p142t5.f fVar = p142t5.g.f14372a;
        L lR = j2.r();
        if (lR != null) {
            return m(j2, hVar, fVar, true, j2.d(), lR);
        }
        a(6);
        throw null;
    }

    public static I h(AbstractC0850b abstractC0850b) {
        if (abstractC0850b == null) {
            a(26);
            throw null;
        }
        InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(e.d(abstractC0850b), Q5.i.f4981t);
        if (interfaceC0745eD == null) {
            return null;
        }
        p142t5.f fVar = p142t5.g.f14372a;
        p pVar = AbstractC0754n.f14105e;
        I iI1 = I.i1(abstractC0850b, 1, pVar, false, p111p5.n.f13406b, 4, abstractC0850b.r());
        J j2 = new J(iI1, fVar, 1, pVar, false, false, false, 4, null, abstractC0850b.r());
        iI1.l1(j2, null, null, null);
        H.f11143x.getClass();
        H h8 = H.f11144y;
        p054h6.K kG = interfaceC0745eD.G();
        List listSingletonList = Collections.singletonList(new P(1, abstractC0850b.j()));
        p033e5.i.e(h8, "attributes");
        p033e5.i.e(kG, "constructor");
        p033e5.i.e(listSingletonList, "arguments");
        iI1.o1(C0640d.r(h8, kG, listSingletonList, false), Collections.emptyList(), null, null, Collections.emptyList());
        j2.k1(iI1.s());
        return iI1;
    }

    public static p156v5.L i(AbstractC0850b abstractC0850b) {
        if (abstractC0850b == null) {
            a(24);
            throw null;
        }
        p142t5.f fVar = p142t5.g.f14372a;
        p156v5.L lS1 = p156v5.L.s1(abstractC0850b, p111p5.n.f13407c, 4, abstractC0850b.r());
        return lS1.m1(null, null, Collections.emptyList(), Collections.emptyList(), Collections.singletonList(new S(lS1, null, 0, fVar, Q5.f.e("value"), X5.e.e(abstractC0850b).u(), false, false, false, null, abstractC0850b.r())), abstractC0850b.j(), 1, AbstractC0754n.f14105e);
    }

    public static p156v5.L j(AbstractC0850b abstractC0850b) {
        if (abstractC0850b != null) {
            return p156v5.L.s1(abstractC0850b, p111p5.n.f13405a, 4, abstractC0850b.r()).m1(null, null, Collections.emptyList(), Collections.emptyList(), Collections.emptyList(), X5.e.e(abstractC0850b).h(abstractC0850b.j()), 1, AbstractC0754n.f14105e);
        }
        a(22);
        throw null;
    }

    public static v k(InterfaceC0742b interfaceC0742b, AbstractC0658w abstractC0658w, p142t5.h hVar) {
        if (abstractC0658w == null) {
            return null;
        }
        return new v(interfaceC0742b, new p014b6.b(interfaceC0742b, abstractC0658w), hVar);
    }

    public static J l(p134s5.J j2, p142t5.h hVar, boolean z5, L l7) {
        if (hVar == null) {
            a(18);
            throw null;
        }
        if (l7 != null) {
            return new J(j2, hVar, j2.h(), j2.d(), z5, false, false, 1, null, l7);
        }
        a(19);
        throw null;
    }

    public static K m(p134s5.J j2, p142t5.h hVar, p142t5.h hVar2, boolean z5, p pVar, L l7) {
        if (hVar == null) {
            a(8);
            throw null;
        }
        if (hVar2 == null) {
            a(9);
            throw null;
        }
        if (pVar == null) {
            a(10);
            throw null;
        }
        if (l7 == null) {
            a(11);
            throw null;
        }
        K k5 = new K(j2, hVar, j2.h(), pVar, z5, false, false, 1, null, l7);
        k5.f15217I = K.j1(k5, j2.getType(), hVar2);
        return k5;
    }

    public static boolean n(InterfaceC0758s interfaceC0758s) {
        return interfaceC0758s.V() == 4 && e.n(interfaceC0758s.q(), 3);
    }

    public static final Collection o(Collection collection, p026d5.b bVar) {
        p033e5.i.e(collection, "<this>");
        if (collection.size() <= 1) {
            return collection;
        }
        LinkedList linkedList = new LinkedList(collection);
        p119q6.i iVar = new p119q6.i();
        while (!linkedList.isEmpty()) {
            Object objV0 = S4.n.v0(linkedList);
            p119q6.i iVar2 = new p119q6.i();
            ArrayList arrayListG = n.g(objV0, linkedList, bVar, new C0014d(14, iVar2));
            if (arrayListG.size() == 1 && iVar2.isEmpty()) {
                Object objJ0 = S4.n.J0(arrayListG);
                p033e5.i.d(objJ0, "overridableGroup.single()");
                iVar.add(objJ0);
            } else {
                Object objS = n.s(arrayListG, bVar);
                InterfaceC0742b interfaceC0742b = (InterfaceC0742b) bVar.d(objS);
                for (Object obj : arrayListG) {
                    p033e5.i.d(obj, "it");
                    if (!n.k(interfaceC0742b, (InterfaceC0742b) bVar.d(obj))) {
                        iVar2.add(obj);
                    }
                }
                if (!iVar2.isEmpty()) {
                    iVar.addAll(iVar2);
                }
                iVar.add(objS);
            }
        }
        return iVar;
    }

    public abstract void b(InterfaceC0743c interfaceC0743c);

    public abstract void d(InterfaceC0743c interfaceC0743c, InterfaceC0743c interfaceC0743c2);

    public void p(InterfaceC0743c interfaceC0743c, Collection collection) {
        p033e5.i.e(interfaceC0743c, "member");
        interfaceC0743c.n0(collection);
    }
}
