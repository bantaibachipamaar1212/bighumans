package B5;

import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p134s5.InterfaceC0745e;
import p154v3.u0;

/* JADX INFO: renamed from: B5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0013c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f207c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f209b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (EnumC0011a enumC0011a : EnumC0011a.values()) {
            String str = enumC0011a.f200w;
            if (linkedHashMap.get(str) == null) {
                linkedHashMap.put(str, enumC0011a);
            }
        }
        f207c = linkedHashMap;
    }

    public C0013c(v vVar) {
        p033e5.i.e(vVar, "javaTypeEnhancementState");
        this.f208a = vVar;
        this.f209b = new ConcurrentHashMap();
    }

    public static ArrayList a(Object obj, boolean z5) {
        p142t5.b bVar = (p142t5.b) obj;
        p033e5.i.e(bVar, "<this>");
        Map mapB = bVar.b();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : mapB.entrySet()) {
            S4.t.m0(arrayList, (!z5 || p033e5.i.a((Q5.f) entry.getKey(), z.f254b)) ? j((V5.g) entry.getValue()) : S4.w.f5385w);
        }
        return arrayList;
    }

    public static Object c(Object obj, Q5.c cVar) {
        for (Object obj2 : e(obj)) {
            if (p033e5.i.a(d(obj2), cVar)) {
                return obj2;
            }
        }
        return null;
    }

    public static Q5.c d(Object obj) {
        p142t5.b bVar = (p142t5.b) obj;
        p033e5.i.e(bVar, "<this>");
        return bVar.a();
    }

    public static Iterable e(Object obj) {
        p142t5.h hVarK;
        p142t5.b bVar = (p142t5.b) obj;
        p033e5.i.e(bVar, "<this>");
        InterfaceC0745e interfaceC0745eD = X5.e.d(bVar);
        return (interfaceC0745eD == null || (hVarK = interfaceC0745eD.k()) == null) ? S4.w.f5385w : hVarK;
    }

    public static boolean f(Object obj, Q5.c cVar) {
        Iterable iterableE = e(obj);
        if ((iterableE instanceof Collection) && ((Collection) iterableE).isEmpty()) {
            return false;
        }
        Iterator it = iterableE.iterator();
        while (it.hasNext()) {
            if (p033e5.i.a(d(it.next()), cVar)) {
                return true;
            }
        }
        return false;
    }

    public static List j(V5.g gVar) {
        if (!(gVar instanceof V5.b)) {
            return gVar instanceof V5.i ? u0.J(((V5.i) gVar).f6338c.c()) : S4.w.f5385w;
        }
        Iterable iterable = (Iterable) ((V5.b) gVar).f6335a;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            S4.t.m0(arrayList, j((V5.g) it.next()));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0186  */
    /* JADX WARN: Code duplicated, block: B:102:0x0188  */
    /* JADX WARN: Code duplicated, block: B:104:0x018c  */
    /* JADX WARN: Code duplicated, block: B:10:0x002f  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.lang.Object, java.util.Map] */
    public final w b(w wVar, p142t5.h hVar) {
        o oVar;
        D dH;
        o oVar2;
        Object objC;
        Object next;
        R4.g gVar;
        boolean z5;
        boolean z7;
        int i8;
        I5.i iVar;
        I5.j jVarA;
        boolean z8;
        Object oVar3;
        p033e5.i.e(hVar, "annotations");
        v vVar = this.f208a;
        if (vVar.f246b) {
            return wVar;
        }
        ArrayList<o> arrayList = new ArrayList();
        for (Object obj : hVar) {
            D d = D.f172w;
            D d8 = D.f173x;
            if (vVar.f246b || (oVar = (o) AbstractC0012b.f205f.get(d(obj))) == null) {
                oVar2 = null;
            } else {
                Q5.c cVarD = d(obj);
                if (cVarD == null || !AbstractC0012b.f204e.containsKey(cVarD)) {
                    dH = h(obj);
                    if (dH == null) {
                        dH = vVar.f245a.f248a;
                    }
                } else {
                    dH = (D) u.f243E.d(cVarD);
                }
                if (dH == d) {
                    dH = null;
                }
                if (dH == null) {
                    oVar2 = null;
                } else {
                    I5.j jVarA2 = I5.j.a(oVar.f229a, null, dH == d8, 1);
                    Collection collection = oVar.f230b;
                    p033e5.i.e(collection, "qualifierApplicabilityTypes");
                    oVar2 = new o(jVarA2, collection, oVar.f231c);
                }
            }
            if (oVar2 != null) {
                oVar3 = oVar2;
            } else {
                if (vVar.f245a.d || (objC = c(obj, AbstractC0012b.f203c)) == null) {
                    gVar = null;
                } else {
                    Iterator it = e(obj).iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (i(next) == null);
                    if (next == null) {
                        gVar = null;
                    } else {
                        ArrayList arrayListA = a(objC, true);
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        Iterator it2 = arrayListA.iterator();
                        while (it2.hasNext()) {
                            EnumC0011a enumC0011a = (EnumC0011a) f207c.get((String) it2.next());
                            if (enumC0011a != null) {
                                linkedHashSet.add(enumC0011a);
                            }
                        }
                        if (linkedHashSet.contains(EnumC0011a.f194A)) {
                            Set setM0 = S4.i.m0(EnumC0011a.values());
                            EnumC0011a enumC0011a2 = EnumC0011a.f195B;
                            LinkedHashSet linkedHashSet2 = new LinkedHashSet(S4.C.P(setM0.size()));
                            boolean z9 = false;
                            for (Object obj2 : setM0) {
                                if (z9 || !p033e5.i.a(obj2, enumC0011a2)) {
                                    z5 = true;
                                } else {
                                    z9 = true;
                                    z5 = false;
                                }
                                if (z5) {
                                    linkedHashSet2.add(obj2);
                                }
                            }
                            linkedHashSet = S4.F.N(linkedHashSet2, linkedHashSet);
                        }
                        gVar = new R4.g(next, linkedHashSet);
                    }
                }
                if (gVar == null) {
                    oVar3 = null;
                } else {
                    Set set = (Set) gVar.f5086x;
                    D dH2 = h(obj);
                    Object obj3 = gVar.f5085w;
                    if (dH2 == null && (dH2 = h(obj3)) == null) {
                        dH2 = vVar.f245a.f248a;
                    }
                    if (dH2 == d) {
                        oVar3 = null;
                    } else {
                        p033e5.i.e(obj3, "$this$extractNullability");
                        I5.j jVarG = g(obj3, false);
                        if (jVarG != null) {
                            jVarA = jVarG;
                        } else {
                            Object objI = i(obj3);
                            if (objI != null) {
                                D dH3 = h(obj3);
                                if (dH3 == null) {
                                    dH3 = vVar.f245a.f248a;
                                }
                                if (dH3 != d) {
                                    z7 = false;
                                    z7 = false;
                                    I5.j jVarG2 = g(objI, false);
                                    if (jVarG2 != null) {
                                        i8 = 1;
                                        iVar = null;
                                        jVarA = I5.j.a(jVarG2, null, dH3 == d8, 1);
                                    } else {
                                        i8 = 1;
                                        iVar = null;
                                        jVarA = null;
                                    }
                                }
                                if (jVarA == null) {
                                    oVar3 = iVar;
                                } else {
                                    if (dH2 == d8) {
                                        z8 = z7;
                                        z8 = i8;
                                    }
                                    z8 = z7;
                                    oVar3 = new o(I5.j.a(jVarA, iVar, z8, i8), set);
                                }
                            }
                            jVarA = null;
                        }
                        z7 = false;
                        i8 = 1;
                        iVar = null;
                        if (jVarA == null) {
                            oVar3 = iVar;
                        } else {
                            if (dH2 == d8) {
                                z8 = z7;
                                z8 = i8;
                            }
                            z8 = z7;
                            oVar3 = new o(I5.j.a(jVarA, iVar, z8, i8), set);
                        }
                    }
                }
            }
            if (oVar3 != null) {
                arrayList.add(oVar3);
            }
        }
        if (arrayList.isEmpty()) {
            return wVar;
        }
        EnumMap enumMap = wVar != null ? new EnumMap(wVar.f247a) : new EnumMap(EnumC0011a.class);
        boolean z10 = false;
        for (o oVar4 : arrayList) {
            Iterator it3 = oVar4.f230b.iterator();
            z10 = z10;
            while (it3.hasNext()) {
                enumMap.put((EnumC0011a) it3.next(), oVar4);
                z10 = true;
            }
        }
        return !z10 ? wVar : new w(enumMap);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:13:0x0035  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0084, code lost:
    
        if (r10.equals("ALWAYS") != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008d, code lost:
    
        if (r10.equals("UNKNOWN") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0096, code lost:
    
        if (r10.equals("NEVER") == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x009f, code lost:
    
        if (r10.equals("MAYBE") == false) goto L45;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final I5.j g(java.lang.Object r10, boolean r11) {
        /*
            Method dump skipped, instruction units count: 236
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: B5.C0013c.g(java.lang.Object, boolean):I5.j");
    }

    public final D h(Object obj) {
        String str;
        v vVar = this.f208a;
        D d = (D) vVar.f245a.f250c.get(d(obj));
        if (d != null) {
            return d;
        }
        Object objC = c(obj, AbstractC0012b.d);
        if (objC == null || (str = (String) S4.n.w0(a(objC, false))) == null) {
            return null;
        }
        D d8 = vVar.f245a.f249b;
        if (d8 != null) {
            return d8;
        }
        int iHashCode = str.hashCode();
        if (iHashCode == -2137067054) {
            if (str.equals("IGNORE")) {
                return D.f172w;
            }
            return null;
        }
        if (iHashCode == -1838656823) {
            if (str.equals("STRICT")) {
                return D.f174y;
            }
            return null;
        }
        if (iHashCode == 2656902 && str.equals("WARN")) {
            return D.f173x;
        }
        return null;
    }

    public final Object i(Object obj) {
        Object objI;
        p033e5.i.e(obj, "annotation");
        if (this.f208a.f245a.d) {
            return null;
        }
        if (S4.n.q0(AbstractC0012b.f206g, d(obj)) || f(obj, AbstractC0012b.f202b)) {
            return obj;
        }
        if (!f(obj, AbstractC0012b.f201a)) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = this.f209b;
        InterfaceC0745e interfaceC0745eD = X5.e.d((p142t5.b) obj);
        p033e5.i.b(interfaceC0745eD);
        Object obj2 = concurrentHashMap.get(interfaceC0745eD);
        if (obj2 != null) {
            return obj2;
        }
        Iterator it = e(obj).iterator();
        do {
            if (!it.hasNext()) {
                objI = null;
                break;
            }
            objI = i(it.next());
        } while (objI == null);
        if (objI == null) {
            return null;
        }
        Object objPutIfAbsent = concurrentHashMap.putIfAbsent(interfaceC0745eD, objI);
        return objPutIfAbsent == null ? objI : objPutIfAbsent;
    }
}
