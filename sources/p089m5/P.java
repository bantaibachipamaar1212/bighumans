package p089m5;

import J5.d;
import L5.C;
import P5.f;
import P5.h;
import Q5.c;
import R4.g;
import R4.l;
import R5.s;
import S4.w;
import a6.m;
import a6.n;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p040f6.p;
import p067j5.u;
import p154v3.u0;
import p169x5.b;
import p169x5.e;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class P extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12501x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q f12502y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ P(Q q7, int i8) {
        super(0);
        this.f12501x = i8;
        this.f12502y = q7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // p026d5.a
    public final Object e() throws s {
        String[] strArr;
        ?? J7;
        switch (this.f12501x) {
            case 0:
                Q q7 = this.f12502y;
                q7.getClass();
                u uVar = Q.f12503g[0];
                b bVar = (b) q7.f12504c.e();
                if (bVar == null) {
                    return null;
                }
                K5.b bVar2 = bVar.f15529b;
                String[] strArr2 = (String[]) bVar2.f2609e;
                if (strArr2 == null || (strArr = (String[]) bVar2.f2611g) == null) {
                    return null;
                }
                g gVarH = h.h(strArr2, strArr);
                return new l((P5.g) gVarH.f5085w, (C) gVarH.f5086x, (f) bVar2.d);
            default:
                Q q8 = this.f12502y;
                q8.getClass();
                u uVar2 = Q.f12503g[0];
                b bVar3 = (b) q8.f12504c.e();
                if (bVar3 == null) {
                    return m.f7712b;
                }
                u uVar3 = B.f12480b[0];
                Object objE = q8.f12481a.e();
                i.d(objE, "<get-moduleData>(...)");
                T1.s sVar = ((e) objE).f15534b;
                ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) sVar.f5752y;
                Class cls = bVar3.f15528a;
                Q5.b bVarA = AbstractC0894c.a(cls);
                Object obj = concurrentHashMap.get(bVarA);
                if (obj == null) {
                    c cVarG = AbstractC0894c.a(cls).g();
                    i.d(cVarG, "fileClass.classId.packageFqName");
                    K5.b bVar4 = bVar3.f15529b;
                    K5.a aVar = K5.a.f2599C;
                    d dVar = (d) sVar.f5750w;
                    K5.a aVar2 = (K5.a) bVar4.f2608c;
                    if (aVar2 == aVar) {
                        String[] strArr3 = aVar2 == aVar ? (String[]) bVar4.f2609e : null;
                        List listR = strArr3 != null ? S4.i.R(strArr3) : null;
                        if (listR == null) {
                            listR = w.f5385w;
                        }
                        J7 = new ArrayList();
                        Iterator it = listR.iterator();
                        while (it.hasNext()) {
                            Q5.b bVarJ = Q5.b.j(new c(Y5.b.d((String) it.next()).f7096a.replace('/', ClassUtils.PACKAGE_SEPARATOR_CHAR)));
                            i.e(dVar.c().f9840c, "<this>");
                            b bVarH = p180z2.a.h((B1.e) sVar.f5751x, bVarJ, f.f4461g);
                            if (bVarH != null) {
                                J7.add(bVarH);
                            }
                        }
                    } else {
                        J7 = u0.J(bVar3);
                    }
                    p126r5.k kVar = new p126r5.k(dVar.c().f9839b, cVarG, 1);
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = ((Iterable) J7).iterator();
                    while (it2.hasNext()) {
                        p pVarA = dVar.a(kVar, (b) it2.next());
                        if (pVarA != null) {
                            arrayList.add(pVarA);
                        }
                    }
                    n nVarG = Q6.l.g("package " + cVarG + " (" + bVar3 + ')', S4.n.Q0(arrayList));
                    Object objPutIfAbsent = concurrentHashMap.putIfAbsent(bVarA, nVarG);
                    obj = objPutIfAbsent == null ? nVarG : objPutIfAbsent;
                }
                i.d(obj, "cache.getOrPut(fileClass…ileClass)\", scopes)\n    }");
                return (n) obj;
        }
    }
}
