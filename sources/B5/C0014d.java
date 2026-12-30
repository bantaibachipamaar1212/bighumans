package B5;

import E.C0020a0;
import E.Q;
import E.X;
import E.j0;
import F5.C0049a;
import F5.I;
import L5.C0167j;
import L5.e0;
import android.util.Log;
import com.google.android.gms.internal.measurement.R1;
import java.io.File;
import java.lang.annotation.Annotation;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import p048h.I0;
import p054h6.AbstractC0643g;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0641e;
import p054h6.C0657v;
import p054h6.K;
import p054h6.N;
import p054h6.O;
import p054h6.W;
import p054h6.Y;
import p054h6.a0;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0762w;
import p149u6.C0782g;
import p149u6.C0788m;
import p149u6.InterfaceC0797w;
import p154v3.u0;
import p156v5.L;
import p156v5.S;
import p176y5.AbstractC0894c;
import p176y5.C0895d;

/* JADX INFO: renamed from: B5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0014d extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f210x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f211y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0014d(int i8, Object obj) {
        super(1);
        this.f210x = i8;
        this.f211y = obj;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    /* JADX WARN: Code duplicated, block: B:19:0x005f  */
    /* JADX WARN: Code duplicated, block: B:321:0x089e  */
    /* JADX WARN: Code duplicated, block: B:325:0x08ae  */
    /* JADX WARN: Code duplicated, block: B:328:0x08b3  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v10, types: [R4.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [d5.b, e5.k] */
    @Override // p026d5.b
    public final Object d(Object obj) {
        Object next;
        boolean z5;
        boolean z7;
        boolean zIsEmpty;
        K kG;
        I5.a aVar;
        AbstractC0653q abstractC0653qG;
        String str;
        String str2;
        String str3;
        Object next2;
        N5.h hVar;
        A3.f fVarA;
        p034e6.c cVar;
        Q5.f fVarI;
        Boolean bool;
        O oE;
        boolean zEquals;
        String str4 = "method.parameterTypes";
        R4.n nVar = R4.n.f5099a;
        boolean z8 = false;
        C0657v c0657v = null;
        Object obj2 = this.f211y;
        switch (this.f210x) {
            case 0:
                p033e5.i.e((InterfaceC0743c) obj, "it");
                return Boolean.valueOf(H.f191i.containsKey(L1.r.g((L) obj2)));
            case 1:
                Q5.c cVar2 = (Q5.c) obj;
                p033e5.i.d(cVar2, "it");
                ?? r7 = ((T1.l) obj2).f5686x;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : r7.entrySet()) {
                    Q5.c cVar3 = (Q5.c) entry.getKey();
                    if (!cVar2.equals(cVar3)) {
                        p033e5.i.e(cVar3, "packageName");
                        if (p033e5.i.a(cVar2.d() ? null : cVar2.e(), cVar3)) {
                        }
                    }
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                if (linkedHashMap.isEmpty()) {
                    linkedHashMap = null;
                }
                if (linkedHashMap == null) {
                    return null;
                }
                Iterator it = linkedHashMap.entrySet().iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        int length = B2.h.I((Q5.c) ((Map.Entry) next).getKey(), cVar2).b().length();
                        do {
                            Object next3 = it.next();
                            int length2 = B2.h.I((Q5.c) ((Map.Entry) next3).getKey(), cVar2).b().length();
                            if (length > length2) {
                                next = next3;
                                length = length2;
                            }
                        } while (it.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry2 = (Map.Entry) next;
                if (entry2 != null) {
                    return entry2.getValue();
                }
                return null;
            case 2:
                ((C6.h) obj2).b();
                return nVar;
            case 3:
                Throwable th = (Throwable) obj;
                Q q7 = (Q) obj2;
                if (th != null) {
                    q7.f522g.B(new C0020a0(th));
                }
                if (q7.f524i.a()) {
                    ((X) q7.f524i.getValue()).close();
                }
                return nVar;
            case 4:
                File file = (File) obj;
                p033e5.i.e(file, "it");
                return new j0(((InterfaceC0797w) obj2).d(), file);
            case 5:
                C0895d c0895d = (C0895d) obj;
                p033e5.i.e(c0895d, "annotation");
                Q5.f fVar = C5.e.f368a;
                E5.c cVar4 = (E5.c) obj2;
                return C5.e.b(cVar4.f772w, c0895d, cVar4.f774y);
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                p176y5.B b8 = (p176y5.B) obj;
                p033e5.i.e(b8, "typeParameter");
                E5.f fVar2 = (E5.f) obj2;
                Integer num = (Integer) ((LinkedHashMap) fVar2.f783A).get(b8);
                if (num == null) {
                    return null;
                }
                int iIntValue = num.intValue();
                E5.e eVar = (E5.e) fVar2.f787y;
                p033e5.i.e(eVar, "<this>");
                E5.e eVar2 = new E5.e((E5.a) eVar.f779w, fVar2, eVar.f781y);
                InterfaceC0751k interfaceC0751k = (InterfaceC0751k) fVar2.f788z;
                return new I(X6.a.n(eVar2, interfaceC0751k.k()), b8, fVar2.f786x + iIntValue, interfaceC0751k);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                p176y5.w wVar = (p176y5.w) obj;
                p033e5.i.e(wVar, "m");
                if (((Boolean) ((C0049a) obj2).f871b.d(wVar)).booleanValue()) {
                    Class<?> declaringClass = ((Method) wVar.a()).getDeclaringClass();
                    p033e5.i.d(declaringClass, "member.declaringClass");
                    if (declaringClass.isInterface()) {
                        String strB = wVar.b().b();
                        int iHashCode = strB.hashCode();
                        if (iHashCode != -1776922004) {
                            if (iHashCode != -1295482945) {
                                if (iHashCode == 147696667 && strB.equals("hashCode")) {
                                    zIsEmpty = ((ArrayList) wVar.f()).isEmpty();
                                }
                            } else if (strB.equals("equals")) {
                                p176y5.C c5 = (p176y5.C) S4.n.M0(wVar.f());
                                p176y5.A a8 = c5 != null ? c5.f15779a : null;
                                p176y5.p pVar = a8 instanceof p176y5.p ? (p176y5.p) a8 : null;
                                if (pVar != null) {
                                    p176y5.r rVar = pVar.f15808b;
                                    if (rVar instanceof p176y5.n) {
                                        zIsEmpty = ((p176y5.n) rVar).b().b().equals("java.lang.Object");
                                    }
                                }
                            }
                            zIsEmpty = false;
                        } else if (strB.equals("toString")) {
                            zIsEmpty = ((ArrayList) wVar.f()).isEmpty();
                        } else {
                            zIsEmpty = false;
                        }
                        if (zIsEmpty) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                } else {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                p033e5.i.e((p062i6.f) obj, "it");
                F5.j jVar = (F5.j) obj2;
                return new F5.p(jVar.F, jVar, jVar.f894D, jVar.f895E != null, jVar.f902M);
            case 9:
                p033e5.i.e((p062i6.f) obj, "kotlinTypeRefiner");
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) obj2;
                if (interfaceC0745e == null) {
                    interfaceC0745e = null;
                }
                if (interfaceC0745e != null) {
                    X5.e.f(interfaceC0745e);
                }
                return null;
            case 10:
                I5.a aVar2 = (I5.a) obj;
                p033e5.i.e(aVar2, "it");
                I5.q qVar = (I5.q) obj2;
                boolean z9 = qVar.f2010b;
                p062i6.e eVar3 = p062i6.e.f11275x;
                p074k6.c cVar5 = aVar2.f1968a;
                if (z9) {
                    if (((cVar5 == null || (abstractC0653qG = p062i6.g.g(cVar5)) == null || !(abstractC0653qG instanceof G5.f)) ? null : (G5.f) abstractC0653qG) != null) {
                        return null;
                    }
                }
                if (cVar5 == null || (kG = eVar3.g(cVar5)) == null) {
                    return null;
                }
                List listP = kG.p();
                p033e5.i.d(listP, "this.parameters");
                List list = listP;
                if (!(cVar5 instanceof AbstractC0658w)) {
                    StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb.append(cVar5);
                    sb.append(", ");
                    throw new IllegalArgumentException(C.h.k(p033e5.u.f10226a, cVar5.getClass(), sb).toString());
                }
                List listB = ((AbstractC0658w) cVar5).B();
                Iterator it2 = list.iterator();
                Iterator it3 = listB.iterator();
                ArrayList arrayList = new ArrayList(Math.min(S4.p.k0(list), S4.p.k0(listB)));
                while (it2.hasNext() && it3.hasNext()) {
                    Object next4 = it2.next();
                    O o6 = (O) it3.next();
                    p134s5.O o7 = (p134s5.O) next4;
                    boolean zK = p062i6.g.K(o6);
                    w wVar2 = aVar2.f1969b;
                    if (zK) {
                        aVar = new I5.a(null, wVar2, o7);
                    } else {
                        a0 a0VarR = p062i6.g.r(o6);
                        aVar = new I5.a(a0VarR, ((E5.a) ((E5.e) qVar.d).f779w).f763q.b(wVar2, a0VarR.k()), o7);
                    }
                    arrayList.add(aVar);
                }
                return arrayList;
            case 11:
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c, "it");
                AbstractC0658w type = ((S) interfaceC0743c.G0().get(((S) obj2).f15228B)).getType();
                p033e5.i.d(type, "it.valueParameters[p.index].type");
                return type;
            case 12:
                p169x5.b bVar = (p169x5.b) obj;
                p033e5.i.e(bVar, "kotlinClass");
                Z2.o oVar = (Z2.o) obj2;
                oVar.getClass();
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                R1 r8 = new R1();
                r8.f9130w = oVar;
                r8.f9131x = map;
                Class cls = bVar.f15528a;
                p033e5.i.e(cls, "klass");
                Method[] declaredMethods = cls.getDeclaredMethods();
                p033e5.i.d(declaredMethods, "klass.declaredMethods");
                int length3 = declaredMethods.length;
                int i8 = 0;
                while (true) {
                    str = "sb.toString()";
                    str2 = "parameterType";
                    str3 = "(";
                    if (i8 >= length3) {
                        break;
                    }
                    Method method = declaredMethods[i8];
                    Q5.f fVarE = Q5.f.e(method.getName());
                    StringBuilder sb2 = new StringBuilder("(");
                    Class<?>[] parameterTypes = method.getParameterTypes();
                    p033e5.i.d(parameterTypes, str4);
                    String str5 = str4;
                    int length4 = parameterTypes.length;
                    Method[] methodArr = declaredMethods;
                    int i9 = 0;
                    while (i9 < length4) {
                        int i10 = length4;
                        Class<?> cls2 = parameterTypes[i9];
                        p033e5.i.d(cls2, "parameterType");
                        sb2.append(AbstractC0894c.b(cls2));
                        i9++;
                        length4 = i10;
                    }
                    sb2.append(")");
                    Class<?> returnType = method.getReturnType();
                    p033e5.i.d(returnType, "method.returnType");
                    sb2.append(AbstractC0894c.b(returnType));
                    String string = sb2.toString();
                    p033e5.i.d(string, "sb.toString()");
                    T1.i iVarO = r8.O(fVarE, string);
                    Annotation[] declaredAnnotations = method.getDeclaredAnnotations();
                    p033e5.i.d(declaredAnnotations, "method.declaredAnnotations");
                    int length5 = declaredAnnotations.length;
                    int i11 = 0;
                    while (i11 < length5) {
                        Annotation annotation = declaredAnnotations[i11];
                        p033e5.i.d(annotation, "annotation");
                        Class clsP = L1.r.p(L1.r.o(annotation));
                        Annotation[] annotationArr = declaredAnnotations;
                        int i12 = length5;
                        int i13 = length3;
                        I0 i0A = ((Z2.o) ((R1) iVarO.f5680z).f9130w).A(AbstractC0894c.a(clsP), new p169x5.a(annotation), (ArrayList) iVarO.f5679y);
                        if (i0A != null) {
                            Q6.l.v(i0A, annotation, clsP);
                        }
                        i11++;
                        declaredAnnotations = annotationArr;
                        length5 = i12;
                        length3 = i13;
                    }
                    int i14 = length3;
                    Annotation[][] parameterAnnotations = method.getParameterAnnotations();
                    p033e5.i.d(parameterAnnotations, "method.parameterAnnotations");
                    Annotation[][] annotationArr2 = parameterAnnotations;
                    int length6 = annotationArr2.length;
                    int i15 = 0;
                    while (i15 < length6) {
                        Annotation[] annotationArr3 = annotationArr2[i15];
                        p033e5.i.d(annotationArr3, "annotations");
                        int length7 = annotationArr3.length;
                        int i16 = 0;
                        while (i16 < length7) {
                            Annotation annotation2 = annotationArr3[i16];
                            Annotation[][] annotationArr4 = annotationArr2;
                            Class clsP2 = L1.r.p(L1.r.o(annotation2));
                            int i17 = length6;
                            Annotation[] annotationArr5 = annotationArr3;
                            I0 i0L = iVarO.L(i15, AbstractC0894c.a(clsP2), new p169x5.a(annotation2));
                            if (i0L != null) {
                                Q6.l.v(i0L, annotation2, clsP2);
                            }
                            i16++;
                            length6 = i17;
                            annotationArr2 = annotationArr4;
                            annotationArr3 = annotationArr5;
                        }
                        i15++;
                        annotationArr2 = annotationArr2;
                    }
                    iVarO.i();
                    i8++;
                    declaredMethods = methodArr;
                    str4 = str5;
                    length3 = i14;
                }
                Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
                p033e5.i.d(declaredConstructors, "klass.declaredConstructors");
                int length8 = declaredConstructors.length;
                int i18 = 0;
                while (i18 < length8) {
                    Constructor<?> constructor = declaredConstructors[i18];
                    Q5.f fVar3 = Q5.h.f4960e;
                    p033e5.i.d(constructor, "constructor");
                    StringBuilder sb3 = new StringBuilder(str3);
                    Constructor<?>[] constructorArr = declaredConstructors;
                    Class<?>[] parameterTypes2 = constructor.getParameterTypes();
                    int i19 = length8;
                    p033e5.i.d(parameterTypes2, "constructor.parameterTypes");
                    int length9 = parameterTypes2.length;
                    String str6 = str3;
                    int i20 = 0;
                    while (i20 < length9) {
                        int i21 = length9;
                        Class<?> cls3 = parameterTypes2[i20];
                        p033e5.i.d(cls3, str2);
                        sb3.append(AbstractC0894c.b(cls3));
                        i20++;
                        length9 = i21;
                    }
                    sb3.append(")V");
                    String string2 = sb3.toString();
                    p033e5.i.d(string2, str);
                    T1.i iVarO2 = r8.O(fVar3, string2);
                    Annotation[] declaredAnnotations2 = constructor.getDeclaredAnnotations();
                    p033e5.i.d(declaredAnnotations2, "constructor.declaredAnnotations");
                    int length10 = declaredAnnotations2.length;
                    int i22 = 0;
                    while (i22 < length10) {
                        Annotation annotation3 = declaredAnnotations2[i22];
                        p033e5.i.d(annotation3, "annotation");
                        Annotation[] annotationArr6 = declaredAnnotations2;
                        Class clsP3 = L1.r.p(L1.r.o(annotation3));
                        int i23 = length10;
                        String str7 = str;
                        String str8 = str2;
                        HashMap map4 = map;
                        I0 i0A2 = ((Z2.o) ((R1) iVarO2.f5680z).f9130w).A(AbstractC0894c.a(clsP3), new p169x5.a(annotation3), (ArrayList) iVarO2.f5679y);
                        if (i0A2 != null) {
                            Q6.l.v(i0A2, annotation3, clsP3);
                        }
                        i22++;
                        length10 = i23;
                        declaredAnnotations2 = annotationArr6;
                        str = str7;
                        str2 = str8;
                        map = map4;
                    }
                    HashMap map5 = map;
                    String str9 = str;
                    String str10 = str2;
                    Annotation[][] parameterAnnotations2 = constructor.getParameterAnnotations();
                    p033e5.i.d(parameterAnnotations2, "parameterAnnotations");
                    if (parameterAnnotations2.length != 0) {
                        int length11 = constructor.getParameterTypes().length - parameterAnnotations2.length;
                        int length12 = parameterAnnotations2.length;
                        int i24 = 0;
                        while (i24 < length12) {
                            Annotation[] annotationArr7 = parameterAnnotations2[i24];
                            p033e5.i.d(annotationArr7, "annotations");
                            int length13 = annotationArr7.length;
                            int i25 = 0;
                            while (i25 < length13) {
                                Annotation annotation4 = annotationArr7[i25];
                                Annotation[][] annotationArr8 = parameterAnnotations2;
                                Class clsP4 = L1.r.p(L1.r.o(annotation4));
                                int i26 = length12;
                                int i27 = length11;
                                Annotation[] annotationArr9 = annotationArr7;
                                I0 i0L2 = iVarO2.L(i24 + length11, AbstractC0894c.a(clsP4), new p169x5.a(annotation4));
                                if (i0L2 != null) {
                                    Q6.l.v(i0L2, annotation4, clsP4);
                                }
                                i25++;
                                length12 = i26;
                                parameterAnnotations2 = annotationArr8;
                                length11 = i27;
                                annotationArr7 = annotationArr9;
                            }
                            i24++;
                            parameterAnnotations2 = parameterAnnotations2;
                        }
                    }
                    iVarO2.i();
                    i18++;
                    declaredConstructors = constructorArr;
                    length8 = i19;
                    str3 = str6;
                    str = str9;
                    str2 = str10;
                    map = map5;
                }
                HashMap map6 = map;
                Field[] declaredFields = cls.getDeclaredFields();
                p033e5.i.d(declaredFields, "klass.declaredFields");
                int length14 = declaredFields.length;
                int i28 = 0;
                while (i28 < length14) {
                    Field field = declaredFields[i28];
                    Q5.f fVarE2 = Q5.f.e(field.getName());
                    Class<?> type2 = field.getType();
                    p033e5.i.d(type2, "field.type");
                    String strB2 = AbstractC0894c.b(type2);
                    p033e5.i.e(strB2, "desc");
                    String strB3 = fVarE2.b();
                    p033e5.i.d(strB3, "name.asString()");
                    J5.n nVar2 = new J5.n(strB3 + '#' + strB2);
                    ArrayList arrayList2 = new ArrayList();
                    Annotation[] declaredAnnotations3 = field.getDeclaredAnnotations();
                    p033e5.i.d(declaredAnnotations3, "field.declaredAnnotations");
                    int length15 = declaredAnnotations3.length;
                    int i29 = 0;
                    while (i29 < length15) {
                        Annotation annotation5 = declaredAnnotations3[i29];
                        p033e5.i.d(annotation5, "annotation");
                        Class clsP5 = L1.r.p(L1.r.o(annotation5));
                        Field[] fieldArr = declaredFields;
                        I0 i0A3 = ((Z2.o) r8.f9130w).A(AbstractC0894c.a(clsP5), new p169x5.a(annotation5), arrayList2);
                        if (i0A3 != null) {
                            Q6.l.v(i0A3, annotation5, clsP5);
                        }
                        i29++;
                        declaredFields = fieldArr;
                    }
                    Field[] fieldArr2 = declaredFields;
                    if (!arrayList2.isEmpty()) {
                        ((HashMap) r8.f9131x).put(nVar2, arrayList2);
                    }
                    i28++;
                    declaredFields = fieldArr2;
                }
                return new J5.a(map6, map2, map3);
            case 13:
                Throwable th2 = (Throwable) obj;
                K1.k kVar = (K1.k) obj2;
                if (th2 == null) {
                    if (!kVar.f2560w.isDone()) {
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                } else if (th2 instanceof CancellationException) {
                    kVar.f2560w.cancel(true);
                } else {
                    V1.k kVar2 = kVar.f2560w;
                    Throwable cause = th2.getCause();
                    if (cause != null) {
                        th2 = cause;
                    }
                    kVar2.k(th2);
                }
                return nVar;
            case 14:
                p033e5.i.d(obj, "it");
                ((p119q6.i) obj2).add(obj);
                return nVar;
            case 15:
                InterfaceC0762w interfaceC0762w = (InterfaceC0762w) obj;
                p033e5.i.e(interfaceC0762w, "it");
                return interfaceC0762w.l().q((p111p5.j) obj2);
            case 16:
                p033e5.i.e((InterfaceC0762w) obj, "it");
                return (AbstractC0658w) obj2;
            case 17:
                Q5.c cVar6 = (Q5.c) obj;
                p033e5.i.e(cVar6, "fqName");
                p126r5.n nVar3 = (p126r5.n) obj2;
                p034e6.c cVarD = nVar3.d(cVar6);
                if (cVarD == null) {
                    return null;
                }
                p027d6.i iVar = nVar3.f13874c;
                if (iVar != null) {
                    cVarD.i1(iVar);
                    return cVarD;
                }
                p033e5.i.i("components");
                throw null;
            case 18:
                p027d6.f fVar4 = (p027d6.f) obj;
                p033e5.i.e(fVar4, "key");
                p027d6.g gVar = (p027d6.g) obj2;
                gVar.getClass();
                p027d6.i iVar2 = gVar.f9835a;
                Iterator it4 = iVar2.f9847k.iterator();
                while (true) {
                    boolean zHasNext = it4.hasNext();
                    Q5.b bVar2 = fVar4.f9832a;
                    if (!zHasNext) {
                        if (p027d6.g.f9834c.contains(bVar2)) {
                            return null;
                        }
                        p027d6.d dVarF = fVar4.f9833b;
                        if (dVarF == null && (dVarF = iVar2.d.f(bVar2)) == null) {
                            return null;
                        }
                        Q5.b bVarF = bVar2.f();
                        N5.a aVar3 = dVarF.f9831c;
                        N5.f fVar5 = dVarF.f9829a;
                        C0167j c0167j = dVarF.f9830b;
                        if (bVarF != null) {
                            InterfaceC0745e interfaceC0745eA = gVar.a(bVarF, null);
                            p040f6.i iVar3 = interfaceC0745eA instanceof p040f6.i ? (p040f6.i) interfaceC0745eA : null;
                            if (iVar3 == null) {
                                return null;
                            }
                            Q5.f fVarI2 = bVar2.i();
                            p033e5.i.d(fVarI2, "classId.shortClassName");
                            if (!iVar3.B().m().contains(fVarI2)) {
                                return null;
                            }
                            fVarA = iVar3.f10430H;
                        } else {
                            Q5.c cVarG = bVar2.g();
                            p033e5.i.d(cVarG, "classId.packageFqName");
                            Iterator it5 = AbstractC0760u.i(iVar2.f9842f, cVarG).iterator();
                            do {
                                if (!it5.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it5.next();
                                p134s5.B b9 = (p134s5.B) next2;
                                if (!(b9 instanceof p034e6.c)) {
                                    break;
                                }
                                cVar = (p034e6.c) b9;
                                fVarI = bVar2.i();
                                p033e5.i.d(fVarI, "classId.shortClassName");
                                cVar.getClass();
                            } while (!((p040f6.o) cVar.D0()).m().contains(fVarI));
                            p134s5.B b10 = (p134s5.B) next2;
                            if (b10 == null) {
                                return null;
                            }
                            L5.X x3 = c0167j.f3214a0;
                            p033e5.i.d(x3, "classProto.typeTable");
                            N5.g gVar2 = new N5.g(x3);
                            e0 e0Var = c0167j.f3216c0;
                            p033e5.i.d(e0Var, "classProto.versionRequirementTable");
                            if (e0Var.f3139x.size() == 0) {
                                hVar = N5.h.f3953a;
                            } else {
                                p033e5.i.d(e0Var.f3139x, "table.requirementList");
                                hVar = new N5.h();
                            }
                            fVarA = gVar.f9835a.a(b10, fVar5, gVar2, hVar, aVar3, null);
                        }
                        return new p040f6.i(fVarA, c0167j, fVar5, aVar3, dVarF.d);
                    }
                    InterfaceC0745e interfaceC0745eA2 = ((p148u5.c) it4.next()).a(bVar2);
                    if (interfaceC0745eA2 != null) {
                        return interfaceC0745eA2;
                    }
                }
                break;
            case 19:
                p033e5.i.e((Q5.b) obj, "it");
                ((p034e6.c) obj2).getClass();
                return p134s5.L.f14083s;
            case 20:
                Y6.t tVar = (Y6.t) obj;
                p033e5.i.e(tVar, "result");
                Object obj3 = tVar.f7163a;
                if (obj3 instanceof R4.h) {
                    String str11 = "Failed to start MussiC: " + R4.i.a(obj3);
                    p033e5.i.e(str11, "msg");
                    Log.e("MSV", "[ServiceWorker] ".concat(str11));
                    bool = Boolean.FALSE;
                } else {
                    bool = Boolean.TRUE;
                }
                ((C0788m) obj2).P(bool);
                return nVar;
            case 21:
                C0641e c0641e = (C0641e) obj;
                p033e5.i.e(c0641e, "supertypes");
                AbstractC0643g abstractC0643g = (AbstractC0643g) obj2;
                abstractC0643g.d().getClass();
                List list2 = c0641e.f11172a;
                p033e5.i.e(list2, "superTypes");
                if (list2.isEmpty()) {
                    AbstractC0658w abstractC0658wC = abstractC0643g.c();
                    List listJ = abstractC0658wC != null ? u0.J(abstractC0658wC) : null;
                    if (listJ == null) {
                        listJ = S4.w.f5385w;
                    }
                    list2 = listJ;
                }
                List listQ0 = list2 instanceof List ? (List) list2 : null;
                if (listQ0 == null) {
                    listQ0 = S4.n.Q0(list2);
                }
                List listG = abstractC0643g.g(listQ0);
                p033e5.i.e(listG, "<set-?>");
                c0641e.f11173b = listG;
                return nVar;
            case 22:
                p062i6.f fVar6 = (p062i6.f) obj;
                p033e5.i.e(fVar6, "kotlinTypeRefiner");
                C0657v c0657v2 = (C0657v) obj2;
                c0657v2.getClass();
                LinkedHashSet linkedHashSet = c0657v2.f11198b;
                ArrayList arrayList3 = new ArrayList(S4.p.k0(linkedHashSet));
                Iterator it6 = linkedHashSet.iterator();
                while (it6.hasNext()) {
                    arrayList3.add(((AbstractC0658w) it6.next()).M0(fVar6));
                    z8 = true;
                }
                if (z8) {
                    AbstractC0658w abstractC0658w = c0657v2.f11197a;
                    AbstractC0658w abstractC0658wQ0 = abstractC0658w != null ? abstractC0658w.M0(fVar6) : null;
                    arrayList3.isEmpty();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet(arrayList3);
                    linkedHashSet2.hashCode();
                    C0657v c0657v3 = new C0657v(linkedHashSet2);
                    c0657v3.f11197a = abstractC0658wQ0;
                    c0657v = c0657v3;
                }
                if (c0657v != null) {
                    c0657v2 = c0657v;
                }
                return c0657v2.b();
            case 23:
                AbstractC0658w abstractC0658w2 = (AbstractC0658w) obj;
                p033e5.i.d(abstractC0658w2, "it");
                return ((p026d5.b) obj2).d(abstractC0658w2).toString();
            case 24:
                N n7 = (N) obj;
                p134s5.O o8 = n7.f11157a;
                R1 r9 = (R1) obj2;
                r9.getClass();
                G5.a aVar4 = n7.f11158b;
                Set set = aVar4.f1033e;
                if (set != null && set.contains(o8.g1())) {
                    return r9.F(aVar4);
                }
                p054h6.A aJ = o8.j();
                p033e5.i.d(aJ, "typeParameter.defaultType");
                LinkedHashSet<p134s5.O> linkedHashSet3 = new LinkedHashSet();
                p067j5.E.m(aJ, aJ, linkedHashSet3, set);
                int iP = S4.C.P(S4.p.k0(linkedHashSet3));
                if (iP < 16) {
                    iP = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iP);
                for (p134s5.O o9 : linkedHashSet3) {
                    if (set == null || !set.contains(o9)) {
                        Set set2 = aVar4.f1033e;
                        oE = K3.e.e(o9, aVar4, r9, r9.G(o9, G5.a.a(aVar4, 0, false, set2 != null ? S4.F.O(set2, o8) : B2.h.G(o8), null, 47)));
                    } else {
                        oE = Y.k(o9, aVar4);
                    }
                    linkedHashMap2.put(o9.G(), oE);
                }
                W w7 = new W(new p054h6.L(linkedHashMap2, false));
                List upperBounds = o8.getUpperBounds();
                p033e5.i.d(upperBounds, "typeParameter.upperBounds");
                T4.i iVarL = r9.L(w7, upperBounds, aVar4);
                if (iVarL.f5855w.isEmpty()) {
                    return r9.F(aVar4);
                }
                if (iVarL.f5855w.f5843E == 1) {
                    return (AbstractC0658w) S4.n.J0(iVarL);
                }
                throw new IllegalArgumentException("Should only be one computed upper bound if no need to intersect all bounds");
            case 25:
                InterfaceC0743c interfaceC0743c2 = (InterfaceC0743c) obj;
                if (interfaceC0743c2.V() == 1) {
                    ((p126r5.m) obj2).getClass();
                    InterfaceC0750j interfaceC0750jQ = interfaceC0743c2.q();
                    p033e5.i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    String str12 = p126r5.d.f13832a;
                    if (p126r5.d.f13840j.containsKey(T5.e.g((InterfaceC0745e) interfaceC0750jQ))) {
                        z8 = true;
                    }
                }
                return Boolean.valueOf(z8);
            case 26:
                InterfaceC0762w interfaceC0762w2 = (InterfaceC0762w) obj;
                p033e5.i.e(interfaceC0762w2, "module");
                return interfaceC0762w2.l().h(((p111p5.h) obj2).u());
            case 27:
                Q5.c cVar7 = (Q5.c) obj;
                p033e5.i.e(cVar7, "fqName");
                p156v5.A a9 = (p156v5.A) obj2;
                ((p156v5.E) a9.f15159B).getClass();
                p047g6.l lVar = a9.f15164y;
                p033e5.i.e(lVar, "storageManager");
                return new p156v5.x(a9, cVar7, lVar);
            case 28:
                ((C0782g) obj2).i(nVar);
                return nVar;
            default:
                Method method2 = (Method) obj;
                if (!method2.isSynthetic()) {
                    if (((p176y5.n) obj2).f15805a.isEnum()) {
                        String name = method2.getName();
                        if (p033e5.i.a(name, "values")) {
                            Class<?>[] parameterTypes3 = method2.getParameterTypes();
                            p033e5.i.d(parameterTypes3, "method.parameterTypes");
                            if (parameterTypes3.length == 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                        } else if (p033e5.i.a(name, "valueOf")) {
                            zEquals = Arrays.equals(method2.getParameterTypes(), new Class[]{String.class});
                        } else {
                            zEquals = false;
                        }
                        if (!zEquals) {
                            z8 = true;
                        }
                    } else {
                        z8 = true;
                    }
                }
                return Boolean.valueOf(z8);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0014d(InterfaceC0745e interfaceC0745e, G5.d dVar, p054h6.A a8, G5.a aVar) {
        super(1);
        this.f210x = 9;
        this.f211y = interfaceC0745e;
    }
}
