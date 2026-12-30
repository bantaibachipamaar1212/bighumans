package I5;

import B5.C0013c;
import B5.C0014d;
import B5.D;
import B5.EnumC0011a;
import B5.u;
import E.l0;
import F5.C0054f;
import K1.C;
import S4.w;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p054h6.Y;
import p054h6.a0;
import p067j5.E;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p134s5.O;
import p156v5.S;
import p156v5.v;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    /* JADX WARN: Code duplicated, block: B:25:0x0054  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static d c(A a8, l0 l0Var, int i8, int i9, boolean z5, boolean z7) {
        InterfaceC0745e interfaceC0745eB;
        Boolean bool;
        K kT;
        c cVar;
        Object objJ;
        ?? r7 = 0;
        int i10 = 1;
        p001a0.a.o(i9, "<this>");
        boolean z8 = i9 != 3;
        boolean z9 = (z7 && z5) ? false : true;
        Object obj = null;
        if (!z8 && a8.B().isEmpty()) {
            return new d(null, 1, false);
        }
        InterfaceC0747g interfaceC0747gN = a8.T().n();
        if (interfaceC0747gN == null) {
            return new d(null, 1, false);
        }
        f fVar = (f) l0Var.d(Integer.valueOf(i8));
        p142t5.i iVar = t.f2015a;
        p001a0.a.o(i9, "<this>");
        if (i9 == 3 || !(interfaceC0747gN instanceof InterfaceC0745e)) {
            interfaceC0745eB = null;
        } else if (fVar.f1979b == g.f1981w && i9 == 1) {
            InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0747gN;
            String str = p126r5.d.f13832a;
            Q5.e eVarG = T5.e.g(interfaceC0745e);
            HashMap map = p126r5.d.f13840j;
            if (map.containsKey(eVarG)) {
                Q5.c cVar2 = (Q5.c) map.get(T5.e.g(interfaceC0745e));
                if (cVar2 == null) {
                    throw new IllegalArgumentException("Given class " + interfaceC0745e + " is not a mutable collection");
                }
                interfaceC0745eB = X5.e.e(interfaceC0745e).i(cVar2);
            } else if (fVar.f1979b == g.f1982x) {
                interfaceC0745eB = null;
            } else {
                interfaceC0745eB = null;
            }
        } else if (fVar.f1979b == g.f1982x || i9 != 2) {
            interfaceC0745eB = null;
        } else {
            InterfaceC0745e interfaceC0745e2 = (InterfaceC0745e) interfaceC0747gN;
            String str2 = p126r5.d.f13832a;
            if (p126r5.d.f13841k.containsKey(T5.e.g(interfaceC0745e2))) {
                interfaceC0745eB = p126r5.e.b(interfaceC0745e2);
            } else {
                interfaceC0745eB = null;
            }
        }
        p001a0.a.o(i9, "<this>");
        if (i9 == 3) {
            bool = null;
        } else {
            i iVar2 = fVar.f1978a;
            int i11 = iVar2 == null ? -1 : s.f2014a[iVar2.ordinal()];
            if (i11 == 1) {
                bool = Boolean.TRUE;
            } else if (i11 != 2) {
                bool = null;
            } else {
                bool = Boolean.FALSE;
            }
        }
        if (interfaceC0745eB == null || (kT = interfaceC0745eB.G()) == null) {
            kT = a8.T();
        }
        p033e5.i.d(kT, "enhancedClassifier?.typeConstructor ?: constructor");
        int i12 = i8 + 1;
        List listB = a8.B();
        List listP = kT.p();
        p033e5.i.d(listP, "typeConstructor.parameters");
        List list = listP;
        Iterator it = listB.iterator();
        Iterator it2 = list.iterator();
        ArrayList arrayList = new ArrayList(Math.min(S4.p.k0(listB), S4.p.k0(list)));
        while (it.hasNext() && it2.hasNext()) {
            Object next = it.next();
            O o6 = (O) it2.next();
            p054h6.O o7 = (p054h6.O) next;
            if (!z9) {
                cVar = new c((int) r7, obj);
            } else if (!o7.c()) {
                cVar = d(o7.b().F0(), l0Var, i12, z7);
            } else if (((f) l0Var.d(Integer.valueOf(i12))).f1978a == i.f1985w) {
                a0 a0VarF0 = o7.b().F0();
                cVar = new c(1, C0640d.j(AbstractC0639c.l(a0VarF0).J0(r7), AbstractC0639c.z(a0VarF0).J0(true)));
            } else {
                cVar = new c(i10, (Object) null);
            }
            i12 += cVar.f1972w;
            a0 a0Var = (a0) cVar.f1973x;
            if (a0Var != null) {
                int iA = o7.a();
                p001a0.a.v(iA, "arg.projectionKind");
                objJ = E.l(a0Var, iA, o6);
            } else if (interfaceC0745eB == null || o7.c()) {
                objJ = interfaceC0745eB != null ? Y.j(o6) : null;
            } else {
                AbstractC0658w abstractC0658wB = o7.b();
                p033e5.i.d(abstractC0658wB, "arg.type");
                int iA2 = o7.a();
                p001a0.a.v(iA2, "arg.projectionKind");
                objJ = E.l(abstractC0658wB, iA2, o6);
            }
            arrayList.add(objJ);
            r7 = 0;
            i10 = 1;
            obj = null;
        }
        int i13 = i12 - i8;
        if (interfaceC0745eB == null && bool == null) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                do {
                    if (it3.hasNext()) {
                    }
                } while (((p054h6.O) it3.next()) == null);
            }
            return new d(null, i13, false);
        }
        p142t5.h hVarK = a8.k();
        p142t5.i iVar3 = t.f2016b;
        if (interfaceC0745eB == null) {
            iVar3 = null;
        }
        boolean z10 = false;
        ArrayList arrayListF0 = S4.o.f0(hVarK, iVar3, bool != null ? t.f2015a : null);
        int size = arrayListF0.size();
        if (size == 0) {
            throw new IllegalStateException("At least one Annotations object expected");
        }
        H hX = AbstractC0639c.x(size != 1 ? new p142t5.i(1, S4.n.Q0(arrayListF0)) : (p142t5.h) S4.n.K0(arrayListF0));
        List listB2 = a8.B();
        Iterator it4 = arrayList.iterator();
        Iterator it5 = listB2.iterator();
        ArrayList arrayList2 = new ArrayList(Math.min(S4.p.k0(arrayList), S4.p.k0(listB2)));
        while (it4.hasNext() && it5.hasNext()) {
            Object next2 = it4.next();
            p054h6.O o8 = (p054h6.O) it5.next();
            p054h6.O o9 = (p054h6.O) next2;
            if (o9 != null) {
                o8 = o9;
            }
            arrayList2.add(o8);
        }
        A aR = C0640d.r(hX, kT, arrayList2, bool != null ? bool.booleanValue() : a8.i0());
        if (fVar.f1980c) {
            aR = new h(aR);
        }
        if (bool != null && fVar.d) {
            z10 = true;
        }
        return new d(aR, i13, z10);
    }

    public static c d(a0 a0Var, l0 l0Var, int i8, boolean z5) {
        a0 a0VarJ;
        A a8;
        A a9;
        Object objB = null;
        if (AbstractC0639c.j(a0Var)) {
            return new c(1, (Object) null);
        }
        if (!(a0Var instanceof AbstractC0653q)) {
            if (!(a0Var instanceof A)) {
                throw new E2.b();
            }
            d dVarC = c((A) a0Var, l0Var, i8, 3, false, z5);
            boolean z7 = dVarC.f1976c;
            AbstractC0658w abstractC0658wB = dVarC.f1974a;
            if (z7) {
                abstractC0658wB = AbstractC0639c.B(a0Var, abstractC0658wB);
            }
            return new c(dVarC.f1975b, abstractC0658wB);
        }
        boolean z8 = a0Var instanceof G5.f;
        AbstractC0653q abstractC0653q = (AbstractC0653q) a0Var;
        d dVarC2 = c(abstractC0653q.f11190x, l0Var, i8, 1, z8, z5);
        d dVarC3 = c(abstractC0653q.f11191y, l0Var, i8, 2, z8, z5);
        A a10 = dVarC3.f1974a;
        A a11 = dVarC2.f1974a;
        if (a11 != null || a10 != null) {
            if (dVarC2.f1976c || dVarC3.f1976c) {
                if (a10 != null) {
                    if (a11 == null) {
                        a11 = a10;
                    }
                    a0VarJ = C0640d.j(a11, a10);
                } else {
                    p033e5.i.b(a11);
                    a0VarJ = a11;
                }
                objB = AbstractC0639c.B(a0Var, a0VarJ);
            } else {
                A a12 = abstractC0653q.f11191y;
                A a13 = abstractC0653q.f11190x;
                if (z8) {
                    if (a11 == null) {
                        a8 = a11;
                        a9 = a11;
                        a9 = a13;
                    }
                    if (a10 == null) {
                        a10 = a12;
                    }
                    objB = new G5.f(a9, a10);
                } else {
                    if (a11 == null) {
                        a8 = a13;
                    }
                    if (a10 == null) {
                        a10 = a12;
                    }
                    objB = C0640d.j(a8, a10);
                }
            }
        }
        return new c(dVarC2.f1975b, objB);
    }

    public AbstractC0658w a(D5.a aVar, InterfaceC0742b interfaceC0742b, boolean z5, E5.e eVar, EnumC0011a enumC0011a, r rVar, boolean z7, p026d5.b bVar) {
        q qVar = new q((InterfaceC0751k) interfaceC0742b, z5, eVar, enumC0011a, false);
        AbstractC0658w abstractC0658w = (AbstractC0658w) bVar.d(aVar);
        Collection collectionT = aVar.t();
        p033e5.i.d(collectionT, "overriddenDescriptors");
        Collection<InterfaceC0743c> collection = collectionT;
        ArrayList arrayList = new ArrayList(S4.p.k0(collection));
        for (InterfaceC0743c interfaceC0743c : collection) {
            p033e5.i.d(interfaceC0743c, "it");
            arrayList.add((AbstractC0658w) bVar.d(interfaceC0743c));
        }
        return b(qVar, abstractC0658w, arrayList, rVar, z7);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:112:0x0203  */
    /* JADX WARN: Code duplicated, block: B:162:0x0284  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:219:0x033f  */
    /* JADX WARN: Code duplicated, block: B:221:0x0344  */
    /* JADX WARN: Code duplicated, block: B:227:0x0355  */
    /* JADX WARN: Code duplicated, block: B:229:0x0358  */
    /* JADX WARN: Code duplicated, block: B:234:0x0366  */
    /* JADX WARN: Code duplicated, block: B:238:0x0376  */
    /* JADX WARN: Code duplicated, block: B:240:0x0380  */
    /* JADX WARN: Code duplicated, block: B:241:0x0382  */
    /* JADX WARN: Code duplicated, block: B:246:0x0394  */
    /* JADX WARN: Code duplicated, block: B:247:0x0396  */
    /* JADX WARN: Code duplicated, block: B:249:0x0399  */
    /* JADX WARN: Code duplicated, block: B:250:0x039b  */
    /* JADX WARN: Code duplicated, block: B:252:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:255:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:261:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:262:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:266:0x03de  */
    /* JADX WARN: Code duplicated, block: B:277:0x0408  */
    /* JADX WARN: Code duplicated, block: B:279:0x040c  */
    /* JADX WARN: Code duplicated, block: B:282:0x0413  */
    /* JADX WARN: Code duplicated, block: B:285:0x041d  */
    /* JADX WARN: Code duplicated, block: B:288:0x0429  */
    /* JADX WARN: Code duplicated, block: B:292:0x0430  */
    /* JADX WARN: Code duplicated, block: B:305:0x0347 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0386 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:309:0x0370 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x03bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x03ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:317:0x03e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:319:0x03d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x0429 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x0427 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:323:? A[LOOP:7: B:283:0x0417->B:323:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC0658w b(q qVar, AbstractC0658w abstractC0658w, List list, r rVar, boolean z5) {
        int size;
        boolean z7;
        Iterable iterableK;
        InterfaceC0751k interfaceC0751k;
        p062i6.e eVar;
        E5.e eVar2;
        int i8;
        i iVar;
        j jVar;
        B5.o oVar;
        j jVarB;
        j jVar2;
        j jVar3;
        i iVar2;
        boolean z8;
        j jVarA;
        f fVar;
        j jVarB2;
        j jVarA2;
        B5.o oVar2;
        j jVarA3;
        j jVar4;
        g gVar;
        K kG;
        ArrayList<f> arrayList;
        Iterator it;
        int i9;
        boolean z9;
        boolean z10;
        ArrayList arrayList2;
        Set setU0;
        boolean z11;
        i iVar3;
        i iVar4;
        i iVar5;
        ArrayList arrayList3;
        Iterator it2;
        boolean z12;
        boolean z13;
        Iterator it3;
        g gVar2;
        ArrayList arrayList4;
        Iterator it4;
        Set setU1;
        i iVar6;
        i iVar7;
        InterfaceC0751k interfaceC0751k2;
        a aVar;
        p062i6.e eVar3;
        Object fVar2;
        p074k6.c cVar;
        i iVarD;
        int iF;
        q qVar2 = qVar;
        List list2 = list;
        p033e5.i.e(abstractC0658w, "<this>");
        ArrayList arrayListE = qVar.e(abstractC0658w);
        ArrayList arrayList5 = new ArrayList(S4.p.k0(list2));
        Iterator it5 = list2.iterator();
        while (it5.hasNext()) {
            arrayList5.add(qVar2.e((p074k6.c) it5.next()));
        }
        E5.e eVar4 = (E5.e) qVar2.d;
        boolean z14 = qVar2.f2009a;
        if (!z14 || ((list2 instanceof Collection) && list2.isEmpty())) {
            size = arrayListE.size();
            break;
        }
        Iterator it6 = list2.iterator();
        while (true) {
            if (!it6.hasNext()) {
                size = arrayListE.size();
                break;
            }
            p074k6.c cVar2 = (p074k6.c) it6.next();
            p033e5.i.e(cVar2, "other");
            if (!((E5.a) eVar4.f779w).u.a(abstractC0658w, (AbstractC0658w) cVar2)) {
                size = 1;
                break;
            }
        }
        f[] fVarArr = new f[size];
        int i10 = 0;
        while (i10 < size) {
            a aVar2 = (a) arrayListE.get(i10);
            p074k6.c cVar3 = aVar2.f1968a;
            i iVar8 = i.f1986x;
            i iVar9 = i.f1987y;
            p062i6.e eVar5 = p062i6.e.f11275x;
            g gVar3 = g.f1982x;
            g gVar4 = g.f1981w;
            i iVar10 = i.f1985w;
            int i11 = size;
            InterfaceC0751k interfaceC0751k3 = (InterfaceC0751k) qVar2.f2011c;
            ArrayList arrayList6 = arrayListE;
            O o6 = aVar2.f1970c;
            if (cVar3 == null) {
                if (o6 != null) {
                    int iK0 = o6.k0();
                    p001a0.a.v(iK0, "this.variance");
                    iF = Q6.l.f(iK0);
                } else {
                    iF = 0;
                }
                if (iF == 1) {
                    fVar = f.f1977e;
                    gVar4 = gVar4;
                    interfaceC0751k = interfaceC0751k3;
                    eVar2 = eVar4;
                    z7 = z14;
                    gVar3 = gVar3;
                    i8 = i10;
                    eVar = eVar5;
                    iVar = null;
                }
                arrayList = new ArrayList();
                it = arrayList5.iterator();
                while (it.hasNext()) {
                    int i12 = i8;
                    aVar = (a) S4.n.y0(i12, (List) it.next());
                    if (aVar != null || (cVar = aVar.f1968a) == null) {
                        eVar3 = eVar;
                        fVar2 = iVar;
                    } else {
                        i iVarD2 = q.d(cVar);
                        if (iVarD2 == null) {
                            AbstractC0658w abstractC0658wF = AbstractC0639c.f((AbstractC0658w) cVar);
                            iVarD = abstractC0658wF != null ? q.d(abstractC0658wF) : iVar;
                        } else {
                            iVarD = iVarD2;
                        }
                        String str = p126r5.d.f13832a;
                        eVar3 = eVar;
                        fVar2 = new f(iVarD, p126r5.d.f13841k.containsKey(q.c(eVar3.k0(cVar))) ? gVar4 : p126r5.d.f13840j.containsKey(q.c(eVar3.F(cVar))) ? gVar3 : iVar, eVar3.k(cVar) || (((AbstractC0658w) cVar).F0() instanceof h), iVarD != iVarD2);
                    }
                    if (fVar2 != null) {
                        arrayList.add(fVar2);
                    }
                    eVar = eVar3;
                    i8 = i12;
                }
                i9 = i8;
                if (i9 == 0 || !z7) {
                    z9 = false;
                } else {
                    z9 = true;
                }
                if (i9 == 0) {
                    interfaceC0751k2 = interfaceC0751k;
                    if ((interfaceC0751k2 instanceof S) || ((S) interfaceC0751k2).F == null) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                } else {
                    z10 = false;
                }
                arrayList2 = new ArrayList();
                for (f fVar3 : arrayList) {
                    if (fVar3.d) {
                        iVar7 = iVar;
                    } else {
                        iVar7 = fVar3.f1978a;
                    }
                    if (iVar7 != null) {
                        arrayList2.add(iVar7);
                    }
                }
                setU0 = S4.n.U0(arrayList2);
                z11 = fVar.d;
                iVar3 = fVar.f1978a;
                if (z11) {
                    iVar4 = iVar;
                } else {
                    iVar4 = iVar3;
                }
                if (iVar4 == iVar10) {
                    iVar5 = iVar10;
                } else {
                    iVar5 = (i) Q6.l.y(setU0, iVar9, iVar8, iVar4, z9);
                }
                if (iVar5 == null) {
                    arrayList4 = new ArrayList();
                    it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        iVar6 = ((f) it4.next()).f1978a;
                        if (iVar6 != null) {
                            arrayList4.add(iVar6);
                        }
                    }
                    setU1 = S4.n.U0(arrayList4);
                    if (iVar3 != iVar10) {
                        iVar10 = (i) Q6.l.y(setU1, iVar9, iVar8, iVar3, z9);
                    }
                } else {
                    iVar10 = iVar5;
                }
                arrayList3 = new ArrayList();
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    gVar2 = ((f) it2.next()).f1979b;
                    if (gVar2 != null) {
                        arrayList3.add(gVar2);
                    }
                }
                g gVar5 = (g) Q6.l.y(S4.n.U0(arrayList3), gVar3, gVar4, fVar.f1979b, z9);
                if (iVar10 != null && !z5 && (!z10 || iVar10 != iVar8)) {
                    iVar = iVar10;
                }
                if (iVar != iVar9) {
                    z12 = false;
                } else {
                    if (!fVar.f1980c) {
                        if (!arrayList.isEmpty()) {
                            it3 = arrayList.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (((f) it3.next()).f1980c) {
                                    }
                                }
                            }
                        }
                        z12 = false;
                    }
                    z12 = true;
                }
                if (iVar != null || iVar5 == iVar10) {
                    z13 = false;
                } else {
                    z13 = true;
                }
                fVarArr[i9] = new f(iVar, gVar5, z12, z13);
                i10 = i9 + 1;
                qVar2 = qVar;
                size = i11;
                arrayListE = arrayList6;
                fVarArr = fVarArr;
                z14 = z7;
                eVar4 = eVar2;
            } else {
                fVarArr = fVarArr;
            }
            boolean z15 = o6 == null;
            w wVar = w.f5385w;
            p074k6.c cVar4 = aVar2.f1968a;
            Iterable iterableK2 = cVar4 != null ? ((AbstractC0658w) cVar4).k() : wVar;
            O oS = (cVar4 == null || (kG = eVar5.g(cVar4)) == null) ? null : p062i6.g.s(kG);
            EnumC0011a enumC0011a = EnumC0011a.f195B;
            z7 = z14;
            EnumC0011a enumC0011a2 = (EnumC0011a) qVar2.f2012e;
            boolean z16 = enumC0011a2 == enumC0011a;
            if (z15) {
                if (!z16) {
                    ((E5.a) eVar4.f779w).f766t.getClass();
                }
                if (interfaceC0751k3 == null || (iterableK = interfaceC0751k3.k()) == null) {
                    iterableK = wVar;
                }
                iterableK2 = S4.n.F0(iterableK, iterableK2);
            }
            ((E5.a) eVar4.f779w).f763q.getClass();
            Iterator it7 = iterableK2.iterator();
            interfaceC0751k = interfaceC0751k3;
            g gVar6 = null;
            while (true) {
                if (!it7.hasNext()) {
                    eVar = eVar5;
                    break;
                }
                Iterator it8 = it7;
                Q5.c cVarD = C0013c.d(it7.next());
                eVar = eVar5;
                if (B5.A.f167o.contains(cVarD)) {
                    gVar = gVar4;
                } else {
                    if (B5.A.f168p.contains(cVarD)) {
                        gVar = gVar3;
                    } else {
                        continue;
                    }
                    eVar5 = eVar;
                    it7 = it8;
                }
                if (gVar6 != null && gVar6 != gVar) {
                    gVar6 = null;
                    break;
                }
                gVar6 = gVar;
                eVar5 = eVar;
                it7 = it8;
            }
            E5.a aVar3 = (E5.a) eVar4.f779w;
            eVar2 = eVar4;
            l0 l0Var = new l0(qVar2, 6, aVar2);
            C0013c c0013c = aVar3.f763q;
            c0013c.getClass();
            Iterator it9 = iterableK2.iterator();
            j jVar5 = null;
            while (true) {
                if (!it9.hasNext()) {
                    i8 = i10;
                    iVar = null;
                    jVar = jVar5;
                    break;
                }
                Object next = it9.next();
                Iterator it10 = it9;
                j jVarG = c0013c.g(next, ((Boolean) l0Var.d(next)).booleanValue());
                if (jVarG != null) {
                    c0013c = c0013c;
                    i8 = i10;
                    jVar4 = jVarG;
                } else {
                    Object objI = c0013c.i(next);
                    if (objI == null) {
                        i8 = i10;
                    } else {
                        D dH = c0013c.h(next);
                        if (dH == null) {
                            dH = c0013c.f208a.f245a.f248a;
                        }
                        i8 = i10;
                        if (dH != D.f172w) {
                            j jVarG2 = c0013c.g(objI, ((Boolean) l0Var.d(objI)).booleanValue());
                            if (jVarG2 != null) {
                                c0013c = c0013c;
                                iVar = null;
                                jVarA3 = j.a(jVarG2, null, dH == D.f173x, 1);
                            } else {
                                c0013c = c0013c;
                                iVar = null;
                                jVarA3 = null;
                            }
                        }
                        if (jVar5 != null) {
                            jVar5 = jVarA3;
                        } else if (jVarA3 != null && !jVarA3.equals(jVar5)) {
                            boolean z17 = jVar5.f1990b;
                            boolean z18 = jVarA3.f1990b;
                            if (!z18 || z17) {
                                if (z18 || !z17) {
                                    jVar = iVar;
                                    break;
                                }
                                jVar5 = jVarA3;
                            }
                        }
                        c0013c = c0013c;
                        i10 = i8;
                        it9 = it10;
                        jVar5 = jVar5;
                    }
                    jVar4 = null;
                }
                iVar = null;
                jVarA3 = jVar4;
                if (jVar5 != null) {
                    jVar5 = jVarA3;
                } else if (jVarA3 != null) {
                    continue;
                }
                c0013c = c0013c;
                i10 = i8;
                it9 = it10;
                jVar5 = jVar5;
            }
            if (jVar != 0) {
                i iVar11 = jVar.f1989a;
                fVar = new f(iVar11, gVar6, iVar11 == iVar9 && oS != null, jVar.f1990b);
            } else {
                EnumC0011a enumC0011a3 = (z15 || z16) ? enumC0011a2 : EnumC0011a.f194A;
                B5.w wVar2 = aVar2.f1969b;
                if (wVar2 != null) {
                    oVar2 = (B5.o) wVar2.f247a.get(enumC0011a3);
                } else {
                    oVar = iVar;
                }
                if (oS != null) {
                    oVar = oVar2;
                    jVarB = q.b(oS);
                } else {
                    oVar = oVar2;
                    jVarB = iVar;
                }
                if (jVarB != 0) {
                    jVarA2 = j.a(jVarB, iVar9, false, 2);
                } else if (oVar != 0) {
                    jVar3 = oVar.f229a;
                } else {
                    jVar2 = iVar;
                }
                if (jVarB != 0) {
                    jVar2 = jVar3;
                    iVar2 = jVarB.f1989a;
                } else {
                    jVar2 = jVar3;
                    iVar2 = iVar;
                }
                if (iVar2 == iVar9 || !(oS == null || oVar == 0 || !oVar.f231c)) {
                    jVar2 = jVarA2;
                    jVar2 = jVarA2;
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (o6 == null || (jVarB2 = q.b(o6)) == null) {
                    jVarA = iVar;
                } else if (jVarB2.f1989a == iVar8) {
                    jVarA = jVarB2;
                    jVarA = j.a(jVarB2, iVar10, false, 2);
                }
                if (jVarA != 0) {
                    if (jVar2 == 0) {
                        jVar2 = jVarA;
                    } else {
                        boolean z19 = jVar2.f1990b;
                        boolean z20 = jVarA.f1990b;
                        if (!z20 || z19) {
                            if (z20 || !z19) {
                                i iVar12 = jVarA.f1989a;
                                i iVar13 = jVar2.f1989a;
                                if (iVar12.compareTo(iVar13) >= 0 && iVar12.compareTo(iVar13) > 0) {
                                    jVar2 = jVarA;
                                }
                            } else {
                                jVar2 = jVarA;
                            }
                        }
                    }
                }
                fVar = new f(jVar2 != 0 ? jVar2.f1989a : iVar, gVar6, z8, jVar2 != 0 && jVar2.f1990b);
            }
            arrayList = new ArrayList();
            it = arrayList5.iterator();
            while (it.hasNext()) {
                int i13 = i8;
                aVar = (a) S4.n.y0(i13, (List) it.next());
                if (aVar != null) {
                    eVar3 = eVar;
                    fVar2 = iVar;
                } else {
                    eVar3 = eVar;
                    fVar2 = iVar;
                }
                if (fVar2 != null) {
                    arrayList.add(fVar2);
                }
                eVar = eVar3;
                i8 = i13;
            }
            i9 = i8;
            if (i9 == 0) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (i9 == 0) {
                interfaceC0751k2 = interfaceC0751k;
                if (interfaceC0751k2 instanceof S) {
                    z10 = false;
                } else {
                    z10 = false;
                }
            } else {
                z10 = false;
            }
            arrayList2 = new ArrayList();
            while (r6.hasNext()) {
                if (fVar3.d) {
                    iVar7 = iVar;
                } else {
                    iVar7 = fVar3.f1978a;
                }
                if (iVar7 != null) {
                    arrayList2.add(iVar7);
                }
            }
            setU0 = S4.n.U0(arrayList2);
            z11 = fVar.d;
            iVar3 = fVar.f1978a;
            if (z11) {
                iVar4 = iVar;
            } else {
                iVar4 = iVar3;
            }
            if (iVar4 == iVar10) {
                iVar5 = iVar10;
            } else {
                iVar5 = (i) Q6.l.y(setU0, iVar9, iVar8, iVar4, z9);
            }
            if (iVar5 == null) {
                arrayList4 = new ArrayList();
                it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    iVar6 = ((f) it4.next()).f1978a;
                    if (iVar6 != null) {
                        arrayList4.add(iVar6);
                    }
                }
                setU1 = S4.n.U0(arrayList4);
                if (iVar3 != iVar10) {
                    iVar10 = (i) Q6.l.y(setU1, iVar9, iVar8, iVar3, z9);
                }
            } else {
                iVar10 = iVar5;
            }
            arrayList3 = new ArrayList();
            it2 = arrayList.iterator();
            while (it2.hasNext()) {
                gVar2 = ((f) it2.next()).f1979b;
                if (gVar2 != null) {
                    arrayList3.add(gVar2);
                }
            }
            g gVar7 = (g) Q6.l.y(S4.n.U0(arrayList3), gVar3, gVar4, fVar.f1979b, z9);
            if (iVar10 != null) {
                iVar = iVar10;
            }
            if (iVar != iVar9) {
                z12 = false;
            } else {
                if (!fVar.f1980c) {
                    if (!arrayList.isEmpty()) {
                        it3 = arrayList.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                if (((f) it3.next()).f1980c) {
                                }
                            }
                        }
                    }
                    z12 = false;
                }
                z12 = true;
            }
            if (iVar != null) {
                z13 = false;
            } else {
                z13 = false;
            }
            fVarArr[i9] = new f(iVar, gVar7, z12, z13);
            i10 = i9 + 1;
            qVar2 = qVar;
            size = i11;
            arrayListE = arrayList6;
            fVarArr = fVarArr;
            z14 = z7;
            eVar4 = eVar2;
        }
        return (a0) d(abstractC0658w.F0(), new l0(rVar, 5, fVarArr), 0, qVar.f2010b).f1973x;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0213  */
    /* JADX WARN: Code duplicated, block: B:105:0x0217  */
    /* JADX WARN: Code duplicated, block: B:108:0x0238  */
    /* JADX WARN: Code duplicated, block: B:110:0x023e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0247  */
    /* JADX WARN: Code duplicated, block: B:113:0x024b  */
    /* JADX WARN: Code duplicated, block: B:115:0x025a  */
    /* JADX WARN: Code duplicated, block: B:118:0x0266  */
    /* JADX WARN: Code duplicated, block: B:121:0x0270  */
    /* JADX WARN: Code duplicated, block: B:126:0x028d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0290  */
    /* JADX WARN: Code duplicated, block: B:129:0x0294  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:146:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:150:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:154:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:156:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:158:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:163:0x031b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0314 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0319 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x0310 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0263 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x0288 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:? A[LOOP:4: B:119:0x026a->B:186:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x013f  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:97:0x0202  */
    /* JADX WARN: Code duplicated, block: B:99:0x0209  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v2, types: [s5.b] */
    /* JADX WARN: Type inference failed for: r24v0, types: [I5.e] */
    /* JADX WARN: Type inference failed for: r3v3, types: [s5.b, s5.c, s5.j] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [D5.a] */
    /* JADX WARN: Type inference failed for: r5v39 */
    public ArrayList e(E5.e eVar, Collection collection) {
        p142t5.h hVarK;
        AbstractC0658w type;
        n nVar;
        boolean z5;
        ArrayList arrayList;
        ArrayList arrayList2;
        J j2;
        boolean z7;
        EnumC0011a enumC0011a;
        r rVar;
        boolean z8;
        AbstractC0658w abstractC0658wA;
        AbstractC0658w abstractC0658wS;
        o oVar;
        boolean z9;
        R4.g gVar;
        ArrayList arrayList3;
        Iterator it;
        int i8;
        Object next;
        AbstractC0658w type2;
        v vVarR;
        v vVarR2;
        boolean zC;
        List list;
        Iterator it2;
        AbstractC0658w type3;
        boolean z10;
        r rVar2;
        E5.e eVarN;
        p156v5.J j7;
        p033e5.i.e(eVar, "c");
        Collection<??> collection2 = collection;
        ArrayList arrayList4 = new ArrayList(S4.p.k0(collection2));
        for (?? C7 : collection2) {
            if (C7 instanceof D5.a) {
                D5.a aVar = (D5.a) C7;
                if (aVar.V() != 2 || aVar.g1().t().size() != 1) {
                    InterfaceC0747g interfaceC0747gG = AbstractC0760u.g(C7);
                    if (interfaceC0747gG == null) {
                        hVarK = ((B0.e) C7).k();
                    } else {
                        F5.j jVar = interfaceC0747gG instanceof F5.j ? (F5.j) interfaceC0747gG : null;
                        List list2 = jVar != null ? (List) jVar.f896G.getValue() : null;
                        List list3 = list2;
                        if (list3 == null || list3.isEmpty()) {
                            hVarK = ((B0.e) C7).k();
                        } else {
                            List list4 = list2;
                            ArrayList arrayList5 = new ArrayList(S4.p.k0(list4));
                            Iterator it3 = list4.iterator();
                            while (it3.hasNext()) {
                                arrayList5.add(new C0054f(eVar, (C0895d) it3.next(), true));
                            }
                            ArrayList arrayListF0 = S4.n.F0(((B0.e) C7).k(), arrayList5);
                            hVarK = arrayListF0.isEmpty() ? p142t5.g.f14372a : new p142t5.i(0, arrayListF0);
                        }
                    }
                    E5.e eVarN2 = X6.a.n(eVar, hVarK);
                    ?? r10 = (!(C7 instanceof D5.g) || (j7 = ((D5.g) C7).f15211S) == null || j7.f15178A) ? C7 : j7;
                    v vVarR3 = aVar.R();
                    EnumC0011a enumC0011a2 = EnumC0011a.f198y;
                    if (vVarR3 != null) {
                        InterfaceC0758s interfaceC0758s = r10 instanceof InterfaceC0758s ? (InterfaceC0758s) r10 : null;
                        S s7 = interfaceC0758s != null ? (S) interfaceC0758s.y(D5.f.f438b0) : null;
                        type = a((D5.a) C7, s7, false, s7 != null ? X6.a.n(eVarN2, s7.k()) : eVarN2, enumC0011a2, null, false, o.f2004z);
                    } else {
                        type = null;
                    }
                    D5.f fVar = C7 instanceof D5.f ? (D5.f) C7 : null;
                    if (fVar != null) {
                        InterfaceC0750j interfaceC0750jQ = fVar.q();
                        p033e5.i.c(interfaceC0750jQ, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                        String strV = C.v((InterfaceC0745e) interfaceC0750jQ, L1.r.f(fVar, 3));
                        if (strV != null) {
                            nVar = (n) m.d.get(strV);
                        } else {
                            nVar = null;
                        }
                    } else {
                        nVar = null;
                    }
                    if (nVar != null) {
                        nVar.f2000b.size();
                        aVar.G0().size();
                    }
                    p033e5.i.e(((E5.a) eVar.f779w).f767v, "javaTypeEnhancementState");
                    int i9 = 0;
                    if (u.f243E.d(B5.s.f237a) == D.f174y) {
                        if ((C7 instanceof InterfaceC0758s) && p033e5.i.a(C7.y(D5.f.f439c0), Boolean.TRUE)) {
                            z5 = true;
                        }
                        List listG0 = r10.G0();
                        p033e5.i.d(listG0, "annotationOwnerForMember.valueParameters");
                        List<S> list5 = listG0;
                        arrayList = new ArrayList(S4.p.k0(list5));
                        for (S s8 : list5) {
                            if (nVar != null) {
                                rVar2 = (r) S4.n.y0(s8.f15228B, nVar.f2000b);
                            } else {
                                rVar2 = null;
                            }
                            C0014d c0014d = new C0014d(11, s8);
                            D5.a aVar2 = (D5.a) C7;
                            if (s8 != null) {
                                eVarN = X6.a.n(eVarN2, s8.k());
                            } else {
                                eVarN = eVarN2;
                            }
                            ArrayList arrayList6 = arrayList;
                            arrayList6.add(a(aVar2, s8, false, eVarN, enumC0011a2, rVar2, z5, c0014d));
                            arrayList = arrayList6;
                        }
                        arrayList2 = arrayList;
                        if (C7 instanceof J) {
                            j2 = (J) C7;
                        } else {
                            j2 = null;
                        }
                        if (j2 != null) {
                            z7 = true;
                            if (E.A(j2)) {
                                enumC0011a = EnumC0011a.f199z;
                            }
                            EnumC0011a enumC0011a3 = enumC0011a;
                            if (nVar != null) {
                                rVar = nVar.f1999a;
                            } else {
                                rVar = null;
                            }
                            z8 = z7;
                            abstractC0658wA = a((D5.a) C7, r10, true, eVarN2, enumC0011a3, rVar, false, o.f2001A);
                            abstractC0658wS = aVar.s();
                            p033e5.i.b(abstractC0658wS);
                            oVar = o.f2003y;
                            if (Y.c(abstractC0658wS, oVar, null)) {
                                z9 = z8;
                            } else {
                                vVarR2 = aVar.R();
                                if (vVarR2 != null) {
                                    zC = Y.c(vVarR2.getType(), oVar, null);
                                } else {
                                    zC = false;
                                }
                                if (zC) {
                                    z9 = z8;
                                } else {
                                    List listG1 = aVar.G0();
                                    p033e5.i.d(listG1, "valueParameters");
                                    list = listG1;
                                    if (!(list instanceof Collection) && list.isEmpty()) {
                                        z10 = false;
                                        break;
                                    }
                                    it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z10 = false;
                                            break;
                                        }
                                        type3 = ((S) it2.next()).getType();
                                        p033e5.i.d(type3, "it.type");
                                        if (Y.c(type3, oVar, null)) {
                                            z10 = z8;
                                            break;
                                        }
                                    }
                                    if (z10) {
                                        z9 = z8;
                                    } else {
                                        z9 = false;
                                    }
                                }
                            }
                            if (z9) {
                                gVar = new R4.g(W5.a.f6525a, new B5.i());
                            } else {
                                gVar = null;
                            }
                            if (type == null && abstractC0658wA == null) {
                                if (arrayList2.isEmpty()) {
                                    z8 = false;
                                    break;
                                }
                                Iterator it4 = arrayList2.iterator();
                                do {
                                    if (!it4.hasNext()) {
                                        z8 = false;
                                        break;
                                    }
                                } while (!(((AbstractC0658w) it4.next()) != null ? z8 : false));
                                if (z8 || gVar != null) {
                                    if (type == null) {
                                        vVarR = aVar.R();
                                        if (vVarR != null) {
                                            type = vVarR.getType();
                                        } else {
                                            type = null;
                                        }
                                    }
                                    arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                                    it = arrayList2.iterator();
                                    while (true) {
                                        i8 = i9;
                                        if (it.hasNext()) {
                                            if (abstractC0658wA == null) {
                                                abstractC0658wA = aVar.s();
                                                p033e5.i.b(abstractC0658wA);
                                            }
                                            C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                            break;
                                            break;
                                        }
                                        next = it.next();
                                        i9 = i8 + 1;
                                        if (i8 >= 0) {
                                            S4.o.j0();
                                            throw null;
                                        }
                                        type2 = (AbstractC0658w) next;
                                        if (type2 == null) {
                                            type2 = ((S) aVar.G0().get(i8)).getType();
                                            p033e5.i.d(type2, "valueParameters[index].type");
                                        }
                                        arrayList3.add(type2);
                                    }
                                }
                            } else {
                                if (type == null) {
                                    vVarR = aVar.R();
                                    if (vVarR != null) {
                                        type = vVarR.getType();
                                    } else {
                                        type = null;
                                    }
                                }
                                arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                                it = arrayList2.iterator();
                                while (true) {
                                    i8 = i9;
                                    if (it.hasNext()) {
                                        if (abstractC0658wA == null) {
                                            abstractC0658wA = aVar.s();
                                            p033e5.i.b(abstractC0658wA);
                                        }
                                        C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                        break;
                                    }
                                    next = it.next();
                                    i9 = i8 + 1;
                                    if (i8 >= 0) {
                                        S4.o.j0();
                                        throw null;
                                    }
                                    type2 = (AbstractC0658w) next;
                                    if (type2 == null) {
                                        type2 = ((S) aVar.G0().get(i8)).getType();
                                        p033e5.i.d(type2, "valueParameters[index].type");
                                    }
                                    arrayList3.add(type2);
                                }
                            }
                        } else {
                            z7 = true;
                        }
                        enumC0011a = EnumC0011a.f197x;
                        EnumC0011a enumC0011a4 = enumC0011a;
                        if (nVar != null) {
                            rVar = nVar.f1999a;
                        } else {
                            rVar = null;
                        }
                        z8 = z7;
                        abstractC0658wA = a((D5.a) C7, r10, true, eVarN2, enumC0011a4, rVar, false, o.f2001A);
                        abstractC0658wS = aVar.s();
                        p033e5.i.b(abstractC0658wS);
                        oVar = o.f2003y;
                        if (Y.c(abstractC0658wS, oVar, null)) {
                            z9 = z8;
                        } else {
                            vVarR2 = aVar.R();
                            if (vVarR2 != null) {
                                zC = Y.c(vVarR2.getType(), oVar, null);
                            } else {
                                zC = false;
                            }
                            if (zC) {
                                List listG2 = aVar.G0();
                                p033e5.i.d(listG2, "valueParameters");
                                list = listG2;
                                if (!(list instanceof Collection)) {
                                    it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z10 = false;
                                            break;
                                        }
                                        type3 = ((S) it2.next()).getType();
                                        p033e5.i.d(type3, "it.type");
                                        if (Y.c(type3, oVar, null)) {
                                            z10 = z8;
                                            break;
                                        }
                                    }
                                } else {
                                    it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z10 = false;
                                            break;
                                        }
                                        type3 = ((S) it2.next()).getType();
                                        p033e5.i.d(type3, "it.type");
                                        if (Y.c(type3, oVar, null)) {
                                            z10 = z8;
                                            break;
                                        }
                                    }
                                }
                                if (z10) {
                                    z9 = z8;
                                } else {
                                    z9 = false;
                                }
                            } else {
                                z9 = z8;
                            }
                        }
                        if (z9) {
                            gVar = new R4.g(W5.a.f6525a, new B5.i());
                        } else {
                            gVar = null;
                        }
                        if (type == null) {
                            if (type == null) {
                                vVarR = aVar.R();
                                if (vVarR != null) {
                                    type = vVarR.getType();
                                } else {
                                    type = null;
                                }
                            }
                            arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                            it = arrayList2.iterator();
                            while (true) {
                                i8 = i9;
                                if (it.hasNext()) {
                                    if (abstractC0658wA == null) {
                                        abstractC0658wA = aVar.s();
                                        p033e5.i.b(abstractC0658wA);
                                    }
                                    C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                    break;
                                    break;
                                }
                                next = it.next();
                                i9 = i8 + 1;
                                if (i8 >= 0) {
                                    S4.o.j0();
                                    throw null;
                                }
                                type2 = (AbstractC0658w) next;
                                if (type2 == null) {
                                    type2 = ((S) aVar.G0().get(i8)).getType();
                                    p033e5.i.d(type2, "valueParameters[index].type");
                                }
                                arrayList3.add(type2);
                            }
                        } else {
                            if (type == null) {
                                vVarR = aVar.R();
                                if (vVarR != null) {
                                    type = vVarR.getType();
                                } else {
                                    type = null;
                                }
                            }
                            arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                            it = arrayList2.iterator();
                            while (true) {
                                i8 = i9;
                                if (it.hasNext()) {
                                    if (abstractC0658wA == null) {
                                        abstractC0658wA = aVar.s();
                                        p033e5.i.b(abstractC0658wA);
                                    }
                                    C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                    break;
                                    break;
                                }
                                next = it.next();
                                i9 = i8 + 1;
                                if (i8 >= 0) {
                                    S4.o.j0();
                                    throw null;
                                }
                                type2 = (AbstractC0658w) next;
                                if (type2 == null) {
                                    type2 = ((S) aVar.G0().get(i8)).getType();
                                    p033e5.i.d(type2, "valueParameters[index].type");
                                }
                                arrayList3.add(type2);
                            }
                        }
                    } else {
                        ((E5.a) eVarN2.f779w).f766t.getClass();
                    }
                    z5 = false;
                    List listG3 = r10.G0();
                    p033e5.i.d(listG3, "annotationOwnerForMember.valueParameters");
                    List<S> list6 = listG3;
                    arrayList = new ArrayList(S4.p.k0(list6));
                    while (r23.hasNext()) {
                        if (nVar != null) {
                            rVar2 = (r) S4.n.y0(s8.f15228B, nVar.f2000b);
                        } else {
                            rVar2 = null;
                        }
                        C0014d c0014d2 = new C0014d(11, s8);
                        D5.a aVar3 = (D5.a) C7;
                        if (s8 != null) {
                            eVarN = X6.a.n(eVarN2, s8.k());
                        } else {
                            eVarN = eVarN2;
                        }
                        ArrayList arrayList7 = arrayList;
                        arrayList7.add(a(aVar3, s8, false, eVarN, enumC0011a2, rVar2, z5, c0014d2));
                        arrayList = arrayList7;
                    }
                    arrayList2 = arrayList;
                    if (C7 instanceof J) {
                        j2 = (J) C7;
                    } else {
                        j2 = null;
                    }
                    if (j2 != null) {
                        z7 = true;
                        if (E.A(j2)) {
                            enumC0011a = EnumC0011a.f199z;
                        }
                        EnumC0011a enumC0011a5 = enumC0011a;
                        if (nVar != null) {
                            rVar = nVar.f1999a;
                        } else {
                            rVar = null;
                        }
                        z8 = z7;
                        abstractC0658wA = a((D5.a) C7, r10, true, eVarN2, enumC0011a5, rVar, false, o.f2001A);
                        abstractC0658wS = aVar.s();
                        p033e5.i.b(abstractC0658wS);
                        oVar = o.f2003y;
                        if (Y.c(abstractC0658wS, oVar, null)) {
                            z9 = z8;
                        } else {
                            vVarR2 = aVar.R();
                            if (vVarR2 != null) {
                                zC = Y.c(vVarR2.getType(), oVar, null);
                            } else {
                                zC = false;
                            }
                            if (zC) {
                                List listG4 = aVar.G0();
                                p033e5.i.d(listG4, "valueParameters");
                                list = listG4;
                                if (!(list instanceof Collection)) {
                                    it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z10 = false;
                                            break;
                                        }
                                        type3 = ((S) it2.next()).getType();
                                        p033e5.i.d(type3, "it.type");
                                        if (Y.c(type3, oVar, null)) {
                                            z10 = z8;
                                            break;
                                        }
                                    }
                                } else {
                                    it2 = list.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            z10 = false;
                                            break;
                                        }
                                        type3 = ((S) it2.next()).getType();
                                        p033e5.i.d(type3, "it.type");
                                        if (Y.c(type3, oVar, null)) {
                                            z10 = z8;
                                            break;
                                        }
                                    }
                                }
                                if (z10) {
                                    z9 = z8;
                                } else {
                                    z9 = false;
                                }
                            } else {
                                z9 = z8;
                            }
                        }
                        if (z9) {
                            gVar = new R4.g(W5.a.f6525a, new B5.i());
                        } else {
                            gVar = null;
                        }
                        if (type == null) {
                            if (type == null) {
                                vVarR = aVar.R();
                                if (vVarR != null) {
                                    type = vVarR.getType();
                                } else {
                                    type = null;
                                }
                            }
                            arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                            it = arrayList2.iterator();
                            while (true) {
                                i8 = i9;
                                if (it.hasNext()) {
                                    if (abstractC0658wA == null) {
                                        abstractC0658wA = aVar.s();
                                        p033e5.i.b(abstractC0658wA);
                                    }
                                    C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                    break;
                                    break;
                                }
                                next = it.next();
                                i9 = i8 + 1;
                                if (i8 >= 0) {
                                    S4.o.j0();
                                    throw null;
                                }
                                type2 = (AbstractC0658w) next;
                                if (type2 == null) {
                                    type2 = ((S) aVar.G0().get(i8)).getType();
                                    p033e5.i.d(type2, "valueParameters[index].type");
                                }
                                arrayList3.add(type2);
                            }
                        } else {
                            if (type == null) {
                                vVarR = aVar.R();
                                if (vVarR != null) {
                                    type = vVarR.getType();
                                } else {
                                    type = null;
                                }
                            }
                            arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                            it = arrayList2.iterator();
                            while (true) {
                                i8 = i9;
                                if (it.hasNext()) {
                                    if (abstractC0658wA == null) {
                                        abstractC0658wA = aVar.s();
                                        p033e5.i.b(abstractC0658wA);
                                    }
                                    C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                    break;
                                    break;
                                }
                                next = it.next();
                                i9 = i8 + 1;
                                if (i8 >= 0) {
                                    S4.o.j0();
                                    throw null;
                                }
                                type2 = (AbstractC0658w) next;
                                if (type2 == null) {
                                    type2 = ((S) aVar.G0().get(i8)).getType();
                                    p033e5.i.d(type2, "valueParameters[index].type");
                                }
                                arrayList3.add(type2);
                            }
                        }
                    } else {
                        z7 = true;
                    }
                    enumC0011a = EnumC0011a.f197x;
                    EnumC0011a enumC0011a6 = enumC0011a;
                    if (nVar != null) {
                        rVar = nVar.f1999a;
                    } else {
                        rVar = null;
                    }
                    z8 = z7;
                    abstractC0658wA = a((D5.a) C7, r10, true, eVarN2, enumC0011a6, rVar, false, o.f2001A);
                    abstractC0658wS = aVar.s();
                    p033e5.i.b(abstractC0658wS);
                    oVar = o.f2003y;
                    if (Y.c(abstractC0658wS, oVar, null)) {
                        z9 = z8;
                    } else {
                        vVarR2 = aVar.R();
                        if (vVarR2 != null) {
                            zC = Y.c(vVarR2.getType(), oVar, null);
                        } else {
                            zC = false;
                        }
                        if (zC) {
                            List listG5 = aVar.G0();
                            p033e5.i.d(listG5, "valueParameters");
                            list = listG5;
                            if (!(list instanceof Collection)) {
                                it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z10 = false;
                                        break;
                                    }
                                    type3 = ((S) it2.next()).getType();
                                    p033e5.i.d(type3, "it.type");
                                    if (Y.c(type3, oVar, null)) {
                                        z10 = z8;
                                        break;
                                    }
                                }
                            } else {
                                it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        z10 = false;
                                        break;
                                    }
                                    type3 = ((S) it2.next()).getType();
                                    p033e5.i.d(type3, "it.type");
                                    if (Y.c(type3, oVar, null)) {
                                        z10 = z8;
                                        break;
                                    }
                                }
                            }
                            if (z10) {
                                z9 = z8;
                            } else {
                                z9 = false;
                            }
                        } else {
                            z9 = z8;
                        }
                    }
                    if (z9) {
                        gVar = new R4.g(W5.a.f6525a, new B5.i());
                    } else {
                        gVar = null;
                    }
                    if (type == null) {
                        if (type == null) {
                            vVarR = aVar.R();
                            if (vVarR != null) {
                                type = vVarR.getType();
                            } else {
                                type = null;
                            }
                        }
                        arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                        it = arrayList2.iterator();
                        while (true) {
                            i8 = i9;
                            if (it.hasNext()) {
                                if (abstractC0658wA == null) {
                                    abstractC0658wA = aVar.s();
                                    p033e5.i.b(abstractC0658wA);
                                }
                                C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                break;
                                break;
                            }
                            next = it.next();
                            i9 = i8 + 1;
                            if (i8 >= 0) {
                                S4.o.j0();
                                throw null;
                            }
                            type2 = (AbstractC0658w) next;
                            if (type2 == null) {
                                type2 = ((S) aVar.G0().get(i8)).getType();
                                p033e5.i.d(type2, "valueParameters[index].type");
                            }
                            arrayList3.add(type2);
                        }
                    } else {
                        if (type == null) {
                            vVarR = aVar.R();
                            if (vVarR != null) {
                                type = vVarR.getType();
                            } else {
                                type = null;
                            }
                        }
                        arrayList3 = new ArrayList(S4.p.k0(arrayList2));
                        it = arrayList2.iterator();
                        while (true) {
                            i8 = i9;
                            if (it.hasNext()) {
                                if (abstractC0658wA == null) {
                                    abstractC0658wA = aVar.s();
                                    p033e5.i.b(abstractC0658wA);
                                }
                                C7 = aVar.C(type, arrayList3, abstractC0658wA, gVar);
                                break;
                                break;
                            }
                            next = it.next();
                            i9 = i8 + 1;
                            if (i8 >= 0) {
                                S4.o.j0();
                                throw null;
                            }
                            type2 = (AbstractC0658w) next;
                            if (type2 == null) {
                                type2 = ((S) aVar.G0().get(i8)).getType();
                                p033e5.i.d(type2, "valueParameters[index].type");
                            }
                            arrayList3.add(type2);
                        }
                    }
                }
            }
            arrayList4.add(C7);
        }
        return arrayList4;
    }
}
