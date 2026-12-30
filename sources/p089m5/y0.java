package p089m5;

import J5.m;
import L5.C0181y;
import L5.G;
import Q5.c;
import R5.AbstractC0273m;
import S4.C;
import S4.t;
import andhook.lib.xposed.ClassUtils;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p033e5.g;
import p033e5.i;
import p033e5.p;
import p033e5.w;
import p067j5.InterfaceC0674b;
import p126r5.d;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0762w;
import p134s5.L;
import p135s6.o;
import p142t5.a;
import p142t5.b;
import p142t5.h;
import p154v3.u0;
import p156v5.v;
import p169x5.e;
import p169x5.f;
import p176y5.AbstractC0894c;
import p176y5.C0895d;
import p176y5.n;
import p176y5.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class y0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f12623a = new c("kotlin.jvm.JvmStatic");

    public static final r a(InterfaceC0674b interfaceC0674b) {
        r rVar = interfaceC0674b instanceof r ? (r) interfaceC0674b : null;
        if (rVar != null) {
            return rVar;
        }
        G gB = b(interfaceC0674b);
        return gB != null ? gB : c(interfaceC0674b);
    }

    public static final G b(Object obj) {
        InterfaceC0674b interfaceC0674bA;
        G g8 = obj instanceof G ? (G) obj : null;
        if (g8 != null) {
            return g8;
        }
        g gVar = obj instanceof g ? (g) obj : null;
        if (gVar != null) {
            interfaceC0674bA = gVar.f10210w;
            if (interfaceC0674bA == null) {
                interfaceC0674bA = gVar.a();
                gVar.f10210w = interfaceC0674bA;
            }
        } else {
            interfaceC0674bA = null;
        }
        if (interfaceC0674bA instanceof G) {
            return (G) interfaceC0674bA;
        }
        return null;
    }

    public static final l0 c(Object obj) {
        l0 l0Var = obj instanceof l0 ? (l0) obj : null;
        if (l0Var != null) {
            return l0Var;
        }
        p pVar = obj instanceof p ? (p) obj : null;
        InterfaceC0674b interfaceC0674bI = pVar != null ? pVar.i() : null;
        if (interfaceC0674bI instanceof l0) {
            return (l0) interfaceC0674bI;
        }
        return null;
    }

    public static final ArrayList d(a aVar) throws IllegalAccessException, InvocationTargetException {
        List listJ;
        i.e(aVar, "<this>");
        h hVarK = aVar.k();
        ArrayList<Annotation> arrayList = new ArrayList();
        Iterator it = hVarK.iterator();
        while (true) {
            Annotation annotationI = null;
            if (!it.hasNext()) {
                break;
            }
            b bVar = (b) it.next();
            L lR = bVar.r();
            if (lR instanceof p169x5.a) {
                annotationI = ((p169x5.a) lR).f15527w;
            } else if (lR instanceof f) {
                r rVar = ((f) lR).f15535w;
                C0895d c0895d = rVar instanceof C0895d ? (C0895d) rVar : null;
                if (c0895d != null) {
                    annotationI = c0895d.f15793a;
                }
            } else {
                annotationI = i(bVar);
            }
            if (annotationI != null) {
                arrayList.add(annotationI);
            }
        }
        if (arrayList.isEmpty()) {
            return arrayList;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (L1.r.p(L1.r.o((Annotation) it2.next())).getSimpleName().equals("Container")) {
                ArrayList arrayList2 = new ArrayList();
                for (Annotation annotation : arrayList) {
                    Class clsP = L1.r.p(L1.r.o(annotation));
                    if (!clsP.getSimpleName().equals("Container") || clsP.getAnnotation(w.class) == null) {
                        listJ = u0.J(annotation);
                    } else {
                        Object objInvoke = clsP.getDeclaredMethod("value", null).invoke(annotation, null);
                        i.c(objInvoke, "null cannot be cast to non-null type kotlin.Array<out kotlin.Annotation>");
                        listJ = S4.i.R((Annotation[]) objInvoke);
                    }
                    t.m0(arrayList2, listJ);
                }
                return arrayList2;
            }
        }
        return arrayList;
    }

    public static final Object e(Type type) {
        i.e(type, "type");
        if (!(type instanceof Class) || !((Class) type).isPrimitive()) {
            return null;
        }
        if (type.equals(Boolean.TYPE)) {
            return Boolean.FALSE;
        }
        if (type.equals(Character.TYPE)) {
            return (char) 0;
        }
        if (type.equals(Byte.TYPE)) {
            return (byte) 0;
        }
        if (type.equals(Short.TYPE)) {
            return (short) 0;
        }
        if (type.equals(Integer.TYPE)) {
            return 0;
        }
        if (type.equals(Float.TYPE)) {
            return Float.valueOf(0.0f);
        }
        if (type.equals(Long.TYPE)) {
            return 0L;
        }
        if (type.equals(Double.TYPE)) {
            return Double.valueOf(0.0d);
        }
        if (type.equals(Void.TYPE)) {
            throw new IllegalStateException("Parameter with void type is illegal");
        }
        throw new UnsupportedOperationException("Unknown primitive: " + type);
    }

    public static final InterfaceC0742b f(Class cls, AbstractC0273m abstractC0273m, N5.f fVar, N5.g gVar, N5.a aVar, p026d5.c cVar) {
        List list;
        i.e(cls, "moduleAnchor");
        i.e(abstractC0273m, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        i.e(aVar, "metadataVersion");
        e eVarA = q0.a(cls);
        if (abstractC0273m instanceof C0181y) {
            list = ((C0181y) abstractC0273m).f3321E;
        } else {
            if (!(abstractC0273m instanceof G)) {
                throw new IllegalStateException(("Unsupported message: " + abstractC0273m).toString());
            }
            list = ((G) abstractC0273m).f2891E;
        }
        List list2 = list;
        p027d6.i iVar = eVarA.f15533a;
        InterfaceC0762w interfaceC0762w = iVar.f9839b;
        N5.h hVar = N5.h.f3953a;
        i.d(list2, "typeParameters");
        return (InterfaceC0742b) cVar.l(new p027d6.r(new A3.f(iVar, fVar, interfaceC0762w, gVar, hVar, aVar, null, null, list2)), abstractC0273m);
    }

    public static final v g(InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "<this>");
        if (interfaceC0743c.E() == null) {
            return null;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0743c.q();
        i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
        return ((InterfaceC0745e) interfaceC0750jQ).L0();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class h(ClassLoader classLoader, Q5.b bVar, int i8) {
        String str = d.f13832a;
        Q5.e eVarI = bVar.b().i();
        i.d(eVarI, "kotlinClassId.asSingleFqName().toUnsafe()");
        Q5.b bVarF = d.f(eVarI);
        if (bVarF != null) {
            bVar = bVarF;
        }
        String strB = bVar.g().b();
        String strB2 = bVar.h().b();
        if (strB.equals("kotlin")) {
            switch (strB2.hashCode()) {
                case -901856463:
                    if (strB2.equals("BooleanArray")) {
                        return boolean[].class;
                    }
                    break;
                case -763279523:
                    if (strB2.equals("ShortArray")) {
                        return short[].class;
                    }
                    break;
                case -755911549:
                    if (strB2.equals("CharArray")) {
                        return char[].class;
                    }
                    break;
                case -74930671:
                    if (strB2.equals("ByteArray")) {
                        return byte[].class;
                    }
                    break;
                case 22374632:
                    if (strB2.equals("DoubleArray")) {
                        return double[].class;
                    }
                    break;
                case 63537721:
                    if (strB2.equals("Array")) {
                        return Object[].class;
                    }
                    break;
                case 601811914:
                    if (strB2.equals("IntArray")) {
                        return int[].class;
                    }
                    break;
                case 948852093:
                    if (strB2.equals("FloatArray")) {
                        return float[].class;
                    }
                    break;
                case 2104330525:
                    if (strB2.equals("LongArray")) {
                        return long[].class;
                    }
                    break;
            }
        }
        StringBuilder sb = new StringBuilder();
        if (i8 > 0) {
            for (int i9 = 0; i9 < i8; i9++) {
                sb.append("[");
            }
            sb.append("L");
        }
        if (strB.length() > 0) {
            sb.append(strB.concat("."));
        }
        sb.append(o.G(strB2, ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR));
        if (i8 > 0) {
            sb.append(";");
        }
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return T1.f.E(classLoader, string);
    }

    public static final Annotation i(b bVar) {
        InterfaceC0745e interfaceC0745eD = X5.e.d(bVar);
        Class clsJ = interfaceC0745eD != null ? j(interfaceC0745eD) : null;
        if (clsJ == null) {
            clsJ = null;
        }
        if (clsJ == null) {
            return null;
        }
        Set<Map.Entry> setEntrySet = bVar.b().entrySet();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : setEntrySet) {
            Q5.f fVar = (Q5.f) entry.getKey();
            V5.g gVar = (V5.g) entry.getValue();
            ClassLoader classLoader = clsJ.getClassLoader();
            i.d(classLoader, "annotationClass.classLoader");
            Object objK = k(gVar, classLoader);
            R4.g gVar2 = objK != null ? new R4.g(fVar.b(), objK) : null;
            if (gVar2 != null) {
                arrayList.add(gVar2);
            }
        }
        Map mapU = C.U(arrayList);
        Set setKeySet = mapU.keySet();
        ArrayList arrayList2 = new ArrayList(S4.p.k0(setKeySet));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList2.add(clsJ.getDeclaredMethod((String) it.next(), null));
        }
        return (Annotation) p000a.a.h(clsJ, mapU, arrayList2);
    }

    public static final Class j(InterfaceC0745e interfaceC0745e) {
        i.e(interfaceC0745e, "<this>");
        L lR = interfaceC0745e.r();
        i.d(lR, "source");
        if (lR instanceof m) {
            return ((m) lR).f2469w.f15528a;
        }
        if (lR instanceof f) {
            r rVar = ((f) lR).f15535w;
            i.c(rVar, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.runtime.structure.ReflectJavaClass");
            return ((n) rVar).f15805a;
        }
        Q5.b bVarF = X5.e.f(interfaceC0745e);
        if (bVarF == null) {
            return null;
        }
        return h(AbstractC0894c.d(interfaceC0745e.getClass()), bVarF, 0);
    }

    /* JADX WARN: Incorrect type for immutable var: ssa=boolean[], code=short[], for r8v16, types: [boolean[]] */
    /* JADX WARN: Incorrect type for immutable var: ssa=byte[], code=short[], for r8v18, types: [byte[]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v54, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v14, types: [java.lang.Class[]] */
    /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.String[]] */
    /* JADX WARN: Type inference failed for: r8v20, types: [int[]] */
    /* JADX WARN: Type inference failed for: r8v21, types: [float[]] */
    /* JADX WARN: Type inference failed for: r8v22, types: [long[]] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v24, types: [double[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object k(V5.g r7, java.lang.ClassLoader r8) {
        /*
            Method dump skipped, instruction units count: 692
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p089m5.y0.k(V5.g, java.lang.ClassLoader):java.lang.Object");
    }
}
