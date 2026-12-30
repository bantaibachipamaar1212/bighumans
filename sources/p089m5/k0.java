package p089m5;

import B5.p;
import B5.y;
import I2.R0;
import L5.G;
import P5.d;
import P5.h;
import Q5.b;
import R5.C0269i;
import S4.n;
import T1.e;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.regex.Matcher;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p135s6.f;
import p156v5.C0866s;

/* JADX INFO: loaded from: classes.dex */
public final class k0 extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12559x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ l0 f12560y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k0(l0 l0Var, int i8) {
        super(0);
        this.f12559x = i8;
        this.f12560y = l0Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0074  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x0079  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083  */
    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    @Override // p026d5.a
    public final Object e() {
        Class<?> enclosingClass;
        C0866s c0866sA0;
        boolean zM;
        boolean z5;
        l0 l0Var = this.f12560y;
        boolean z7 = false;
        switch (this.f12559x) {
            case 0:
                E e7 = l0Var.f12567x;
                e7.getClass();
                String str = l0Var.f12568y;
                i.e(str, "name");
                String str2 = l0Var.f12569z;
                i.e(str2, "signature");
                f fVar = E.f12483w;
                fVar.getClass();
                Matcher matcher = fVar.f14151w.matcher(str2);
                i.d(matcher, "matcher(...)");
                e eVar = matcher.matches() ? new e(matcher, str2) : null;
                if (eVar != null) {
                    if (((p135s6.e) eVar.f5671y) == null) {
                        eVar.f5671y = new p135s6.e(eVar);
                    }
                    p135s6.e eVar2 = (p135s6.e) eVar.f5671y;
                    i.b(eVar2);
                    String str3 = (String) eVar2.get(1);
                    J jI = e7.i(Integer.parseInt(str3));
                    if (jI != null) {
                        return jI;
                    }
                    throw new R4.f(2, "Local property #" + str3 + " not found in " + e7.d());
                }
                Collection collectionL = e7.l(Q5.f.e(str));
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionL) {
                    if (i.a(w0.b((J) obj).h(), str2)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new R4.f(2, "Property '" + str + "' (JVM signature: " + str2 + ") not resolved in " + e7);
                }
                if (arrayList.size() == 1) {
                    return (J) n.K0(arrayList);
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : arrayList) {
                    p pVarD = ((J) obj2).d();
                    Object arrayList2 = linkedHashMap.get(pVarD);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        linkedHashMap.put(pVarD, arrayList2);
                    }
                    ((List) arrayList2).add(obj2);
                }
                TreeMap treeMap = new TreeMap(new R0(6));
                treeMap.putAll(linkedHashMap);
                Collection collectionValues = treeMap.values();
                i.d(collectionValues, "properties\n             …\n                }.values");
                List list = (List) n.C0(collectionValues);
                if (list.size() == 1) {
                    return (J) n.v0(list);
                }
                String strB0 = n.B0(e7.l(Q5.f.e(str)), "\n", null, null, C0690b.f12527D, 30);
                StringBuilder sb = new StringBuilder("Property '");
                sb.append(str);
                sb.append("' (JVM signature: ");
                sb.append(str2);
                sb.append(") not resolved in ");
                sb.append(e7);
                sb.append(':');
                sb.append(strB0.length() == 0 ? " no members found" : "\n".concat(strB0));
                throw new R4.f(2, sb.toString());
            default:
                b bVar = w0.f12619a;
                t0 t0VarB = w0.b(l0Var.m());
                if (!(t0VarB instanceof C0701m)) {
                    if (t0VarB instanceof C0699k) {
                        return ((C0699k) t0VarB).f12558x;
                    }
                    if ((t0VarB instanceof C0700l) || (t0VarB instanceof C0702n)) {
                        return null;
                    }
                    throw new E2.b();
                }
                C0701m c0701m = (C0701m) t0VarB;
                C0269i c0269i = h.f4468a;
                G g8 = c0701m.f12574y;
                d dVarB = h.b(g8, c0701m.f12570A, c0701m.f12571B, true);
                if (dVarB == null) {
                    return null;
                }
                J j2 = c0701m.f12573x;
                if (j2.V() != 2) {
                    InterfaceC0750j interfaceC0750jQ = j2.q();
                    if (interfaceC0750jQ == null) {
                        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "companionObject", "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil", "isClassCompanionObjectWithBackingFieldsInOuter"));
                    }
                    if (T5.e.l(interfaceC0750jQ)) {
                        InterfaceC0750j interfaceC0750jQ2 = interfaceC0750jQ.q();
                        if (T5.e.n(interfaceC0750jQ2, 1) || T5.e.n(interfaceC0750jQ2, 3)) {
                            InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0750jQ;
                            LinkedHashSet linkedHashSet = p111p5.d.f13322a;
                            LinkedHashSet linkedHashSet2 = p111p5.d.f13322a;
                            if (T5.e.l(interfaceC0745e)) {
                                LinkedHashSet linkedHashSet3 = p111p5.d.f13322a;
                                b bVarF = X5.e.f(interfaceC0745e);
                                if (n.q0(linkedHashSet3, bVarF != null ? bVarF.f() : null)) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                            } else {
                                z5 = false;
                            }
                            if (!z5) {
                                z7 = true;
                            } else if (T5.e.l(j2.q())) {
                                c0866sA0 = j2.a0();
                                if (c0866sA0 == null && c0866sA0.k().m(y.f251a)) {
                                    zM = true;
                                } else {
                                    zM = j2.k().m(y.f251a);
                                }
                                if (zM) {
                                    z7 = true;
                                }
                            }
                        } else if (T5.e.l(j2.q())) {
                            c0866sA0 = j2.a0();
                            if (c0866sA0 == null) {
                                zM = j2.k().m(y.f251a);
                            } else {
                                zM = j2.k().m(y.f251a);
                            }
                            if (zM) {
                                z7 = true;
                            }
                        }
                    } else if (T5.e.l(j2.q())) {
                        c0866sA0 = j2.a0();
                        if (c0866sA0 == null) {
                            zM = j2.k().m(y.f251a);
                        } else {
                            zM = j2.k().m(y.f251a);
                        }
                        if (zM) {
                            z7 = true;
                        }
                    }
                }
                E e8 = l0Var.f12567x;
                if (z7 || h.d(g8)) {
                    enclosingClass = e8.d().getEnclosingClass();
                } else {
                    InterfaceC0750j interfaceC0750jQ3 = j2.q();
                    enclosingClass = interfaceC0750jQ3 instanceof InterfaceC0745e ? y0.j((InterfaceC0745e) interfaceC0750jQ3) : e8.d();
                }
                if (enclosingClass == null) {
                    return null;
                }
                try {
                    return enclosingClass.getDeclaredField(dVarB.f4457b);
                } catch (NoSuchFieldException unused) {
                    return null;
                }
        }
    }
}
