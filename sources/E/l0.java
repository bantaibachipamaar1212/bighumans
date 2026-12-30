package E;

import B5.C0013c;
import B5.C0014d;
import B5.EnumC0011a;
import F5.C0054f;
import L5.C0176t;
import andhook.lib.xposed.ClassUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p149u6.AbstractC0798x;
import p149u6.C0790o;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f623x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f624y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f625z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(Object obj, int i8, Object obj2) {
        super(1);
        this.f623x = i8;
        this.f624y = obj;
        this.f625z = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:188:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:? A[LOOP:0: B:60:0x0134->B:189:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:56:0x0125  */
    /* JADX WARN: Code duplicated, block: B:59:0x0130  */
    /* JADX WARN: Code duplicated, block: B:62:0x013a  */
    @Override // p026d5.b
    public final Object d(Object obj) throws Throwable {
        R4.n nVar;
        A.m mVarB;
        p169x5.b bVarO;
        I5.f fVar;
        p074k6.c cVar;
        InterfaceC0747g interfaceC0747gN;
        Object objC;
        ArrayList<String> arrayListA;
        boolean z5 = false;
        R4.n nVar2 = R4.n.f5099a;
        Object obj2 = this.f625z;
        Object obj3 = this.f624y;
        switch (this.f623x) {
            case 0:
                if (p033e5.i.a((String) obj, ((File) obj3).getName())) {
                    p164w6.q qVar = (p164w6.q) ((p164w6.r) obj2);
                    Object objG = qVar.f15456z.g(nVar2);
                    if (objG instanceof p164w6.j) {
                        Object obj4 = ((p164w6.k) AbstractC0798x.t(new p164w6.m(qVar, null))).f15446a;
                    }
                }
                return nVar2;
            case 1:
                Throwable th = (Throwable) obj;
                ((C0014d) obj3).d(th);
                T1.i iVar = (T1.i) obj2;
                ((p164w6.d) iVar.f5680z).i(th, false);
                do {
                    Object objF = ((p164w6.d) iVar.f5680z).f();
                    if (objF instanceof p164w6.j) {
                        objF = null;
                    }
                    if (objF != null) {
                        M.f503x.l(objF, th);
                        nVar = nVar2;
                    } else {
                        nVar = null;
                    }
                } while (nVar != null);
                return nVar2;
            case 2:
                Q5.f fVar2 = (Q5.f) obj;
                p033e5.i.e(fVar2, "accessorName");
                p156v5.L l7 = (p156v5.L) obj3;
                if (p033e5.i.a(l7.getName(), fVar2)) {
                    return p154v3.u0.J(l7);
                }
                F5.p pVar = (F5.p) obj2;
                return S4.n.H0(F5.p.v(pVar, fVar2), F5.p.w(pVar, fVar2));
            case 3:
                Q5.f fVar3 = (Q5.f) obj;
                p033e5.i.e(fVar3, "name");
                F5.p pVar2 = (F5.p) obj3;
                boolean zContains = ((Set) pVar2.f926r.e()).contains(fVar3);
                E5.e eVar = (E5.e) obj2;
                InterfaceC0745e interfaceC0745e = pVar2.f922n;
                if (!zContains) {
                    if (!((Set) pVar2.f927s.e()).contains(fVar3)) {
                        p176y5.t tVar = (p176y5.t) ((Map) pVar2.f928t.e()).get(fVar3);
                        if (tVar == null) {
                            return null;
                        }
                        p047g6.l lVar = ((E5.a) eVar.f779w).f748a;
                        F5.o oVar = new F5.o(pVar2, 2);
                        lVar.getClass();
                        p047g6.i iVar2 = new p047g6.i(lVar, oVar);
                        E5.a aVar = (E5.a) eVar.f779w;
                        return p156v5.r.B(aVar.f748a, pVar2.f922n, fVar3, iVar2, p000a.a.t(eVar, tVar), aVar.f756j.c(tVar));
                    }
                    T4.c cVar2 = new T4.c(10);
                    ((Y5.a) ((E5.a) eVar.f779w).f769x).c(eVar, interfaceC0745e, fVar3, cVar2);
                    T4.c cVarB = p154v3.u0.b(cVar2);
                    int iE = cVarB.e();
                    if (iE == 0) {
                        return null;
                    }
                    if (iE == 1) {
                        return (InterfaceC0745e) S4.n.K0(cVarB);
                    }
                    throw new IllegalStateException(("Multiple classes with same name are generated: " + cVarB).toString());
                }
                E5.a aVar2 = (E5.a) eVar.f779w;
                Q5.b bVarF = X5.e.f(interfaceC0745e);
                p033e5.i.b(bVarF);
                Q5.b bVarD = bVarF.d(fVar3);
                A1.b bVar = aVar2.f749b;
                bVar.getClass();
                Q5.c cVarG = bVarD.g();
                p033e5.i.d(cVarG, "classId.packageFqName");
                String strG = p135s6.o.G(bVarD.h().b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR);
                if (!cVarG.d()) {
                    strG = cVarG.b() + ClassUtils.PACKAGE_SEPARATOR_CHAR + strG;
                }
                Class clsE = T1.f.E(bVar.f36a, strG);
                p176y5.n nVar3 = clsE != null ? new p176y5.n(clsE) : null;
                if (nVar3 == null) {
                    return null;
                }
                F5.j jVar = new F5.j(eVar, interfaceC0745e, nVar3, null);
                ((E5.a) eVar.f779w).f765s.getClass();
                return jVar;
            case 4:
                F5.s sVar = (F5.s) obj;
                p033e5.i.e(sVar, "request");
                F5.w wVar = (F5.w) obj3;
                Q5.b bVar2 = new Q5.b(wVar.f943o.f15172A, sVar.f937a);
                E5.e eVar2 = (E5.e) obj2;
                E5.e eVar3 = wVar.f850b;
                E5.a aVar3 = (E5.a) eVar2.f779w;
                p176y5.n nVar4 = sVar.f938b;
                if (nVar4 != null) {
                    p033e5.i.e(((E5.a) eVar3.f779w).d.c().f9840c, "<this>");
                    P5.f fVar4 = P5.f.f4461g;
                    B1.e eVar4 = aVar3.f750c;
                    eVar4.getClass();
                    p033e5.i.e(fVar4, "jvmMetadataVersion");
                    Class clsE2 = T1.f.E(eVar4.f119a, nVar4.b().b());
                    mVarB = (clsE2 == null || (bVarO = X6.a.o(clsE2)) == null) ? null : new A.m(13, bVarO);
                } else {
                    p033e5.i.e(((E5.a) eVar3.f779w).d.c().f9840c, "<this>");
                    mVarB = aVar3.f750c.b(bVar2, P5.f.f4461g);
                }
                p169x5.b bVar3 = mVarB != null ? (p169x5.b) mVarB.f11x : null;
                Q5.b bVarA = bVar3 != null ? AbstractC0894c.a(bVar3.f15528a) : null;
                if (bVarA != null && (!bVarA.f4941b.e().d() || bVarA.f4942c)) {
                    return null;
                }
                p154v3.u0 tVar2 = F5.u.f940b;
                if (bVar3 != null) {
                    if (((K5.a) bVar3.f15529b.f2608c) == K5.a.f2604z) {
                        J5.d dVar = ((E5.a) eVar3.f779w).d;
                        dVar.getClass();
                        p027d6.d dVarF = dVar.f(bVar3);
                        InterfaceC0745e interfaceC0745eA = dVarF == null ? null : dVar.c().f9856t.a(AbstractC0894c.a(bVar3.f15528a), dVarF);
                        if (interfaceC0745eA != null) {
                            tVar2 = new F5.t(interfaceC0745eA);
                        }
                    } else {
                        tVar2 = F5.v.f941b;
                    }
                }
                if (tVar2 instanceof F5.t) {
                    return ((F5.t) tVar2).f939b;
                }
                if (tVar2 instanceof F5.v) {
                    return null;
                }
                if (!(tVar2 instanceof F5.u)) {
                    throw new E2.b();
                }
                if (nVar4 == null) {
                    A1.b bVar4 = aVar3.f749b;
                    bVar4.getClass();
                    Q5.c cVarG2 = bVar2.g();
                    p033e5.i.d(cVarG2, "classId.packageFqName");
                    String strG2 = p135s6.o.G(bVar2.h().b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR);
                    if (!cVarG2.d()) {
                        strG2 = cVarG2.b() + ClassUtils.PACKAGE_SEPARATOR_CHAR + strG2;
                    }
                    Class clsE3 = T1.f.E(bVar4.f36a, strG2);
                    nVar4 = clsE3 != null ? new p176y5.n(clsE3) : null;
                }
                Q5.c cVarB2 = nVar4 != null ? nVar4.b() : null;
                if (cVarB2 == null || cVarB2.d()) {
                    return null;
                }
                Q5.c cVarE = cVarB2.e();
                F5.r rVar = wVar.f943o;
                if (!p033e5.i.a(cVarE, rVar.f15172A)) {
                    return null;
                }
                F5.j jVar2 = new F5.j(eVar2, rVar, nVar4, null);
                aVar3.f765s.getClass();
                return jVar2;
            case 5:
                int iIntValue = ((Number) obj).intValue();
                I5.r rVar2 = (I5.r) obj3;
                if (rVar2 != null && (fVar = (I5.f) rVar2.f2013a.get(Integer.valueOf(iIntValue))) != null) {
                    return fVar;
                }
                if (iIntValue >= 0) {
                    I5.f[] fVarArr = (I5.f[]) obj2;
                    if (iIntValue <= fVarArr.length - 1) {
                        return fVarArr[iIntValue];
                    }
                }
                return I5.f.f1977e;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                p033e5.i.e(obj, "$this$extractNullability");
                I5.a aVar4 = (I5.a) obj2;
                I5.q qVar2 = (I5.q) obj3;
                p142t5.b bVar5 = (p142t5.b) obj;
                if (bVar5 instanceof D5.h) {
                }
                boolean z7 = bVar5 instanceof C0054f;
                E5.e eVar5 = (E5.e) qVar2.d;
                if (z7) {
                    ((E5.a) eVar5.f779w).f766t.getClass();
                    if (!((C0054f) bVar5).f888g) {
                        if (((EnumC0011a) qVar2.f2012e) != EnumC0011a.f195B) {
                            cVar = aVar4.f1968a;
                            if (cVar != null) {
                                Q5.f fVar5 = p111p5.h.f13328e;
                                interfaceC0747gN = ((AbstractC0658w) cVar).T().n();
                                if (interfaceC0747gN != null && p111p5.h.r(interfaceC0747gN) != null) {
                                    ((E5.a) eVar5.f779w).f763q.getClass();
                                    objC = C0013c.c(bVar5, p111p5.m.f13399t);
                                    if (objC != null) {
                                        arrayListA = C0013c.a(objC, false);
                                        if (!arrayListA.isEmpty()) {
                                            for (String str : arrayListA) {
                                                HashMap map = p142t5.n.f14404x;
                                                if (p033e5.i.a(str, "TYPE")) {
                                                    ((E5.a) eVar5.f779w).f766t.getClass();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    z5 = true;
                } else {
                    cVar = aVar4.f1968a;
                    if (cVar != null) {
                        Q5.f fVar6 = p111p5.h.f13328e;
                        interfaceC0747gN = ((AbstractC0658w) cVar).T().n();
                        if (interfaceC0747gN != null) {
                            ((E5.a) eVar5.f779w).f763q.getClass();
                            objC = C0013c.c(bVar5, p111p5.m.f13399t);
                            if (objC != null) {
                                arrayListA = C0013c.a(objC, false);
                                if (!arrayListA.isEmpty()) {
                                    while (r14.hasNext()) {
                                        HashMap map2 = p142t5.n.f14404x;
                                        if (p033e5.i.a(str, "TYPE")) {
                                            ((E5.a) eVar5.f779w).f766t.getClass();
                                            z5 = true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return Boolean.valueOf(z5);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                Q5.f fVar7 = (Q5.f) obj;
                p033e5.i.e(fVar7, "name");
                T1.i iVar3 = (T1.i) obj3;
                C0176t c0176t = (C0176t) ((LinkedHashMap) iVar3.f5678x).get(fVar7);
                if (c0176t == null) {
                    return null;
                }
                p040f6.i iVar4 = (p040f6.i) obj2;
                return p156v5.r.B(((p027d6.i) iVar4.f10430H.f51a).f9838a, iVar4, fVar7, (p047g6.i) iVar3.f5680z, new p040f6.a(((p027d6.i) iVar4.f10430H.f51a).f9838a, new C5.c(iVar4, 9, c0176t)), p134s5.L.f14083s);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                Throwable th2 = (Throwable) obj;
                p091n.h hVar = (p091n.h) obj3;
                if (th2 == null) {
                    Object objI = ((p149u6.A) obj2).I();
                    if (objI instanceof p149u6.T) {
                        throw new IllegalStateException("This job has not completed yet");
                    }
                    if (objI instanceof C0790o) {
                        throw ((C0790o) objI).f14660a;
                    }
                    Object objV = AbstractC0798x.v(objI);
                    hVar.d = true;
                    p091n.k kVar = hVar.f12657b;
                    if (kVar != null && kVar.f12661x.j(objV)) {
                        hVar.f12656a = null;
                        hVar.f12657b = null;
                        hVar.f12658c = null;
                    }
                } else if (th2 instanceof CancellationException) {
                    hVar.d = true;
                    p091n.k kVar2 = hVar.f12657b;
                    if (kVar2 != null && kVar2.f12661x.cancel(true)) {
                        hVar.f12656a = null;
                        hVar.f12657b = null;
                        hVar.f12658c = null;
                    }
                } else {
                    hVar.d = true;
                    p091n.k kVar3 = hVar.f12657b;
                    if (kVar3 != null && kVar3.f12661x.k(th2)) {
                        hVar.f12656a = null;
                        hVar.f12657b = null;
                        hVar.f12658c = null;
                    }
                }
                return nVar2;
            default:
                ((p157v6.c) obj3).f15341y.removeCallbacks((p005a4.e) obj2);
                return nVar2;
        }
    }
}
