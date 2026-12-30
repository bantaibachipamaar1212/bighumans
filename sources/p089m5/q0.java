package p089m5;

import A.m;
import A5.a;
import B5.C0013c;
import B5.v;
import C5.j;
import I2.B;
import I2.Z0;
import Q5.f;
import R4.n;
import S4.w;
import T1.s;
import Z2.o;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p033e5.i;
import p047g6.l;
import p054h6.C0648l;
import p092n0.C0722i;
import p111p5.h;
import p111p5.k;
import p126r5.g;
import p134s5.M;
import p148u5.b;
import p148u5.d;
import p154v3.u0;
import p156v5.A;
import p156v5.C0861m;
import p169x5.e;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public abstract class q0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f12594a = new ConcurrentHashMap();

    public static final e a(Class cls) {
        b bVarI;
        d dVarI;
        i.e(cls, "<this>");
        ClassLoader classLoaderD = AbstractC0894c.d(cls);
        z0 z0Var = new z0(classLoaderD);
        ConcurrentHashMap concurrentHashMap = f12594a;
        WeakReference weakReference = (WeakReference) concurrentHashMap.get(z0Var);
        if (weakReference != null) {
            e eVar = (e) weakReference.get();
            if (eVar != null) {
                return eVar;
            }
            concurrentHashMap.remove(z0Var, weakReference);
        }
        B1.e eVar2 = new B1.e(classLoaderD);
        ClassLoader classLoader = n.class.getClassLoader();
        i.d(classLoader, "Unit::class.java.classLoader");
        B1.e eVar3 = new B1.e(classLoader);
        A1.b bVar = new A1.b(classLoaderD);
        String str = "runtime module for " + classLoaderD;
        p169x5.d dVar = p169x5.d.f15531b;
        p169x5.d dVar2 = p169x5.d.f15532c;
        i.e(str, "moduleName");
        l lVar = new l("DeserializationComponentsForJava.ModuleData");
        p126r5.i iVar = new p126r5.i(lVar);
        A a8 = new A(f.g("<" + str + '>'), lVar, iVar, 56);
        p047g6.n nVar = lVar.f10798a;
        nVar.x();
        try {
            if (iVar.f13329a == null) {
                iVar.f13329a = a8;
                nVar.t();
                iVar.f13856f = new k(a8, 1);
                J5.d dVar3 = new J5.d();
                m mVar = new m(5);
                C0722i c0722i = new C0722i(lVar, a8);
                J5.e eVar4 = J5.e.f2455c;
                j jVar = j.f379c;
                j jVar2 = j.f377a;
                w wVar = w.f5385w;
                B b8 = new B(lVar);
                M m7 = M.f14085y;
                a aVar = a.f71a;
                p111p5.l lVar2 = new p111p5.l(a8, c0722i);
                v vVar = v.f244c;
                C0013c c0013c = new C0013c(vVar);
                E5.b bVar2 = E5.b.f770w;
                I5.e eVar5 = new I5.e();
                B5.n nVar2 = B5.n.f228a;
                p062i6.k.f11290b.getClass();
                p062i6.l lVar3 = p062i6.j.f11289b;
                z0 z0Var2 = z0Var;
                ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                E5.d dVar4 = new E5.d(new E5.a(lVar, bVar, eVar2, dVar3, jVar, dVar, jVar2, b8, dVar2, mVar, eVar4, m7, aVar, a8, lVar2, c0013c, eVar5, nVar2, bVar2, lVar3, vVar, new J5.e()));
                P5.f fVar = P5.f.f4461g;
                i.e(fVar, "jvmMetadataVersion");
                Z0 z0 = new Z0(eVar2, dVar3, 5, false);
                o oVar = new o(a8, c0722i, lVar, eVar2);
                oVar.f7413C = fVar;
                List listJ = u0.J(C0648l.f11184a);
                h hVar = a8.f15165z;
                p126r5.i iVar2 = hVar instanceof p126r5.i ? (p126r5.i) hVar : null;
                J5.e eVar6 = J5.e.f2454b;
                if (iVar2 == null || (bVarI = iVar2.I()) == null) {
                    bVarI = p148u5.a.f14589b;
                }
                b bVar3 = bVarI;
                if (iVar2 == null || (dVarI = iVar2.I()) == null) {
                    dVarI = p148u5.a.d;
                }
                p027d6.i iVar3 = new p027d6.i(lVar, a8, z0, oVar, dVar4, dVar, eVar6, wVar, c0722i, bVar3, dVarI, P5.h.f4468a, lVar3, new B(lVar), listJ, 262144);
                dVar3.f2453a = iVar3;
                mVar.f11x = new A4.a(26, dVar4);
                p126r5.m mVarI = iVar.I();
                p126r5.m mVarI2 = iVar.I();
                B b9 = new B(lVar);
                i.e(mVarI, "additionalClassPartsProvider");
                i.e(mVarI2, "platformDependentDeclarationFilter");
                p126r5.n nVar3 = new p126r5.n(lVar, eVar3, a8);
                p022d0.e eVar7 = new p022d0.e(2, nVar3);
                p034e6.a aVar2 = p034e6.a.f10227m;
                nVar3.f13874c = new p027d6.i(lVar, a8, eVar7, new T1.l(a8, c0722i, aVar2), nVar3, p027d6.k.f9859a, p027d6.j.f9858c, S4.o.e0(new p118q5.a(lVar, a8), new g(lVar, a8)), c0722i, mVarI, mVarI2, aVar2.f8925a, lVar3, b9, null, 786432);
                a8.f15160C = new N5.g(S4.i.l0(new A[]{a8}));
                a8.f15161D = new C0861m("CompositeProvider@RuntimeModuleData for " + a8, S4.o.e0(dVar4, nVar3));
                s sVar = new s();
                sVar.f5750w = dVar3;
                sVar.f5751x = eVar2;
                sVar.f5752y = new ConcurrentHashMap();
                e eVar8 = new e(iVar3, sVar);
                while (true) {
                    z0 z0Var3 = z0Var2;
                    ConcurrentHashMap concurrentHashMap3 = concurrentHashMap2;
                    WeakReference weakReference2 = (WeakReference) concurrentHashMap3.putIfAbsent(z0Var3, new WeakReference(eVar8));
                    if (weakReference2 == null) {
                        return eVar8;
                    }
                    e eVar9 = (e) weakReference2.get();
                    if (eVar9 != null) {
                        return eVar9;
                    }
                    concurrentHashMap3.remove(z0Var3, weakReference2);
                    z0Var2 = z0Var3;
                    concurrentHashMap2 = concurrentHashMap3;
                }
            } else {
                try {
                    throw new AssertionError("Built-ins module is already set: " + iVar.f13329a + " (attempting to reset to " + a8 + ")");
                } catch (Throwable th) {
                    th = th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            lVar.f10799b.getClass();
            throw th;
        } catch (Throwable th3) {
            nVar.t();
            throw th3;
        }
    }
}
