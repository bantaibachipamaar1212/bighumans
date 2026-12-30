package p126r5;

import B2.h;
import Q5.b;
import Q5.c;
import Q5.f;
import Q5.i;
import S4.o;
import andhook.lib.xposed.ClassUtils;
import java.lang.annotation.Annotation;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import p001a0.a;
import p111p5.j;
import p111p5.m;
import p111p5.n;
import p118q5.e;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f13832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f13833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f13834c;
    public static final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f13835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f13836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f13837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f13838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final HashMap f13839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final HashMap f13840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final HashMap f13841k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final HashMap f13842l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final HashMap f13843m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final List f13844n;

    static {
        StringBuilder sb = new StringBuilder();
        e eVar = e.f13615z;
        sb.append(eVar.f13616w.f4944a.toString());
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb.append(eVar.f13617x);
        f13832a = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        e eVar2 = e.f13611B;
        sb2.append(eVar2.f13616w.f4944a.toString());
        sb2.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb2.append(eVar2.f13617x);
        f13833b = sb2.toString();
        StringBuilder sb3 = new StringBuilder();
        e eVar3 = e.f13610A;
        sb3.append(eVar3.f13616w.f4944a.toString());
        sb3.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb3.append(eVar3.f13617x);
        f13834c = sb3.toString();
        StringBuilder sb4 = new StringBuilder();
        e eVar4 = e.f13612C;
        sb4.append(eVar4.f13616w.f4944a.toString());
        sb4.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb4.append(eVar4.f13617x);
        d = sb4.toString();
        b bVarJ = b.j(new c("kotlin.jvm.functions.FunctionN"));
        f13835e = bVarJ;
        f13836f = bVarJ.b();
        f13837g = i.f4975n;
        d(Class.class);
        f13838h = new HashMap();
        f13839i = new HashMap();
        f13840j = new HashMap();
        f13841k = new HashMap();
        f13842l = new HashMap();
        f13843m = new HashMap();
        b bVarJ2 = b.j(m.f13353A);
        c cVar = m.f13360I;
        c cVarG = bVarJ2.g();
        c cVarG2 = bVarJ2.g();
        p033e5.i.d(cVarG2, "kotlinReadOnly.packageFqName");
        c cVarI = h.I(cVar, cVarG2);
        c cVar2 = new c(d(Iterable.class), bVarJ2, new b(cVarG, cVarI, false));
        b bVarJ3 = b.j(m.f13404z);
        c cVar3 = m.f13359H;
        c cVarG3 = bVarJ3.g();
        c cVarG4 = bVarJ3.g();
        p033e5.i.d(cVarG4, "kotlinReadOnly.packageFqName");
        c cVar4 = new c(d(Iterator.class), bVarJ3, new b(cVarG3, h.I(cVar3, cVarG4), false));
        b bVarJ4 = b.j(m.f13354B);
        c cVar5 = m.f13361J;
        c cVarG5 = bVarJ4.g();
        c cVarG6 = bVarJ4.g();
        p033e5.i.d(cVarG6, "kotlinReadOnly.packageFqName");
        c cVar6 = new c(d(Collection.class), bVarJ4, new b(cVarG5, h.I(cVar5, cVarG6), false));
        b bVarJ5 = b.j(m.f13355C);
        c cVar7 = m.f13362K;
        c cVarG7 = bVarJ5.g();
        c cVarG8 = bVarJ5.g();
        p033e5.i.d(cVarG8, "kotlinReadOnly.packageFqName");
        c cVar8 = new c(d(List.class), bVarJ5, new b(cVarG7, h.I(cVar7, cVarG8), false));
        b bVarJ6 = b.j(m.f13357E);
        c cVar9 = m.f13364M;
        c cVarG9 = bVarJ6.g();
        c cVarG10 = bVarJ6.g();
        p033e5.i.d(cVarG10, "kotlinReadOnly.packageFqName");
        c cVar10 = new c(d(Set.class), bVarJ6, new b(cVarG9, h.I(cVar9, cVarG10), false));
        b bVarJ7 = b.j(m.f13356D);
        c cVar11 = m.f13363L;
        c cVarG11 = bVarJ7.g();
        c cVarG12 = bVarJ7.g();
        p033e5.i.d(cVarG12, "kotlinReadOnly.packageFqName");
        c cVar12 = new c(d(ListIterator.class), bVarJ7, new b(cVarG11, h.I(cVar11, cVarG12), false));
        c cVar13 = m.F;
        b bVarJ8 = b.j(cVar13);
        c cVar14 = m.f13365N;
        c cVarG13 = bVarJ8.g();
        c cVarG14 = bVarJ8.g();
        p033e5.i.d(cVarG14, "kotlinReadOnly.packageFqName");
        c cVar15 = new c(d(Map.class), bVarJ8, new b(cVarG13, h.I(cVar14, cVarG14), false));
        b bVarD = b.j(cVar13).d(m.f13358G.f());
        c cVar16 = m.f13366O;
        c cVarG15 = bVarD.g();
        c cVarG16 = bVarD.g();
        p033e5.i.d(cVarG16, "kotlinReadOnly.packageFqName");
        List<c> listE0 = o.e0(cVar2, cVar4, cVar6, cVar8, cVar10, cVar12, cVar15, new c(d(Map.Entry.class), bVarD, new b(cVarG15, h.I(cVar16, cVarG16), false)));
        f13844n = listE0;
        c(Object.class, m.f13378a);
        c(String.class, m.f13385f);
        c(CharSequence.class, m.f13384e);
        a(d(Throwable.class), b.j(m.f13390k));
        c(Cloneable.class, m.f13382c);
        c(Number.class, m.f13388i);
        a(d(Comparable.class), b.j(m.f13391l));
        c(Enum.class, m.f13389j);
        a(d(Annotation.class), b.j(m.f13398s));
        for (c cVar17 : listE0) {
            b bVar = cVar17.f13829a;
            b bVar2 = cVar17.f13830b;
            a(bVar, bVar2);
            b bVar3 = cVar17.f13831c;
            b(bVar3.b(), bVar);
            f13842l.put(bVar3, bVar2);
            f13843m.put(bVar2, bVar3);
            c cVarB = bVar2.b();
            c cVarB2 = bVar3.b();
            Q5.e eVarI = bVar3.b().i();
            p033e5.i.d(eVarI, "mutableClassId.asSingleFqName().toUnsafe()");
            f13840j.put(eVarI, cVarB);
            Q5.e eVarI2 = cVarB.i();
            p033e5.i.d(eVarI2, "readOnlyFqName.toUnsafe()");
            f13841k.put(eVarI2, cVarB2);
        }
        for (Y5.c cVar18 : Y5.c.values()) {
            b bVarJ9 = b.j(cVar18.e());
            j jVarD = cVar18.d();
            p033e5.i.d(jVarD, "jvmType.primitiveType");
            a(bVarJ9, b.j(n.f13413j.c(jVarD.f13343w)));
        }
        for (b bVar4 : p111p5.d.f13322a) {
            a(b.j(new c("kotlin.jvm.internal." + bVar4.i().b() + "CompanionObject")), bVar4.d(Q5.h.f4958b));
        }
        for (int i8 = 0; i8 < 23; i8++) {
            a(b.j(new c(a.k(i8, "kotlin.jvm.functions.Function"))), new b(n.f13413j, f.e("Function" + i8)));
            b(new c(f13833b + i8), f13837g);
        }
        for (int i9 = 0; i9 < 22; i9++) {
            e eVar5 = e.f13612C;
            b(new c((eVar5.f13616w.f4944a.toString() + ClassUtils.PACKAGE_SEPARATOR_CHAR + eVar5.f13617x) + i9), f13837g);
        }
        c cVarG17 = m.f13380b.g();
        p033e5.i.d(cVarG17, "nothing.toSafe()");
        b(cVarG17, d(Void.class));
    }

    public static void a(b bVar, b bVar2) {
        Q5.e eVarI = bVar.b().i();
        p033e5.i.d(eVarI, "javaClassId.asSingleFqName().toUnsafe()");
        f13838h.put(eVarI, bVar2);
        b(bVar2.b(), bVar);
    }

    public static void b(c cVar, b bVar) {
        Q5.e eVarI = cVar.i();
        p033e5.i.d(eVarI, "kotlinFqNameUnsafe.toUnsafe()");
        f13839i.put(eVarI, bVar);
    }

    public static void c(Class cls, Q5.e eVar) {
        c cVarG = eVar.g();
        p033e5.i.d(cVarG, "kotlinFqName.toSafe()");
        a(d(cls), b.j(cVarG));
    }

    public static b d(Class cls) {
        if (!cls.isPrimitive()) {
            cls.isArray();
        }
        Class<?> declaringClass = cls.getDeclaringClass();
        return declaringClass == null ? b.j(new c(cls.getCanonicalName())) : d(declaringClass).d(f.e(cls.getSimpleName()));
    }

    public static boolean e(Q5.e eVar, String str) {
        Integer numC;
        String str2 = eVar.f4951a;
        if (str2 == null) {
            Q5.e.a(4);
            throw null;
        }
        String strX = g.X(str2, str, "");
        if (strX.length() > 0) {
            return (strX.length() <= 0 || !h.n(strX.charAt(0), '0', false)) && (numC = p135s6.n.C(strX)) != null && numC.intValue() >= 23;
        }
        return false;
    }

    public static b f(Q5.e eVar) {
        boolean zE = e(eVar, f13832a);
        b bVar = f13835e;
        if (zE || e(eVar, f13834c)) {
            return bVar;
        }
        boolean zE2 = e(eVar, f13833b);
        b bVar2 = f13837g;
        return (zE2 || e(eVar, d)) ? bVar2 : (b) f13839i.get(eVar);
    }
}
