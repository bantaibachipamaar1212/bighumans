package P5;

import L5.C;
import L5.C0158a;
import L5.C0167j;
import L5.C0169l;
import L5.C0181y;
import L5.G;
import L5.Q;
import L5.Z;
import O5.j;
import O5.k;
import R5.AbstractC0262b;
import R5.C0266f;
import R5.C0269i;
import R5.C0275o;
import R5.s;
import S4.n;
import S4.o;
import S4.p;
import andhook.lib.HookHelper;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0269i f4468a;

    static {
        C0269i c0269i = new C0269i();
        c0269i.a(k.f4251a);
        c0269i.a(k.f4252b);
        c0269i.a(k.f4253c);
        c0269i.a(k.d);
        c0269i.a(k.f4254e);
        c0269i.a(k.f4255f);
        c0269i.a(k.f4256g);
        c0269i.a(k.f4257h);
        c0269i.a(k.f4258i);
        c0269i.a(k.f4259j);
        c0269i.a(k.f4260k);
        c0269i.a(k.f4261l);
        c0269i.a(k.f4262m);
        c0269i.a(k.f4263n);
        f4468a = c0269i;
    }

    public static e a(C0169l c0169l, N5.f fVar, N5.g gVar) {
        String strB0;
        i.e(c0169l, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        C0275o c0275o = k.f4251a;
        i.d(c0275o, "constructorSignature");
        O5.c cVar = (O5.c) u0.x(c0169l, c0275o);
        String strN = (cVar == null || (cVar.f4196x & 1) != 1) ? HookHelper.constructorName : fVar.n(cVar.f4197y);
        if (cVar == null || (cVar.f4196x & 2) != 2) {
            List list = c0169l.f3227A;
            i.d(list, "proto.valueParameterList");
            List<Z> list2 = list;
            ArrayList arrayList = new ArrayList(p.k0(list2));
            for (Z z5 : list2) {
                i.d(z5, "it");
                String strE = e(p180z2.a.z(z5, gVar), fVar);
                if (strE == null) {
                    return null;
                }
                arrayList.add(strE);
            }
            strB0 = n.B0(arrayList, "", "(", ")V", null, 56);
        } else {
            strB0 = fVar.n(cVar.f4198z);
        }
        return new e(strN, strB0);
    }

    public static d b(G g8, N5.f fVar, N5.g gVar, boolean z5) {
        String strE;
        i.e(g8, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        C0275o c0275o = k.d;
        i.d(c0275o, "propertySignature");
        O5.e eVar = (O5.e) u0.x(g8, c0275o);
        if (eVar == null) {
            return null;
        }
        O5.b bVar = (eVar.f4212x & 1) == 1 ? eVar.f4213y : null;
        if (bVar == null && z5) {
            return null;
        }
        int i8 = (bVar == null || (bVar.f4188x & 1) != 1) ? g8.f2888B : bVar.f4189y;
        if (bVar == null || (bVar.f4188x & 2) != 2) {
            strE = e(p180z2.a.s(g8, gVar), fVar);
            if (strE == null) {
                return null;
            }
        } else {
            strE = fVar.n(bVar.f4190z);
        }
        return new d(fVar.n(i8), strE);
    }

    public static e c(C0181y c0181y, N5.f fVar, N5.g gVar) {
        String strI;
        i.e(c0181y, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        C0275o c0275o = k.f4252b;
        i.d(c0275o, "methodSignature");
        O5.c cVar = (O5.c) u0.x(c0181y, c0275o);
        int i8 = (cVar == null || (cVar.f4196x & 1) != 1) ? c0181y.f3318B : cVar.f4197y;
        if (cVar == null || (cVar.f4196x & 2) != 2) {
            List listG0 = o.g0(p180z2.a.q(c0181y, gVar));
            List list = c0181y.f3326K;
            i.d(list, "proto.valueParameterList");
            List<Z> list2 = list;
            ArrayList arrayList = new ArrayList(p.k0(list2));
            for (Z z5 : list2) {
                i.d(z5, "it");
                arrayList.add(p180z2.a.z(z5, gVar));
            }
            ArrayList arrayListH0 = n.H0(listG0, arrayList);
            ArrayList arrayList2 = new ArrayList(p.k0(arrayListH0));
            Iterator it = arrayListH0.iterator();
            while (it.hasNext()) {
                String strE = e((Q) it.next(), fVar);
                if (strE == null) {
                    return null;
                }
                arrayList2.add(strE);
            }
            String strE2 = e(p180z2.a.r(c0181y, gVar), fVar);
            if (strE2 == null) {
                return null;
            }
            strI = p068j6.f.i(new StringBuilder(), n.B0(arrayList2, "", "(", ")", null, 56), strE2);
        } else {
            strI = fVar.n(cVar.f4198z);
        }
        return new e(fVar.n(i8), strI);
    }

    public static final boolean d(G g8) {
        i.e(g8, "proto");
        N5.b bVar = c.f4456a;
        Object objK = g8.k(k.f4254e);
        i.d(objK, "proto.getExtension(JvmProtoBuf.flags)");
        return bVar.c(((Number) objK).intValue()).booleanValue();
    }

    public static String e(Q q7, N5.f fVar) {
        if (q7.p()) {
            return b.b(fVar.w(q7.f2974E));
        }
        return null;
    }

    public static final R4.g f(String[] strArr, String[] strArr2) throws s {
        i.e(strArr2, "strings");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(a.a(strArr));
        g gVarG = g(byteArrayInputStream, strArr2);
        C0158a c0158a = C0167j.f3188g0;
        c0158a.getClass();
        C0266f c0266f = new C0266f(byteArrayInputStream);
        AbstractC0262b abstractC0262b = (AbstractC0262b) c0158a.a(c0266f, f4468a);
        try {
            c0266f.a(0);
            if (abstractC0262b.b()) {
                return new R4.g(gVarG, (C0167j) abstractC0262b);
            }
            s sVar = new s(new E2.b().getMessage());
            sVar.f5185w = abstractC0262b;
            throw sVar;
        } catch (s e7) {
            e7.f5185w = abstractC0262b;
            throw e7;
        }
    }

    public static g g(ByteArrayInputStream byteArrayInputStream, String[] strArr) {
        j jVar = (j) j.f4244D.b(byteArrayInputStream, f4468a);
        i.d(jVar, "parseDelimitedFrom(this, EXTENSION_REGISTRY)");
        return new g(jVar, strArr);
    }

    public static final R4.g h(String[] strArr, String[] strArr2) throws s {
        i.e(strArr, "data");
        i.e(strArr2, "strings");
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(a.a(strArr));
        g gVarG = g(byteArrayInputStream, strArr2);
        C0158a c0158a = C.f2848H;
        c0158a.getClass();
        C0266f c0266f = new C0266f(byteArrayInputStream);
        AbstractC0262b abstractC0262b = (AbstractC0262b) c0158a.a(c0266f, f4468a);
        try {
            c0266f.a(0);
            if (abstractC0262b.b()) {
                return new R4.g(gVarG, (C) abstractC0262b);
            }
            s sVar = new s(new E2.b().getMessage());
            sVar.f5185w = abstractC0262b;
            throw sVar;
        } catch (s e7) {
            e7.f5185w = abstractC0262b;
            throw e7;
        }
    }
}
