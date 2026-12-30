package C5;

import B5.z;
import F5.C0054f;
import L1.r;
import S4.C;
import p111p5.m;
import p176y5.AbstractC0894c;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Q5.f f368a = Q5.f.e("message");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Q5.f f369b = Q5.f.e("allowedTargets");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Q5.f f370c = Q5.f.e("value");
    public static final Object d = C.R(new R4.g(m.f13399t, z.f255c), new R4.g(m.f13401w, z.d), new R4.g(m.f13402x, z.f257f));

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.Map] */
    public static D5.h a(Q5.c cVar, H5.b bVar, E5.e eVar) {
        C0895d c0895dL;
        p033e5.i.e(cVar, "kotlinName");
        p033e5.i.e(bVar, "annotationOwner");
        p033e5.i.e(eVar, "c");
        if (cVar.equals(m.f13392m)) {
            Q5.c cVar2 = z.f256e;
            p033e5.i.d(cVar2, "DEPRECATED_ANNOTATION");
            C0895d c0895dL2 = bVar.l(cVar2);
            if (c0895dL2 != null) {
                return new i(c0895dL2, eVar);
            }
        }
        Q5.c cVar3 = (Q5.c) d.get(cVar);
        if (cVar3 == null || (c0895dL = bVar.l(cVar3)) == null) {
            return null;
        }
        return b(eVar, c0895dL, false);
    }

    public static D5.h b(E5.e eVar, C0895d c0895d, boolean z5) {
        p033e5.i.e(c0895d, "annotation");
        p033e5.i.e(eVar, "c");
        Q5.b bVarA = AbstractC0894c.a(r.p(r.o(c0895d.f15793a)));
        if (bVarA.equals(Q5.b.j(z.f255c))) {
            return new l(c0895d, eVar);
        }
        if (bVarA.equals(Q5.b.j(z.d))) {
            return new k(c0895d, eVar);
        }
        if (bVarA.equals(Q5.b.j(z.f257f))) {
            return new d(eVar, c0895d, m.f13402x);
        }
        if (bVarA.equals(Q5.b.j(z.f256e))) {
            return null;
        }
        return new C0054f(eVar, c0895d, z5);
    }
}
