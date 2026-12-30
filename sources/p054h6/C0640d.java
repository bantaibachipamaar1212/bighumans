package p054h6;

import Q6.l;
import S4.C;
import S4.n;
import S4.o;
import S4.p;
import S4.t;
import S4.w;
import a6.m;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import p001a0.a;
import p033e5.i;
import p040f6.s;
import p062i6.b;
import p062i6.g;
import p062i6.h;
import p068j6.j;
import p074k6.c;
import p074k6.d;
import p074k6.e;
import p074k6.f;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.O;
import p154v3.u0;
import p156v5.C0853e;
import p156v5.P;
import p156v5.z;

/* JADX INFO: renamed from: h6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0640d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0640d f11171a = new C0640d();

    public static final boolean b(b bVar, d dVar) {
        if (!bVar.f(dVar)) {
            if (dVar instanceof p074k6.b) {
                O oT = bVar.T(bVar.c((p074k6.b) dVar));
                if (bVar.N(oT) || !bVar.f(bVar.F(bVar.Y(oT)))) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean c(b bVar, J j2, d dVar, d dVar2, boolean z5) {
        Set<c> setN0 = bVar.n0(dVar);
        if (setN0 != null && setN0.isEmpty()) {
            return false;
        }
        for (c cVar : setN0) {
            if (i.a(bVar.g(cVar), bVar.Z(dVar2)) || (z5 && n(f11171a, j2, dVar2, cVar))) {
                return true;
            }
        }
        return false;
    }

    public static List d(J j2, d dVar, f fVar) {
        AbstractC0639c abstractC0639cU0;
        b bVar = j2.f11150c;
        bVar.e0(dVar, fVar);
        boolean zB0 = bVar.b0(fVar);
        w wVar = w.f5385w;
        if (!zB0 && bVar.I(dVar)) {
            return wVar;
        }
        if (bVar.J(fVar)) {
            if (!bVar.U(bVar.Z(dVar), fVar)) {
                return wVar;
            }
            A aW = bVar.W(dVar);
            if (aW != null) {
                dVar = aW;
            }
            return u0.J(dVar);
        }
        p119q6.f fVar2 = new p119q6.f();
        j2.b();
        ArrayDeque arrayDeque = j2.f11153g;
        i.b(arrayDeque);
        p119q6.i iVar = j2.f11154h;
        i.b(iVar);
        arrayDeque.push(dVar);
        while (!arrayDeque.isEmpty()) {
            if (iVar.f13632x > 1000) {
                throw new IllegalStateException(("Too many supertypes for type: " + dVar + ". Supertypes = " + n.B0(iVar, null, null, null, null, 63)).toString());
            }
            d dVar2 = (d) arrayDeque.pop();
            i.d(dVar2, "current");
            if (iVar.add(dVar2)) {
                d dVarW = bVar.W(dVar2);
                if (dVarW == null) {
                    dVarW = dVar2;
                }
                boolean zU = bVar.U(bVar.Z(dVarW), fVar);
                I i8 = I.f11146c;
                if (zU) {
                    fVar2.add(dVarW);
                    abstractC0639cU0 = i8;
                } else {
                    abstractC0639cU0 = bVar.s0(dVarW) == 0 ? I.f11145b : bVar.u0(dVarW);
                }
                if (abstractC0639cU0.equals(i8)) {
                    abstractC0639cU0 = null;
                }
                if (abstractC0639cU0 != null) {
                    Iterator it = bVar.c0(bVar.Z(dVar2)).iterator();
                    while (it.hasNext()) {
                        arrayDeque.add(abstractC0639cU0.y(j2, (c) it.next()));
                    }
                }
            }
        }
        j2.a();
        return fVar2;
    }

    public static List e(J j2, d dVar, f fVar) {
        List listD = d(j2, dVar, fVar);
        if (listD.size() < 2) {
            return listD;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listD) {
            b bVar = j2.f11150c;
            e eVarP = bVar.P((d) obj);
            int iM0 = bVar.m0(eVarP);
            int i8 = 0;
            while (true) {
                if (i8 >= iM0) {
                    arrayList.add(obj);
                    break;
                }
                if (bVar.d(bVar.Y(bVar.O(eVarP, i8))) != null) {
                    break;
                }
                i8++;
            }
        }
        return !arrayList.isEmpty() ? arrayList : listD;
    }

    public static boolean g(J j2, c cVar, c cVar2) {
        i.e(cVar, "a");
        i.e(cVar2, "b");
        if (cVar == cVar2) {
            return true;
        }
        C0640d c0640d = f11171a;
        b bVar = j2.f11150c;
        if (l(bVar, cVar) && l(bVar, cVar2)) {
            a0 a0VarC = j2.c(j2.d(cVar));
            a0 a0VarC2 = j2.c(j2.d(cVar2));
            A aK0 = bVar.k0(a0VarC);
            if (!bVar.U(bVar.g(a0VarC), bVar.g(a0VarC2))) {
                return false;
            }
            if (bVar.s0(aK0) == 0) {
                return bVar.n(a0VarC) || bVar.n(a0VarC2) || bVar.z(aK0) == bVar.z(bVar.k0(a0VarC2));
            }
        }
        return n(c0640d, j2, cVar, cVar2) && n(c0640d, j2, cVar2, cVar);
    }

    public static final a0 j(A a8, A a9) {
        i.e(a8, "lowerBound");
        i.e(a9, "upperBound");
        return a8.equals(a9) ? a8 : new r(a8, a9);
    }

    public static O k(b bVar, c cVar, d dVar) {
        a0 a0VarY;
        int iS0 = bVar.s0(cVar);
        int i8 = 0;
        while (true) {
            if (i8 >= iS0) {
                return null;
            }
            O oW = bVar.w(cVar, i8);
            O o6 = bVar.N(oW) ? null : oW;
            if (o6 != null && (a0VarY = bVar.Y(o6)) != null) {
                boolean z5 = bVar.G(bVar.j0(bVar.k0(a0VarY))) && bVar.G(bVar.j0(bVar.k0(dVar)));
                if (a0VarY.equals(dVar) || (z5 && i.a(bVar.g(a0VarY), bVar.g(dVar)))) {
                    return bVar.v0(bVar.g(cVar), i8);
                }
                O oK = k(bVar, a0VarY, dVar);
                if (oK != null) {
                    return oK;
                }
            }
            i8++;
        }
    }

    public static boolean l(b bVar, c cVar) {
        if (bVar.i0(bVar.g(cVar))) {
            bVar.h0(cVar);
            if (!bVar.k(cVar) && !bVar.x(cVar) && i.a(bVar.Z(bVar.k0(cVar)), bVar.Z(bVar.F(cVar)))) {
                return true;
            }
        }
        return false;
    }

    public static boolean m(J j2, e eVar, d dVar) {
        boolean zN;
        i.e(eVar, "capturedSubArguments");
        b bVar = j2.f11150c;
        K kZ = bVar.Z(dVar);
        int iM0 = bVar.m0(eVar);
        int iY = bVar.y(kZ);
        if (iM0 != iY || iM0 != bVar.s0(dVar)) {
            return false;
        }
        for (int i8 = 0; i8 < iY; i8++) {
            O oW = bVar.w(dVar, i8);
            if (!bVar.N(oW)) {
                a0 a0VarY = bVar.Y(oW);
                O O7 = bVar.O(eVar, i8);
                bVar.q(O7);
                a0 a0VarY2 = bVar.Y(O7);
                int iA = bVar.A(bVar.v0(kZ, i8));
                int iQ = bVar.q(oW);
                a.o(iA, "declared");
                a.o(iQ, "useSite");
                if (iA == 3) {
                    iA = iQ;
                } else if (iQ != 3 && iA != iQ) {
                    iA = 0;
                }
                if (iA == 0) {
                    return j2.f11148a;
                }
                C0640d c0640d = f11171a;
                if (iA == 3) {
                    o(bVar, a0VarY2, a0VarY);
                    o(bVar, a0VarY, a0VarY2);
                }
                int i9 = j2.f11152f;
                if (i9 > 100) {
                    throw new IllegalStateException(("Arguments depth is too high. Some related argument: " + a0VarY2).toString());
                }
                j2.f11152f = i9 + 1;
                int iC = H.i.c(iA);
                if (iC == 0) {
                    zN = n(c0640d, j2, a0VarY, a0VarY2);
                } else if (iC == 1) {
                    zN = n(c0640d, j2, a0VarY2, a0VarY);
                } else {
                    if (iC != 2) {
                        throw new E2.b();
                    }
                    zN = g(j2, a0VarY2, a0VarY);
                }
                j2.f11152f--;
                if (!zN) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0278  */
    /* JADX WARN: Code duplicated, block: B:165:0x02db  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f  */
    /* JADX WARN: Code duplicated, block: B:347:0x00b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:348:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:349:? A[LOOP:12: B:38:0x00bb->B:349:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:0x010b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:351:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:? A[LOOP:13: B:54:0x00fa->B:352:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:56:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x010b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0111  */
    /* JADX WARN: Code duplicated, block: B:64:0x011e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static boolean n(C0640d c0640d, J j2, c cVar, c cVar2) {
        Boolean boolValueOf;
        Boolean bool;
        List listD;
        I i8;
        boolean zB;
        a0 a0VarY;
        A aA0;
        K kZ;
        K kZ2;
        O oK;
        Collection collectionC0;
        Iterator it;
        Collection collectionC1;
        Iterator it2;
        boolean z5;
        c0640d.getClass();
        i.e(cVar, "subType");
        i.e(cVar2, "superType");
        if (cVar != cVar2) {
            j2.getClass();
            i.e(cVar, "subType");
            i.e(cVar2, "superType");
            c cVarC = j2.c(j2.d(cVar));
            c cVarC2 = j2.c(j2.d(cVar2));
            b bVar = j2.f11150c;
            A aK0 = bVar.k0(cVarC);
            A aF = bVar.F(cVarC2);
            boolean zE = bVar.e(aK0);
            C0640d c0640d2 = f11171a;
            if (!zE && !bVar.e(aF)) {
                bVar.C(aK0);
                bVar.m(aK0);
                bVar.m(aF);
                C0649m c0649mB = bVar.b(aF);
                if (c0649mB == null || (aA0 = bVar.a0(c0649mB)) == null) {
                    aA0 = aF;
                }
                p074k6.b bVarD0 = bVar.d0(aA0);
                c cVarV = bVarD0 != null ? bVar.v(bVarD0) : null;
                if (bVarD0 == null || cVarV == null) {
                    kZ = bVar.Z(aF);
                    if (bVar.M(kZ)) {
                        bVar.z(aF);
                        collectionC1 = bVar.c0(kZ);
                        if (!(collectionC1 instanceof Collection) && collectionC1.isEmpty()) {
                            z5 = true;
                            break;
                        }
                        it2 = collectionC1.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                z5 = true;
                                break;
                            }
                            if (!n(c0640d2, j2, aK0, (c) it2.next())) {
                                z5 = false;
                                break;
                            }
                        }
                        boolValueOf = Boolean.valueOf(z5);
                    } else {
                        kZ2 = bVar.Z(aK0);
                        if (aK0 instanceof p074k6.b) {
                            oK = k(bVar, aF, aK0);
                            if (oK == null && bVar.h(oK, bVar.Z(aF))) {
                                boolValueOf = Boolean.TRUE;
                            } else {
                                boolValueOf = null;
                            }
                        } else {
                            if (bVar.M(kZ2)) {
                                collectionC0 = bVar.c0(kZ2);
                                if ((collectionC0 instanceof Collection) || !collectionC0.isEmpty()) {
                                    it = collectionC0.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            oK = k(bVar, aF, aK0);
                                            if (oK == null) {
                                            }
                                        } else if (!(((c) it.next()) instanceof p074k6.b)) {
                                        }
                                    }
                                } else {
                                    oK = k(bVar, aF, aK0);
                                    if (oK == null) {
                                    }
                                }
                            }
                            boolValueOf = null;
                        }
                    }
                } else {
                    if (bVar.z(aF)) {
                        cVarV = bVar.f0(cVarV);
                    } else if (bVar.k(aF)) {
                        cVarV = bVar.S(cVarV);
                    }
                    if (n(c0640d2, j2, aK0, cVarV)) {
                        boolValueOf = Boolean.TRUE;
                    } else {
                        kZ = bVar.Z(aF);
                        if (bVar.M(kZ)) {
                            bVar.z(aF);
                            collectionC1 = bVar.c0(kZ);
                            if (!(collectionC1 instanceof Collection)) {
                                it2 = collectionC1.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z5 = true;
                                        break;
                                    }
                                    if (!n(c0640d2, j2, aK0, (c) it2.next())) {
                                        z5 = false;
                                        break;
                                    }
                                }
                            } else {
                                it2 = collectionC1.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z5 = true;
                                        break;
                                    }
                                    if (!n(c0640d2, j2, aK0, (c) it2.next())) {
                                        z5 = false;
                                        break;
                                    }
                                }
                            }
                            boolValueOf = Boolean.valueOf(z5);
                        } else {
                            kZ2 = bVar.Z(aK0);
                            if (aK0 instanceof p074k6.b) {
                                oK = k(bVar, aF, aK0);
                                if (oK == null) {
                                    boolValueOf = null;
                                } else {
                                    boolValueOf = null;
                                }
                            } else {
                                if (bVar.M(kZ2)) {
                                    collectionC0 = bVar.c0(kZ2);
                                    if (collectionC0 instanceof Collection) {
                                        it = collectionC0.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                oK = k(bVar, aF, aK0);
                                                if (oK == null) {
                                                }
                                            } else if (!(((c) it.next()) instanceof p074k6.b)) {
                                            }
                                        }
                                    } else {
                                        it = collectionC0.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                oK = k(bVar, aF, aK0);
                                                if (oK == null) {
                                                }
                                            } else if (!(((c) it.next()) instanceof p074k6.b)) {
                                            }
                                        }
                                    }
                                }
                                boolValueOf = null;
                            }
                        }
                    }
                }
            } else if (j2.f11148a) {
                boolValueOf = Boolean.TRUE;
            } else if (!bVar.z(aK0) || bVar.z(aF)) {
                A aQ = bVar.Q(aK0, false);
                A aQ2 = bVar.Q(aF, false);
                i.e(bVar, "context");
                i.e(aQ, "a");
                i.e(aQ2, "b");
                boolValueOf = Boolean.valueOf(AbstractC0639c.u(bVar, aQ, aQ2));
            } else {
                boolValueOf = Boolean.FALSE;
            }
            if (boolValueOf != null) {
                zB = boolValueOf.booleanValue();
            } else {
                d dVarK0 = bVar.k0(cVarC);
                A aF2 = bVar.F(cVarC2);
                boolean z7 = bVar.z(aF2);
                I i9 = I.f11146c;
                I i10 = I.f11145b;
                int i11 = 1000;
                if (!z7 && !bVar.k(dVarK0) && !bVar.x(dVarK0) && ((!(dVarK0 instanceof p074k6.b) || !bVar.l0((p074k6.b) dVarK0)) && !AbstractC0639c.g(j2, dVarK0, i10))) {
                    if (!bVar.k(aF2) && !AbstractC0639c.g(j2, aF2, I.d) && !bVar.I(dVarK0)) {
                        K kZ3 = bVar.Z(aF2);
                        i.e(kZ3, "end");
                        if (!AbstractC0639c.i(j2, dVarK0, kZ3)) {
                            j2.b();
                            ArrayDeque arrayDeque = j2.f11153g;
                            i.b(arrayDeque);
                            p119q6.i iVar = j2.f11154h;
                            i.b(iVar);
                            arrayDeque.push(dVarK0);
                            loop0: while (true) {
                                if (arrayDeque.isEmpty()) {
                                    j2.a();
                                } else {
                                    if (iVar.f13632x > i11) {
                                        throw new IllegalStateException(("Too many supertypes for type: " + dVarK0 + ". Supertypes = " + n.B0(iVar, null, null, null, null, 63)).toString());
                                    }
                                    d dVar = (d) arrayDeque.pop();
                                    i.d(dVar, "current");
                                    if (iVar.add(dVar)) {
                                        I i12 = bVar.z(dVar) ? i9 : i10;
                                        if (i12.equals(i9)) {
                                            i12 = null;
                                        }
                                        if (i12 != null) {
                                            Iterator it3 = bVar.c0(bVar.Z(dVar)).iterator();
                                            while (it3.hasNext()) {
                                                d dVarY = i12.y(j2, (c) it3.next());
                                                if (AbstractC0639c.i(j2, dVarY, kZ3)) {
                                                    j2.a();
                                                    break loop0;
                                                }
                                                arrayDeque.add(dVarY);
                                            }
                                        }
                                        i11 = 1000;
                                    }
                                }
                            }
                        }
                    }
                    return false;
                }
                A aK1 = bVar.k0(dVarK0);
                A aF3 = bVar.F(aF2);
                if (!bVar.f(aK1) && !bVar.f(aF3)) {
                    bool = null;
                } else if (b(bVar, aK1) && b(bVar, aF3)) {
                    bool = Boolean.TRUE;
                } else if (bVar.f(aK1)) {
                    if (c(bVar, j2, aK1, aF3, false)) {
                        bool = Boolean.TRUE;
                    } else {
                        bool = null;
                    }
                } else if (bVar.f(aF3)) {
                    K kZ4 = bVar.Z(aK1);
                    if (kZ4 instanceof C0657v) {
                        Collection collectionC2 = bVar.c0(kZ4);
                        if (!(collectionC2 instanceof Collection) || !collectionC2.isEmpty()) {
                            Iterator it4 = collectionC2.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    A aL = bVar.L((c) it4.next());
                                    if (aL != null && bVar.f(aL)) {
                                    }
                                } else if (!c(bVar, j2, aF3, aK1, true)) {
                                    bool = null;
                                }
                            }
                        } else if (!c(bVar, j2, aF3, aK1, true)) {
                            bool = null;
                        }
                    } else if (!c(bVar, j2, aF3, aK1, true)) {
                        bool = null;
                    }
                    bool = Boolean.TRUE;
                } else {
                    bool = null;
                }
                if (bool != null) {
                    return bool.booleanValue();
                }
                K kZ5 = bVar.Z(aF2);
                if ((!bVar.U(bVar.Z(dVarK0), kZ5) || bVar.y(kZ5) != 0) && !bVar.w0(bVar.Z(aF2))) {
                    i.e(kZ5, "superConstructor");
                    if (bVar.I(dVarK0)) {
                        listD = e(j2, dVarK0, kZ5);
                    } else if (bVar.b0(kZ5) || bVar.o(kZ5)) {
                        p119q6.f<d> fVar = new p119q6.f();
                        j2.b();
                        ArrayDeque arrayDeque2 = j2.f11153g;
                        i.b(arrayDeque2);
                        p119q6.i iVar2 = j2.f11154h;
                        i.b(iVar2);
                        arrayDeque2.push(dVarK0);
                        while (!arrayDeque2.isEmpty()) {
                            if (iVar2.f13632x > 1000) {
                                throw new IllegalStateException(("Too many supertypes for type: " + dVarK0 + ". Supertypes = " + n.B0(iVar2, null, null, null, null, 63)).toString());
                            }
                            d dVar2 = (d) arrayDeque2.pop();
                            i.d(dVar2, "current");
                            if (iVar2.add(dVar2)) {
                                if (bVar.I(dVar2)) {
                                    fVar.add(dVar2);
                                    i8 = i9;
                                } else {
                                    i8 = i10;
                                }
                                if (i8.equals(i9)) {
                                    i8 = null;
                                }
                                if (i8 != null) {
                                    Iterator it5 = bVar.c0(bVar.Z(dVar2)).iterator();
                                    while (it5.hasNext()) {
                                        arrayDeque2.add(i8.y(j2, (c) it5.next()));
                                    }
                                }
                            }
                        }
                        j2.a();
                        ArrayList arrayList = new ArrayList();
                        for (d dVar3 : fVar) {
                            i.d(dVar3, "it");
                            t.m0(arrayList, e(j2, dVar3, kZ5));
                        }
                        listD = arrayList;
                    } else {
                        listD = d(j2, dVarK0, kZ5);
                    }
                    List<d> list = listD;
                    ArrayList<d> arrayList2 = new ArrayList(p.k0(list));
                    for (d dVar4 : list) {
                        A aL2 = bVar.L(j2.c(dVar4));
                        if (aL2 != null) {
                            dVar4 = aL2;
                        }
                        arrayList2.add(dVar4);
                    }
                    int size = arrayList2.size();
                    if (size != 0) {
                        boolean z8 = true;
                        if (size == 1) {
                            return m(j2, bVar.P((d) n.v0(arrayList2)), aF2);
                        }
                        p074k6.a aVar = new p074k6.a(bVar.y(kZ5));
                        int iY = bVar.y(kZ5);
                        int i13 = 0;
                        boolean z9 = false;
                        while (i13 < iY) {
                            z9 = (z9 || bVar.A(bVar.v0(kZ5, i13)) != 2) ? z8 : false;
                            if (!z9) {
                                ArrayList arrayList3 = new ArrayList(p.k0(arrayList2));
                                for (d dVar5 : arrayList2) {
                                    O oK2 = bVar.K(dVar5, i13);
                                    if (oK2 != null) {
                                        if (bVar.q(oK2) != 3) {
                                            oK2 = null;
                                        }
                                        if (oK2 != null && (a0VarY = bVar.Y(oK2)) != null) {
                                            arrayList3.add(a0VarY);
                                        }
                                    }
                                    throw new IllegalStateException(("Incorrect type: " + dVar5 + ", subType: " + dVarK0 + ", superType: " + aF2).toString());
                                }
                                aVar.add(bVar.j(bVar.s(arrayList3)));
                            }
                            i13++;
                            z8 = true;
                        }
                        if (z9 || !m(j2, aVar, aF2)) {
                            boolean zM = false;
                            for (d dVar6 : arrayList2) {
                                if (!zM) {
                                    zM = m(j2, bVar.P(dVar6), aF2);
                                }
                            }
                            return zM;
                        }
                    } else {
                        K kZ6 = bVar.Z(dVarK0);
                        if (bVar.b0(kZ6)) {
                            zB = bVar.B(kZ6);
                        } else if (!bVar.B(bVar.Z(dVarK0))) {
                            j2.b();
                            ArrayDeque arrayDeque3 = j2.f11153g;
                            i.b(arrayDeque3);
                            p119q6.i iVar3 = j2.f11154h;
                            i.b(iVar3);
                            arrayDeque3.push(dVarK0);
                            while (!arrayDeque3.isEmpty()) {
                                if (iVar3.f13632x > 1000) {
                                    throw new IllegalStateException(("Too many supertypes for type: " + dVarK0 + ". Supertypes = " + n.B0(iVar3, null, null, null, null, 63)).toString());
                                }
                                d dVar7 = (d) arrayDeque3.pop();
                                i.d(dVar7, "current");
                                if (iVar3.add(dVar7)) {
                                    I i14 = bVar.I(dVar7) ? i9 : i10;
                                    if (i14.equals(i9)) {
                                        i14 = null;
                                    }
                                    if (i14 == null) {
                                        continue;
                                    } else {
                                        Iterator it6 = bVar.c0(bVar.Z(dVar7)).iterator();
                                        while (it6.hasNext()) {
                                            d dVarY2 = i14.y(j2, (c) it6.next());
                                            if (bVar.B(bVar.Z(dVarY2))) {
                                                j2.a();
                                            } else {
                                                arrayDeque3.add(dVarY2);
                                            }
                                        }
                                    }
                                }
                            }
                            j2.a();
                            return false;
                        }
                    }
                }
            }
            return zB;
        }
        return true;
    }

    public static void o(b bVar, c cVar, c cVar2) {
        d dVarL = bVar.L(cVar);
        if (dVarL instanceof p074k6.b) {
            p074k6.b bVar2 = (p074k6.b) dVarL;
            if (!bVar.V(bVar2) && bVar.N(bVar.T(bVar.c(bVar2))) && bVar.p(bVar2) == 1) {
                bVar.g(cVar2);
            }
        }
    }

    public static C0649m p(a0 a0Var, boolean z5) {
        boolean zE;
        i.e(a0Var, "type");
        if (a0Var instanceof C0649m) {
            return (C0649m) a0Var;
        }
        a0Var.T();
        if ((a0Var.T().n() instanceof O) || (a0Var instanceof h)) {
            InterfaceC0747g interfaceC0747gN = a0Var.T().n();
            P p6 = interfaceC0747gN instanceof P ? (P) interfaceC0747gN : null;
            zE = true;
            if (p6 == null || p6.f15226H) {
                zE = (z5 && (a0Var.T().n() instanceof O)) ? Y.e(a0Var) : true ^ AbstractC0639c.g(g.l(false, true, p062i6.e.f11275x, null, null, 24), AbstractC0639c.l(a0Var), I.f11145b);
            }
        } else {
            zE = false;
        }
        if (!zE) {
            return null;
        }
        if (a0Var instanceof AbstractC0653q) {
            AbstractC0653q abstractC0653q = (AbstractC0653q) a0Var;
            i.a(abstractC0653q.f11190x.T(), abstractC0653q.f11191y.T());
        }
        return new C0649m(AbstractC0639c.l(a0Var).J0(false), z5);
    }

    public static final A q(H h8, InterfaceC0745e interfaceC0745e, List list) {
        i.e(h8, "attributes");
        i.e(interfaceC0745e, "descriptor");
        i.e(list, "arguments");
        K kG = interfaceC0745e.G();
        i.d(kG, "descriptor.typeConstructor");
        return r(h8, kG, list, false);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074 A[PHI: r1
      0x0074: PHI (r1v11 a6.n) = (r1v10 a6.n), (r1v13 a6.n) binds: [B:31:0x0098, B:22:0x0071] A[DONT_GENERATE, DONT_INLINE]] */
    public static A r(H h8, K k5, List list, boolean z5) {
        a6.n nVarF;
        z zVar;
        a6.n nVarB;
        i.e(h8, "attributes");
        i.e(k5, "constructor");
        i.e(list, "arguments");
        if (h8.isEmpty() && list.isEmpty() && !z5 && k5.n() != null) {
            InterfaceC0747g interfaceC0747gN = k5.n();
            i.b(interfaceC0747gN);
            A aJ = interfaceC0747gN.j();
            i.d(aJ, "constructor.declarationDescriptor!!.defaultType");
            return aJ;
        }
        InterfaceC0747g interfaceC0747gN2 = k5.n();
        if (interfaceC0747gN2 instanceof O) {
            nVarF = ((O) interfaceC0747gN2).j().D0();
        } else if (interfaceC0747gN2 instanceof InterfaceC0745e) {
            X5.e.i(X5.e.j(interfaceC0747gN2));
            p062i6.f fVar = p062i6.f.f11276a;
            if (list.isEmpty()) {
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0747gN2;
                i.e(interfaceC0745e, "<this>");
                zVar = interfaceC0745e instanceof z ? (z) interfaceC0745e : null;
                if (zVar == null || (nVarB = zVar.e(fVar)) == null) {
                    nVarF = interfaceC0745e.A0();
                    i.d(nVarF, "this.unsubstitutedMemberScope");
                } else {
                    nVarF = nVarB;
                }
            } else {
                InterfaceC0745e interfaceC0745e2 = (InterfaceC0745e) interfaceC0747gN2;
                T tF = M.f11156b.f(k5, list);
                i.e(interfaceC0745e2, "<this>");
                zVar = interfaceC0745e2 instanceof z ? (z) interfaceC0745e2 : null;
                if (zVar == null || (nVarB = zVar.b(tF, fVar)) == null) {
                    nVarF = interfaceC0745e2.A(tF);
                    i.d(nVarF, "this.getMemberScope(\n   …ubstitution\n            )");
                } else {
                    nVarF = nVarB;
                }
            }
        } else if (interfaceC0747gN2 instanceof s) {
            String str = ((s) interfaceC0747gN2).getName().f4954w;
            i.d(str, "descriptor.name.toString()");
            nVarF = j.a(4, true, str);
        } else {
            if (!(k5 instanceof C0657v)) {
                throw new IllegalStateException("Unsupported classifier: " + interfaceC0747gN2 + " for constructor: " + k5);
            }
            nVarF = p000a.a.f("member scope for intersection type", ((C0657v) k5).f11198b);
        }
        return t(h8, k5, list, z5, nVarF, new C0659x(h8, k5, list, z5));
    }

    public static final A s(a6.n nVar, H h8, K k5, List list, boolean z5) {
        i.e(h8, "attributes");
        i.e(k5, "constructor");
        i.e(list, "arguments");
        i.e(nVar, "memberScope");
        B b8 = new B(k5, list, z5, nVar, new C0659x(nVar, h8, k5, list, z5));
        return h8.isEmpty() ? b8 : new C(b8, h8);
    }

    public static final A t(H h8, K k5, List list, boolean z5, a6.n nVar, p026d5.b bVar) {
        i.e(h8, "attributes");
        i.e(k5, "constructor");
        i.e(list, "arguments");
        i.e(nVar, "memberScope");
        B b8 = new B(k5, list, z5, nVar, bVar);
        return h8.isEmpty() ? b8 : new C(b8, h8);
    }

    public void a(p142t5.h hVar, p142t5.h hVar2) {
        HashSet hashSet = new HashSet();
        Iterator it = hVar.iterator();
        while (it.hasNext()) {
            hashSet.add(((p142t5.b) it.next()).a());
        }
        Iterator it2 = hVar2.iterator();
        while (it2.hasNext()) {
            hashSet.contains(((p142t5.b) it2.next()).a());
        }
    }

    public T f(K k5, List list) {
        i.e(k5, "typeConstructor");
        i.e(list, "arguments");
        List listP = k5.p();
        i.d(listP, "typeConstructor.parameters");
        O o6 = (O) n.E0(listP);
        if (o6 == null || !o6.X()) {
            return new C0655t((O[]) listP.toArray(new O[0]), (O[]) list.toArray(new O[0]), false);
        }
        List listP2 = k5.p();
        i.d(listP2, "typeConstructor.parameters");
        List list2 = listP2;
        ArrayList arrayList = new ArrayList(p.k0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((O) it.next()).G());
        }
        return new L(C.U(n.W0(arrayList, list)), false);
    }

    public A h(T1.i iVar, H h8, boolean z5, int i8, boolean z7) {
        H hY;
        s sVar = (s) iVar.f5679y;
        O oI = i(new P(1, sVar.j1()), iVar, null, i8);
        AbstractC0658w abstractC0658wB = oI.b();
        i.d(abstractC0658wB, "expandedProjection.type");
        A aB = AbstractC0639c.b(abstractC0658wB);
        if (AbstractC0639c.j(aB)) {
            return aB;
        }
        oI.a();
        a(aB.k(), AbstractC0645i.a(h8));
        if (!AbstractC0639c.j(aB)) {
            if (AbstractC0639c.j(aB)) {
                hY = aB.F();
            } else {
                H hF = aB.F();
                i.e(hF, "other");
                if (h8.isEmpty() && hF.isEmpty()) {
                    hY = h8;
                } else {
                    ArrayList arrayList = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) H.f11143x.f5686x).values();
                    i.d(collectionValues, "idPerType.values");
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        C0644h c0644h = (C0644h) h8.f12982w.get(iIntValue);
                        C0644h c0644h2 = (C0644h) hF.f12982w.get(iIntValue);
                        if (c0644h != null) {
                            if (c0644h2 != null) {
                                c0644h = new C0644h(l.d(c0644h.f11179a, c0644h2.f11179a));
                            }
                            c0644h2 = c0644h;
                        } else if (c0644h2 == null) {
                            c0644h2 = null;
                        } else if (c0644h != null) {
                            c0644h2 = new C0644h(l.d(c0644h2.f11179a, c0644h.f11179a));
                        }
                        p119q6.l.a(arrayList, c0644h2);
                    }
                    hY = T1.l.y(arrayList);
                }
            }
            aB = AbstractC0639c.q(aB, null, hY, 1);
        }
        A aI = Y.i(aB, z5);
        if (!z7) {
            return aI;
        }
        C0853e c0853e = sVar.f10475C;
        i.d(c0853e, "descriptor.typeConstructor");
        return AbstractC0639c.A(aI, s(m.f7712b, h8, c0853e, (List) iVar.f5680z, z5));
    }

    public O i(O o6, T1.i iVar, O o7, int i8) {
        int iK0;
        O p6;
        s sVar = (s) iVar.f5679y;
        if (i8 > 100) {
            throw new AssertionError("Too deep recursion while expanding type alias " + sVar.getName());
        }
        if (o6.c()) {
            i.b(o7);
            return Y.j(o7);
        }
        AbstractC0658w abstractC0658wB = o6.b();
        i.d(abstractC0658wB, "underlyingProjection.type");
        K kT = abstractC0658wB.T();
        i.e(kT, "constructor");
        InterfaceC0747g interfaceC0747gN = kT.n();
        O o8 = interfaceC0747gN instanceof O ? (O) ((Map) iVar.f5676A).get(interfaceC0747gN) : null;
        if (o8 == null) {
            A aB = AbstractC0639c.b(o6.b().F0());
            if (AbstractC0639c.j(aB) || !Y.c(aB, p082l6.a.f12252z, null)) {
                return o6;
            }
            K kT2 = aB.T();
            InterfaceC0747g interfaceC0747gN2 = kT2.n();
            kT2.p().size();
            aB.B().size();
            if (interfaceC0747gN2 instanceof O) {
                p6 = o6;
            } else {
                int i9 = 0;
                if (interfaceC0747gN2 instanceof s) {
                    s sVar2 = (s) interfaceC0747gN2;
                    if (iVar.y(sVar2)) {
                        p068j6.i iVar2 = p068j6.i.f11914B;
                        String str = sVar2.getName().f4954w;
                        i.d(str, "typeDescriptor.name.toString()");
                        return new P(1, j.c(iVar2, str));
                    }
                    List listB = aB.B();
                    ArrayList arrayList = new ArrayList(p.k0(listB));
                    for (Object obj : listB) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            o.j0();
                            throw null;
                        }
                        arrayList.add(i((O) obj, iVar, (O) kT2.p().get(i9), i8 + 1));
                        i9 = i10;
                    }
                    p6 = new P(o6.a(), AbstractC0639c.A(h(AbstractC0639c.e(iVar, sVar2, arrayList), aB.F(), aB.i0(), i8 + 1, false), u(aB, iVar, i8)));
                } else {
                    A aU = u(aB, iVar, i8);
                    W.d(aU);
                    for (Object obj2 : aU.B()) {
                        int i11 = i9 + 1;
                        if (i9 < 0) {
                            o.j0();
                            throw null;
                        }
                        O o9 = (O) obj2;
                        if (!o9.c()) {
                            AbstractC0658w abstractC0658wB2 = o9.b();
                            i.d(abstractC0658wB2, "substitutedArgument.type");
                            if (!Y.c(abstractC0658wB2, p082l6.a.f12251y, null)) {
                            }
                        }
                        i9 = i11;
                    }
                    p6 = new P(o6.a(), aU);
                }
            }
            return p6;
        }
        if (o8.c()) {
            i.b(o7);
            return Y.j(o7);
        }
        a0 a0VarF0 = o8.b().F0();
        int iA = o8.a();
        a.v(iA, "argument.projectionKind");
        int iA2 = o6.a();
        a.v(iA2, "underlyingProjection.projectionKind");
        if (iA2 != iA && iA2 != 1) {
            if (iA == 1) {
                iA = iA2;
            } else {
                i.e(sVar, "typeAlias");
            }
        }
        if (o7 == null || (iK0 = o7.k0()) == 0) {
            iK0 = 1;
        }
        if (iK0 != iA && iK0 != 1) {
            if (iA == 1) {
                iA = 1;
            } else {
                i.e(sVar, "typeAlias");
            }
        }
        a(abstractC0658wB.k(), a0VarF0.k());
        A aI = Y.i(AbstractC0639c.b(a0VarF0), abstractC0658wB.i0());
        H hF = abstractC0658wB.F();
        if (!AbstractC0639c.j(aI)) {
            if (AbstractC0639c.j(aI)) {
                hF = aI.F();
            } else {
                H hF2 = aI.F();
                hF.getClass();
                i.e(hF2, "other");
                if (!hF.isEmpty() || !hF2.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList();
                    Collection collectionValues = ((ConcurrentHashMap) H.f11143x.f5686x).values();
                    i.d(collectionValues, "idPerType.values");
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        int iIntValue = ((Number) it.next()).intValue();
                        C0644h c0644h = (C0644h) hF.f12982w.get(iIntValue);
                        C0644h c0644h2 = (C0644h) hF2.f12982w.get(iIntValue);
                        if (c0644h != null) {
                            if (c0644h2 != null) {
                                c0644h = new C0644h(l.d(c0644h.f11179a, c0644h2.f11179a));
                            }
                            c0644h2 = c0644h;
                        } else if (c0644h2 == null) {
                            c0644h2 = null;
                        } else if (c0644h != null) {
                            c0644h2 = new C0644h(l.d(c0644h2.f11179a, c0644h.f11179a));
                        }
                        p119q6.l.a(arrayList2, c0644h2);
                    }
                    hF = T1.l.y(arrayList2);
                }
            }
            aI = AbstractC0639c.q(aI, null, hF, 1);
        }
        return new P(iA, aI);
    }

    public A u(A a8, T1.i iVar, int i8) {
        K kT = a8.T();
        List listB = a8.B();
        ArrayList arrayList = new ArrayList(p.k0(listB));
        int i9 = 0;
        for (Object obj : listB) {
            int i10 = i9 + 1;
            if (i9 < 0) {
                o.j0();
                throw null;
            }
            O o6 = (O) obj;
            O oI = i(o6, iVar, (O) kT.p().get(i9), i8 + 1);
            if (!oI.c()) {
                oI = new P(oI.a(), Y.h(oI.b(), o6.b().i0()));
            }
            arrayList.add(oI);
            i9 = i10;
        }
        return AbstractC0639c.q(a8, arrayList, null, 2);
    }
}
