package p154v3;

import B5.z;
import J5.h;
import J5.p;
import K1.q;
import O4.C0209b;
import O4.C0217j;
import Q5.c;
import Q5.f;
import R5.AbstractC0273m;
import R5.C0270j;
import R5.C0274n;
import R5.C0275o;
import S4.C;
import S4.n;
import S4.w;
import S4.x;
import V5.k;
import V5.v;
import andhook.lib.xposed.ClassUtils;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.net.http.SslCertificate;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.EdgeEffect;
import java.io.File;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import p001a0.a;
import p033e5.i;
import p033e5.u;
import p040f6.s;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0657v;
import p054h6.H;
import p054h6.K;
import p054h6.O;
import p054h6.Y;
import p062i6.g;
import p067j5.E;
import p089m5.y0;
import p092n0.C0722i;
import p111p5.j;
import p111p5.m;
import p111p5.o;
import p118q5.e;
import p119q6.l;
import p128s.d;
import p130s1.b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0749i;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p134s5.S;
import p154v3.u0;
import p156v5.B;

/* JADX INFO: loaded from: classes.dex */
public abstract class u0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C0722i f15138a;

    public static final f A(N5.f fVar, int i8) {
        i.e(fVar, "<this>");
        return f.d(fVar.n(i8));
    }

    public static final AbstractC0658w B(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        H(abstractC0658w);
        if (abstractC0658w.k().v(m.f13395p) == null) {
            return null;
        }
        return ((O) abstractC0658w.B().get(h(abstractC0658w))).b();
    }

    public static String C(String str, String str2) {
        i.e(str, "tableName");
        i.e(str2, "triggerType");
        return "`room_table_modification_trigger_" + str + '_' + str2 + '`';
    }

    public static final Method D(Class cls, InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "descriptor");
        try {
            Method declaredMethod = cls.getDeclaredMethod("unbox-impl", null);
            i.d(declaredMethod, "{\n        getDeclaredMet…LINE_CLASS_MEMBERS)\n    }");
            return declaredMethod;
        } catch (NoSuchMethodException unused) {
            throw new R4.f(2, "No unbox method found in inline class: " + cls + " (calling " + interfaceC0743c + ')');
        }
    }

    public static final List E(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        H(abstractC0658w);
        List listB = abstractC0658w.B();
        return listB.subList(((!H(abstractC0658w) || abstractC0658w.k().v(m.f13395p) == null) ? 0 : 1) + h(abstractC0658w), listB.size() - 1);
    }

    public static b F(d dVar, SQLiteDatabase sQLiteDatabase) {
        i.e(dVar, "refHolder");
        i.e(sQLiteDatabase, "sqLiteDatabase");
        b bVar = (b) dVar.f13912x;
        if (bVar != null && i.a(bVar.f13935w, sQLiteDatabase)) {
            return bVar;
        }
        b bVar2 = new b(sQLiteDatabase);
        dVar.f13912x = bVar2;
        return bVar2;
    }

    public static int G(int i8, int i9, int i10, int[] iArr) {
        while (i9 < i10) {
            if (iArr[i9] == i8) {
                return i9;
            }
            i9++;
        }
        return -1;
    }

    public static final boolean H(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN == null) {
            return false;
        }
        e eVarZ = z(interfaceC0747gN);
        return eVarZ == e.f13615z || eVarZ == e.f13610A;
    }

    public static final boolean I(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        return (interfaceC0747gN != null ? z(interfaceC0747gN) : null) == e.f13610A;
    }

    public static List J(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        i.d(listSingletonList, "singletonList(...)");
        return listSingletonList;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0115  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c1 A[EDGE_INSN: B:72:0x01c1->B:75:0x01f2 BREAK  A[LOOP:1: B:67:0x01ac->B:166:?]] */
    public static final Object K(AbstractC0658w abstractC0658w, p pVar, p026d5.d dVar) {
        h hVarD;
        AbstractC0658w abstractC0658w2;
        p pVar2;
        Object objK;
        int iC;
        J5.i iVar;
        boolean z5;
        J5.e eVar = J5.e.d;
        i.e(abstractC0658w, "kotlinType");
        i.e(dVar, "writeGenericType");
        if (I(abstractC0658w)) {
            B b8 = o.f13419a;
            I(abstractC0658w);
            p111p5.h hVarP = E.p(abstractC0658w);
            p142t5.h hVarK = abstractC0658w.k();
            AbstractC0658w abstractC0658wB = B(abstractC0658w);
            List listU = u(abstractC0658w);
            List listE = E(abstractC0658w);
            ArrayList arrayList = new ArrayList(S4.p.k0(listE));
            Iterator it = listE.iterator();
            while (it.hasNext()) {
                arrayList.add(((O) it.next()).b());
            }
            H.f11143x.getClass();
            H h8 = H.f11144y;
            K kG = o.f13419a.G();
            H(abstractC0658w);
            AbstractC0658w abstractC0658wB2 = ((O) n.D0(abstractC0658w.B())).b();
            i.d(abstractC0658wB2, "arguments.last().type");
            ArrayList arrayListI0 = n.I0(arrayList, C0640d.r(h8, kG, J(E.b(abstractC0658wB2)), false));
            A aO = E.p(abstractC0658w).o();
            i.d(aO, "suspendFunType.builtIns.nullableAnyType");
            return K(j(hVarP, hVarK, abstractC0658wB, listU, arrayListI0, aO, false).J0(abstractC0658w.i0()), pVar, dVar);
        }
        K kG2 = p062i6.e.f11275x.g(abstractC0658w);
        Object objD = null;
        if (g.y(kG2)) {
            i.e(kG2, "$receiver");
            if (!(kG2 instanceof K)) {
                StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                sb.append(kG2);
                sb.append(", ");
                throw new IllegalArgumentException(C.h.k(u.f10226a, kG2.getClass(), sb).toString());
            }
            InterfaceC0747g interfaceC0747gN = kG2.n();
            i.c(interfaceC0747gN, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
            j jVarT = p111p5.h.t((InterfaceC0745e) interfaceC0747gN);
            if (jVarT != null) {
                switch (jVarT.ordinal()) {
                    case 0:
                        iVar = J5.j.f2462a;
                        break;
                    case 1:
                        iVar = J5.j.f2463b;
                        break;
                    case 2:
                        iVar = J5.j.f2464c;
                        break;
                    case 3:
                        iVar = J5.j.d;
                        break;
                    case 4:
                        iVar = J5.j.f2465e;
                        break;
                    case 5:
                        iVar = J5.j.f2466f;
                        break;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        iVar = J5.j.f2467g;
                        break;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        iVar = J5.j.f2468h;
                        break;
                    default:
                        throw new E2.b();
                }
                if (g.H(abstractC0658w)) {
                    z5 = true;
                } else {
                    c cVar = z.f267p;
                    i.d(cVar, "ENHANCED_NULLABILITY_ANNOTATION");
                    if (g.u(abstractC0658w, cVar)) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                }
                objD = Q6.d.c(iVar, z5);
            } else {
                i.e(kG2, "$receiver");
                if (!(kG2 instanceof K)) {
                    StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb2.append(kG2);
                    sb2.append(", ");
                    throw new IllegalArgumentException(C.h.k(u.f10226a, kG2.getClass(), sb2).toString());
                }
                InterfaceC0747g interfaceC0747gN2 = kG2.n();
                i.c(interfaceC0747gN2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                j jVarR = p111p5.h.r((InterfaceC0745e) interfaceC0747gN2);
                if (jVarR != null) {
                    StringBuilder sb3 = new StringBuilder("[");
                    Y5.c cVar2 = (Y5.c) Y5.c.f7106K.get(jVarR);
                    if (cVar2 == null) {
                        Y5.c.a(4);
                        throw null;
                    }
                    sb3.append(cVar2.c());
                    objD = J5.e.b(sb3.toString());
                } else {
                    i.e(kG2, "$receiver");
                    if (!(kG2 instanceof K)) {
                        StringBuilder sb4 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                        sb4.append(kG2);
                        sb4.append(", ");
                        throw new IllegalArgumentException(C.h.k(u.f10226a, kG2.getClass(), sb4).toString());
                    }
                    InterfaceC0747g interfaceC0747gN3 = kG2.n();
                    if (interfaceC0747gN3 != null && p111p5.h.H(interfaceC0747gN3)) {
                        i.e(kG2, "$receiver");
                        if (!(kG2 instanceof K)) {
                            StringBuilder sb5 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                            sb5.append(kG2);
                            sb5.append(", ");
                            throw new IllegalArgumentException(C.h.k(u.f10226a, kG2.getClass(), sb5).toString());
                        }
                        InterfaceC0747g interfaceC0747gN4 = kG2.n();
                        i.c(interfaceC0747gN4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                        Q5.e eVarH = X5.e.h((InterfaceC0745e) interfaceC0747gN4);
                        String str = p126r5.d.f13832a;
                        Q5.b bVarF = p126r5.d.f(eVarH);
                        if (bVarF != null) {
                            if (!pVar.f2478g) {
                                List list = p126r5.d.f13844n;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it2 = list.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            String strE = Y5.b.b(bVarF).e();
                                            i.d(strE, "byClassId(classId).internalName");
                                            objD = J5.e.d(strE);
                                            break;
                                        }
                                    } while (!((p126r5.c) it2.next()).f13829a.equals(bVarF));
                                } else {
                                    String strE2 = Y5.b.b(bVarF).e();
                                    i.d(strE2, "byClassId(classId).internalName");
                                    objD = J5.e.d(strE2);
                                    break;
                                }
                            } else {
                                String strE3 = Y5.b.b(bVarF).e();
                                i.d(strE3, "byClassId(classId).internalName");
                                objD = J5.e.d(strE3);
                                break;
                            }
                        }
                    }
                }
            }
        }
        if (objD != null) {
            Object objC = Q6.d.c(objD, pVar.f2473a);
            dVar.k(abstractC0658w, objC, pVar);
            return objC;
        }
        K kT = abstractC0658w.T();
        if (kT instanceof C0657v) {
            C0657v c0657v = (C0657v) kT;
            AbstractC0658w abstractC0658w3 = c0657v.f11197a;
            if (abstractC0658w3 != null) {
                return K(E.H(abstractC0658w3), pVar, dVar);
            }
            LinkedHashSet linkedHashSet = c0657v.f11198b;
            i.e(linkedHashSet, "types");
            throw new AssertionError("There should be no intersection type in existing descriptors, but found: " + n.B0(linkedHashSet, null, null, null, null, 63));
        }
        InterfaceC0747g interfaceC0747gN5 = kT.n();
        if (interfaceC0747gN5 == null) {
            throw new UnsupportedOperationException("no descriptor for type constructor of " + abstractC0658w);
        }
        if (p068j6.j.f(interfaceC0747gN5)) {
            return J5.e.d("error/NonExistentClass");
        }
        boolean z7 = interfaceC0747gN5 instanceof InterfaceC0745e;
        boolean z8 = pVar.f2475c;
        if (z7 && p111p5.h.y(abstractC0658w)) {
            if (abstractC0658w.B().size() != 1) {
                throw new UnsupportedOperationException("arrays must have one type argument");
            }
            O o6 = (O) abstractC0658w.B().get(0);
            AbstractC0658w abstractC0658wB3 = o6.b();
            i.d(abstractC0658wB3, "memberProjection.type");
            if (o6.a() == 2) {
                objK = J5.e.d("java/lang/Object");
            } else {
                int iA = o6.a();
                a.v(iA, "memberProjection.projectionKind");
                if (z8 || ((iC = H.i.c(iA)) == 0 ? (pVar2 = pVar.f2480i) == null : !(iC == 1 ? (pVar2 = pVar.f2479h) != null : (pVar2 = pVar.f2477f) != null))) {
                    pVar2 = pVar;
                }
                objK = K(abstractC0658wB3, pVar2, dVar);
            }
            return J5.e.b("[" + J5.e.h((J5.j) objK));
        }
        if (!z7) {
            if (interfaceC0747gN5 instanceof p134s5.O) {
                AbstractC0658w abstractC0658wV = E.v((p134s5.O) interfaceC0747gN5);
                if (abstractC0658w.i0()) {
                    abstractC0658wV = Y.g(abstractC0658wV, true);
                }
                return K(abstractC0658wV, pVar, p119q6.c.f13619x);
            }
            if ((interfaceC0747gN5 instanceof s) && pVar.f2481j) {
                return K(((s) interfaceC0747gN5).i1(), pVar, dVar);
            }
            throw new UnsupportedOperationException("Unknown type " + abstractC0658w);
        }
        if (T5.i.b(interfaceC0747gN5) && !pVar.f2474b && (abstractC0658w2 = (AbstractC0658w) AbstractC0639c.d(abstractC0658w, new HashSet())) != null) {
            return K(abstractC0658w2, new p(pVar.f2473a, true, pVar.f2475c, pVar.d, pVar.f2476e, pVar.f2477f, pVar.f2478g, pVar.f2479h, pVar.f2480i, false, 512), dVar);
        }
        if (z8 && p111p5.h.b((InterfaceC0745e) interfaceC0747gN5, m.f13367P)) {
            hVarD = J5.e.d("java/lang/Class");
        } else {
            InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0747gN5;
            i.d(interfaceC0745e.g1(), "descriptor.original");
            if (interfaceC0745e.I() == 4) {
                InterfaceC0750j interfaceC0750jQ = interfaceC0745e.q();
                i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                interfaceC0745e = (InterfaceC0745e) interfaceC0750jQ;
            }
            InterfaceC0745e interfaceC0745eA = interfaceC0745e.g1();
            i.d(interfaceC0745eA, "enumClassIfEnumEntry.original");
            hVarD = J5.e.d(f(interfaceC0745eA, eVar));
        }
        dVar.k(abstractC0658w, hVarD, pVar);
        return hVarD;
    }

    public static final void L(Context context) {
        i.e(context, "context");
        File databasePath = context.getDatabasePath("androidx.work.workdb");
        i.d(databasePath, "context.getDatabasePath(WORK_DATABASE_NAME)");
        if (databasePath.exists()) {
            q.d().a(L1.n.f2727a, "Migrating WorkDatabase to the no-backup directory");
            File databasePath2 = context.getDatabasePath("androidx.work.workdb");
            i.d(databasePath2, "context.getDatabasePath(WORK_DATABASE_NAME)");
            File file = new File(L1.a.f2685a.a(context), "androidx.work.workdb");
            String[] strArr = L1.n.f2728b;
            int iP = C.P(strArr.length);
            if (iP < 16) {
                iP = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
            for (String str : strArr) {
                linkedHashMap.put(new File(databasePath2.getPath() + str), new File(file.getPath() + str));
            }
            for (Map.Entry entry : C.S(linkedHashMap, new R4.g(databasePath2, file)).entrySet()) {
                File file2 = (File) entry.getKey();
                File file3 = (File) entry.getValue();
                if (file2.exists()) {
                    if (file3.exists()) {
                        q.d().g(L1.n.f2727a, "Over-writing contents of " + file3);
                    }
                    q.d().a(L1.n.f2727a, file2.renameTo(file3) ? "Migrated " + file2 + "to " + file3 : "Renaming " + file2 + " to " + file3 + " failed");
                }
            }
        }
    }

    public static float M(EdgeEffect edgeEffect, float f8, float f9) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C.d.c(edgeEffect, f8, f9);
        }
        C.c.a(edgeEffect, f8, f9);
        return f8;
    }

    public static boolean N(Parcel parcel, int i8) {
        b0(parcel, i8, 4);
        return parcel.readInt() != 0;
    }

    public static int O(Parcel parcel, int i8) {
        b0(parcel, i8, 4);
        return parcel.readInt();
    }

    public static long P(Parcel parcel, int i8) {
        b0(parcel, i8, 8);
        return parcel.readLong();
    }

    public static long Q(T.p pVar, int i8, int i9) {
        pVar.G(i8);
        if (pVar.a() < 5) {
            return -9223372036854775807L;
        }
        int iH = pVar.h();
        if ((8388608 & iH) != 0 || ((2096896 & iH) >> 8) != i9 || (iH & 32) == 0 || pVar.u() < 7 || pVar.a() < 7 || (pVar.u() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        pVar.f(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }

    public static int R(Parcel parcel, int i8) {
        return (i8 & (-65536)) != -65536 ? (char) (i8 >> 16) : parcel.readInt();
    }

    public static final boolean S(AbstractC0658w abstractC0658w) {
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN == null || !T5.i.b(interfaceC0747gN) || X5.e.g((InterfaceC0745e) interfaceC0747gN).equals(p111p5.n.f13410g)) {
            InterfaceC0747g interfaceC0747gN2 = abstractC0658w.T().n();
            p134s5.O o6 = interfaceC0747gN2 instanceof p134s5.O ? (p134s5.O) interfaceC0747gN2 : null;
            if (!(o6 == null ? false : S(E.v(o6)))) {
                return false;
            }
        }
        return true;
    }

    public static int T(long j2) {
        if (j2 > 2147483647L) {
            return Integer.MAX_VALUE;
        }
        if (j2 < -2147483648L) {
            return Integer.MIN_VALUE;
        }
        return (int) j2;
    }

    public static void U(p182z4.f fVar, final C0217j c0217j) {
        E5.e eVar;
        i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0217j == null || (eVar = c0217j.f4129a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.getCName", c0209b, obj);
        if (c0217j != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.C
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    switch (i8) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName = (SslCertificate.DName) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(dName.getCName());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName2 = (SslCertificate.DName) obj4;
                            try {
                                c0217j3.getClass();
                                listO1 = u0.J(dName2.getDName());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName3 = (SslCertificate.DName) obj5;
                            try {
                                c0217j4.getClass();
                                listO2 = u0.J(dName3.getOName());
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        default:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName4 = (SslCertificate.DName) obj6;
                            try {
                                c0217j5.getClass();
                                listO3 = u0.J(dName4.getUName());
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.getDName", c0209b, obj);
        if (c0217j != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.C
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    switch (i9) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName = (SslCertificate.DName) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(dName.getCName());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName2 = (SslCertificate.DName) obj4;
                            try {
                                c0217j3.getClass();
                                listO1 = u0.J(dName2.getDName());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName3 = (SslCertificate.DName) obj5;
                            try {
                                c0217j4.getClass();
                                listO2 = u0.J(dName3.getOName());
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        default:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName4 = (SslCertificate.DName) obj6;
                            try {
                                c0217j5.getClass();
                                listO3 = u0.J(dName4.getUName());
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.getOName", c0209b, obj);
        if (c0217j != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.C
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    switch (i10) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName = (SslCertificate.DName) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(dName.getCName());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName2 = (SslCertificate.DName) obj4;
                            try {
                                c0217j3.getClass();
                                listO1 = u0.J(dName2.getDName());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName3 = (SslCertificate.DName) obj5;
                            try {
                                c0217j4.getClass();
                                listO2 = u0.J(dName3.getOName());
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        default:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName4 = (SslCertificate.DName) obj6;
                            try {
                                c0217j5.getClass();
                                listO3 = u0.J(dName4.getUName());
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.SslCertificateDName.getUName", c0209b, obj);
        if (c0217j == null) {
            c0722i4.e(null);
        } else {
            final int i11 = 3;
            c0722i4.e(new p182z4.b() { // from class: O4.C
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    switch (i11) {
                        case 0:
                            C0217j c0217j2 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj3 = ((List) obj2).get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName = (SslCertificate.DName) obj3;
                            try {
                                c0217j2.getClass();
                                listO0 = u0.J(dName.getCName());
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            break;
                        case 1:
                            C0217j c0217j3 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj4 = ((List) obj2).get(0);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName2 = (SslCertificate.DName) obj4;
                            try {
                                c0217j3.getClass();
                                listO1 = u0.J(dName2.getDName());
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            break;
                        case 2:
                            C0217j c0217j4 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj5 = ((List) obj2).get(0);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName3 = (SslCertificate.DName) obj5;
                            try {
                                c0217j4.getClass();
                                listO2 = u0.J(dName3.getOName());
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            break;
                        default:
                            C0217j c0217j5 = c0217j;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj6 = ((List) obj2).get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.net.http.SslCertificate.DName");
                            SslCertificate.DName dName4 = (SslCertificate.DName) obj6;
                            try {
                                c0217j5.getClass();
                                listO3 = u0.J(dName4.getUName());
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            break;
                    }
                }
            });
        }
    }

    public static void V(Parcel parcel, int i8) {
        parcel.setDataPosition(parcel.dataPosition() + R(parcel, i8));
    }

    public static int[] W(Collection collection) {
        if (collection instanceof Q2.b) {
            Q2.b bVar = (Q2.b) collection;
            return Arrays.copyOfRange(bVar.f4931w, bVar.f4932x, bVar.f4933y);
        }
        Object[] array = collection.toArray();
        int length = array.length;
        int[] iArr = new int[length];
        for (int i8 = 0; i8 < length; i8++) {
            Object obj = array[i8];
            obj.getClass();
            iArr[i8] = ((Number) obj).intValue();
        }
        return iArr;
    }

    public static final Class X(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        Class clsY = Y(abstractC0658w.T().n());
        if (clsY == null) {
            return null;
        }
        if (!Y.e(abstractC0658w)) {
            return clsY;
        }
        A aF = T5.i.f(abstractC0658w);
        if (aF == null || Y.e(aF) || p111p5.h.F(aF)) {
            return null;
        }
        return clsY;
    }

    public static final Class Y(InterfaceC0750j interfaceC0750j) {
        if (!(interfaceC0750j instanceof InterfaceC0745e) || !T5.i.b(interfaceC0750j)) {
            return null;
        }
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0750j;
        Class clsJ = y0.j(interfaceC0745e);
        if (clsJ != null) {
            return clsJ;
        }
        throw new R4.f(2, "Class object for the class " + interfaceC0745e.getName() + " cannot be found (classId=" + X5.e.f((InterfaceC0747g) interfaceC0750j) + ')');
    }

    public static int Z(Parcel parcel) {
        int i8 = parcel.readInt();
        int iR = R(parcel, i8);
        char c5 = (char) i8;
        int iDataPosition = parcel.dataPosition();
        if (c5 != 20293) {
            throw new p153v2.b("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i8))), parcel);
        }
        int i9 = iR + iDataPosition;
        if (i9 < iDataPosition || i9 > parcel.dataSize()) {
            throw new p153v2.b(a.j(iDataPosition, i9, "Size read is invalid start=", " end="), parcel);
        }
        return i9;
    }

    public static List a(int... iArr) {
        return iArr.length == 0 ? Collections.emptyList() : new Q2.b(0, iArr.length, iArr);
    }

    public static void a0(Parcel parcel, int i8, int i9) {
        if (i8 == i9) {
            return;
        }
        String hexString = Integer.toHexString(i8);
        StringBuilder sb = new StringBuilder("Expected size ");
        sb.append(i9);
        sb.append(" got ");
        sb.append(i8);
        sb.append(" (0x");
        throw new p153v2.b(p068j6.f.i(sb, hexString, ")"), parcel);
    }

    public static T4.c b(T4.c cVar) {
        cVar.o();
        cVar.f5833y = true;
        return cVar.f5832x > 0 ? cVar : T4.c.f5830z;
    }

    public static void b0(Parcel parcel, int i8, int i9) {
        int iR = R(parcel, i8);
        if (iR == i9) {
            return;
        }
        String hexString = Integer.toHexString(iR);
        StringBuilder sb = new StringBuilder("Expected size ");
        sb.append(i9);
        sb.append(" got ");
        sb.append(iR);
        sb.append(" (0x");
        throw new p153v2.b(p068j6.f.i(sb, hexString, ")"), parcel);
    }

    public static int c(long j2) {
        int i8 = (int) j2;
        X6.a.f(j2, "Out of range: %s", ((long) i8) == j2);
        return i8;
    }

    public static final Object d(Object obj, InterfaceC0743c interfaceC0743c) {
        AbstractC0658w abstractC0658wW;
        Class clsX;
        return (((interfaceC0743c instanceof J) && T5.i.d((S) interfaceC0743c)) || (abstractC0658wW = w(interfaceC0743c)) == null || (clsX = X(abstractC0658wW)) == null) ? obj : D(clsX, interfaceC0743c).invoke(obj, null);
    }

    public static int e(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    public static final String f(InterfaceC0745e interfaceC0745e, J5.e eVar) {
        i.e(interfaceC0745e, "klass");
        i.e(eVar, "typeMappingConfiguration");
        InterfaceC0750j interfaceC0750jQ = interfaceC0745e.q();
        i.d(interfaceC0750jQ, "klass.containingDeclaration");
        f name = interfaceC0745e.getName();
        if (name != null) {
            f fVar = Q5.h.f4957a;
            if (name.f4955x) {
                name = Q5.h.f4959c;
            }
        } else {
            name = Q5.h.f4959c;
        }
        String strC = name.c();
        if (interfaceC0750jQ instanceof p134s5.B) {
            c cVar = ((p156v5.C) ((p134s5.B) interfaceC0750jQ)).f15172A;
            if (cVar.d()) {
                return strC;
            }
            return p135s6.o.G(cVar.b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + '/' + strC;
        }
        InterfaceC0745e interfaceC0745e2 = interfaceC0750jQ instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ : null;
        if (interfaceC0745e2 == null) {
            throw new IllegalArgumentException("Unexpected container: " + interfaceC0750jQ + " for " + interfaceC0745e);
        }
        return f(interfaceC0745e2, eVar) + ClassUtils.INNER_CLASS_SEPARATOR_CHAR + strC;
    }

    public static int g(int i8, int i9) {
        if (i9 <= 1073741823) {
            return Math.min(Math.max(i8, i9), 1073741823);
        }
        throw new IllegalArgumentException(p000a.a.p("min (%s) must be less than or equal to max (%s)", Integer.valueOf(i9), 1073741823));
    }

    public static final int h(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        p142t5.b bVarV = abstractC0658w.k().v(m.f13396q);
        if (bVarV == null) {
            return 0;
        }
        V5.g gVar = (V5.g) C.O(bVarV.b(), p111p5.n.d);
        i.c(gVar, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue");
        return ((Number) ((k) gVar).f6335a).intValue();
    }

    public static Bundle i(Parcel parcel, int i8) {
        int iR = R(parcel, i8);
        int iDataPosition = parcel.dataPosition();
        if (iR == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iR);
        return bundle;
    }

    public static final A j(p111p5.h hVar, p142t5.h hVar2, AbstractC0658w abstractC0658w, List list, ArrayList arrayList, AbstractC0658w abstractC0658w2, boolean z5) {
        InterfaceC0745e interfaceC0745eJ;
        int i8 = 0;
        ArrayList arrayList2 = new ArrayList(list.size() + arrayList.size() + (abstractC0658w != null ? 1 : 0) + 1);
        List list2 = list;
        ArrayList arrayList3 = new ArrayList(S4.p.k0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList3.add(E.b((AbstractC0658w) it.next()));
        }
        arrayList2.addAll(arrayList3);
        l.a(arrayList2, abstractC0658w != null ? E.b(abstractC0658w) : null);
        Iterator it2 = arrayList.iterator();
        int i9 = 0;
        while (true) {
            boolean zHasNext = it2.hasNext();
            p142t5.h iVar = p142t5.g.f14372a;
            if (!zHasNext) {
                arrayList2.add(E.b(abstractC0658w2));
                int size = list.size() + arrayList.size() + (abstractC0658w == null ? 0 : 1);
                if (z5) {
                    interfaceC0745eJ = hVar.v(size);
                } else {
                    f fVar = p111p5.n.f13405a;
                    interfaceC0745eJ = hVar.j("Function" + size);
                }
                if (abstractC0658w != null) {
                    c cVar = m.f13395p;
                    if (!hVar2.m(cVar)) {
                        ArrayList arrayListG0 = n.G0(hVar2, new p142t5.j(hVar, cVar, x.f5386w));
                        hVar2 = arrayListG0.isEmpty() ? iVar : new p142t5.i(i8, arrayListG0);
                    }
                }
                if (!list.isEmpty()) {
                    int size2 = list.size();
                    c cVar2 = m.f13396q;
                    if (!hVar2.m(cVar2)) {
                        ArrayList arrayListG1 = n.G0(hVar2, new p142t5.j(hVar, cVar2, C.Q(new R4.g(p111p5.n.d, new k(size2)))));
                        if (!arrayListG1.isEmpty()) {
                            iVar = new p142t5.i(i8, arrayListG1);
                        }
                        hVar2 = iVar;
                    }
                }
                return C0640d.q(AbstractC0639c.x(hVar2), interfaceC0745eJ, arrayList2);
            }
            Object next = it2.next();
            int i10 = i9 + 1;
            if (i9 < 0) {
                S4.o.j0();
                throw null;
            }
            arrayList2.add(E.b((AbstractC0658w) next));
            i9 = i10;
        }
    }

    public static final p097n5.e k(p097n5.e eVar, InterfaceC0758s interfaceC0758s, boolean z5) {
        AbstractC0658w abstractC0658wS;
        AbstractC0658w abstractC0658wW;
        i.e(interfaceC0758s, "descriptor");
        if (!T5.i.a(interfaceC0758s)) {
            List listG0 = interfaceC0758s.G0();
            i.d(listG0, "descriptor.valueParameters");
            List list = listG0;
            if ((list instanceof Collection) && list.isEmpty()) {
                abstractC0658wS = interfaceC0758s.s();
                return abstractC0658wS != null ? eVar : eVar;
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC0658w type = ((p156v5.S) it.next()).getType();
                i.d(type, "it.type");
                if (T5.i.c(type)) {
                }
            }
            abstractC0658wS = interfaceC0758s.s();
            if ((abstractC0658wS != null || !T5.i.c(abstractC0658wS)) && ((eVar instanceof p097n5.d) || (abstractC0658wW = w(interfaceC0758s)) == null || !T5.i.c(abstractC0658wW))) {
                return eVar;
            }
        }
        return new p097n5.u(eVar, interfaceC0758s, z5);
    }

    public static Parcelable l(Parcel parcel, int i8, Parcelable.Creator creator) {
        int iR = R(parcel, i8);
        int iDataPosition = parcel.dataPosition();
        if (iR == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iR);
        return parcelable;
    }

    public static String m(Parcel parcel, int i8) {
        int iR = R(parcel, i8);
        int iDataPosition = parcel.dataPosition();
        if (iR == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iR);
        return string;
    }

    public static Object[] n(Parcel parcel, int i8, Parcelable.Creator creator) {
        int iR = R(parcel, i8);
        int iDataPosition = parcel.dataPosition();
        if (iR == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iR);
        return objArrCreateTypedArray;
    }

    public static ArrayList o(Parcel parcel, int i8, Parcelable.Creator creator) {
        int iR = R(parcel, i8);
        int iDataPosition = parcel.dataPosition();
        if (iR == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iR);
        return arrayListCreateTypedArrayList;
    }

    public static void p(Parcel parcel, int i8) {
        if (parcel.dataPosition() != i8) {
            throw new p153v2.b(a.k(i8, "Overread allowed size end="), parcel);
        }
    }

    public static final f q(AbstractC0658w abstractC0658w) {
        String str;
        p142t5.b bVarV = abstractC0658w.k().v(m.f13397r);
        if (bVarV == null) {
            return null;
        }
        Object objL0 = n.L0(bVarV.b().values());
        v vVar = objL0 instanceof v ? (v) objL0 : null;
        if (vVar != null && (str = (String) vVar.f6335a) != null) {
            if (!f.f(str)) {
                str = null;
            }
            if (str != null) {
                return f.e(str);
            }
        }
        return null;
    }

    public static int r(byte[] bArr) {
        boolean z5 = bArr.length >= 4;
        int length = bArr.length;
        if (!z5) {
            throw new IllegalArgumentException(p000a.a.p("array too small: %s < %s", Integer.valueOf(length), 4));
        }
        return (bArr[3] & 255) | (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
    }

    public static I6.q s(String str) {
        i.e(str, "<this>");
        Matcher matcher = I6.q.f2107c.matcher(str);
        if (!matcher.lookingAt()) {
            throw new IllegalArgumentException(("No subtype found for: \"" + str + '\"').toString());
        }
        String strGroup = matcher.group(1);
        i.d(strGroup, "typeSubtype.group(1)");
        Locale locale = Locale.US;
        i.d(locale, "US");
        i.d(strGroup.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        String strGroup2 = matcher.group(2);
        i.d(strGroup2, "typeSubtype.group(2)");
        i.d(strGroup2.toLowerCase(locale), "this as java.lang.String).toLowerCase(locale)");
        ArrayList arrayList = new ArrayList();
        Matcher matcher2 = I6.q.d.matcher(str);
        int iEnd = matcher.end();
        while (iEnd < str.length()) {
            matcher2.region(iEnd, str.length());
            if (!matcher2.lookingAt()) {
                StringBuilder sb = new StringBuilder("Parameter is not formatted correctly: \"");
                String strSubstring = str.substring(iEnd);
                i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                sb.append(strSubstring);
                sb.append("\" for: \"");
                throw new IllegalArgumentException(C.h.o(sb, str, '\"').toString());
            }
            String strGroup3 = matcher2.group(1);
            if (strGroup3 == null) {
                iEnd = matcher2.end();
            } else {
                String strGroup4 = matcher2.group(2);
                if (strGroup4 == null) {
                    strGroup4 = matcher2.group(3);
                } else if (p135s6.o.J(strGroup4, "'") && p135s6.o.D(strGroup4, "'", false) && strGroup4.length() > 2) {
                    strGroup4 = strGroup4.substring(1, strGroup4.length() - 1);
                    i.d(strGroup4, "this as java.lang.String…ing(startIndex, endIndex)");
                }
                arrayList.add(strGroup3);
                arrayList.add(strGroup4);
                iEnd = matcher2.end();
            }
        }
        return new I6.q(str, (String[]) arrayList.toArray(new String[0]));
    }

    public static final Q5.b t(N5.f fVar, int i8) {
        i.e(fVar, "<this>");
        return Q5.b.e(fVar.w(i8), fVar.q(i8));
    }

    public static final List u(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "<this>");
        H(abstractC0658w);
        int iH = h(abstractC0658w);
        if (iH == 0) {
            return w.f5385w;
        }
        List listSubList = abstractC0658w.B().subList(0, iH);
        ArrayList arrayList = new ArrayList(S4.p.k0(listSubList));
        Iterator it = listSubList.iterator();
        while (it.hasNext()) {
            AbstractC0658w abstractC0658wB = ((O) it.next()).b();
            i.d(abstractC0658wB, "it.type");
            arrayList.add(abstractC0658wB);
        }
        return arrayList;
    }

    public static float v(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return C.d.b(edgeEffect);
        }
        return 0.0f;
    }

    public static final AbstractC0658w w(InterfaceC0743c interfaceC0743c) {
        p156v5.v vVarR = interfaceC0743c.R();
        p156v5.v vVarE = interfaceC0743c.E();
        if (vVarR != null) {
            return vVarR.getType();
        }
        if (vVarE != null) {
            if (interfaceC0743c instanceof InterfaceC0749i) {
                return vVarE.getType();
            }
            InterfaceC0750j interfaceC0750jQ = interfaceC0743c.q();
            InterfaceC0745e interfaceC0745e = interfaceC0750jQ instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ : null;
            if (interfaceC0745e != null) {
                return interfaceC0745e.j();
            }
        }
        return null;
    }

    public static final Object x(AbstractC0273m abstractC0273m, C0275o c0275o) {
        i.e(abstractC0273m, "<this>");
        i.e(c0275o, "extension");
        if (abstractC0273m.l(c0275o)) {
            return abstractC0273m.k(c0275o);
        }
        return null;
    }

    public static final Object y(AbstractC0273m abstractC0273m, C0275o c0275o, int i8) {
        i.e(abstractC0273m, "<this>");
        i.e(c0275o, "extension");
        abstractC0273m.o(c0275o);
        C0270j c0270j = abstractC0273m.f5176w;
        c0270j.getClass();
        C0274n c0274n = c0275o.d;
        if (!c0274n.f5179y) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        R5.C c5 = c0270j.f5171a;
        Object obj = c5.get(c0274n);
        if (i8 >= (obj == null ? 0 : ((List) obj).size())) {
            return null;
        }
        abstractC0273m.o(c0275o);
        if (!c0274n.f5179y) {
            throw new IllegalArgumentException("getRepeatedField() can only be called on repeated fields.");
        }
        Object obj2 = c5.get(c0274n);
        if (obj2 != null) {
            return c0275o.a(((List) obj2).get(i8));
        }
        throw new IndexOutOfBoundsException();
    }

    public static final e z(InterfaceC0747g interfaceC0747g) {
        if (!(interfaceC0747g instanceof InterfaceC0745e) || !p111p5.h.H(interfaceC0747g)) {
            return null;
        }
        Q5.e eVarH = X5.e.h(interfaceC0747g);
        if (!eVarH.d() || eVarH.f4951a.isEmpty()) {
            return null;
        }
        f2.n nVar = e.f13614y;
        String strB = eVarH.f().b();
        i.d(strB, "shortName().asString()");
        c cVarE = eVarH.g().e();
        i.d(cVarE, "toSafe().parent()");
        nVar.getClass();
        p118q5.d dVarF = f2.n.f(strB, cVarE);
        if (dVarF != null) {
            return dVarF.f13608a;
        }
        return null;
    }
}
