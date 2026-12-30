package Q5;

import S4.C;
import S4.F;
import S4.p;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f4963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f4964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f4965c;
    public static final c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f4966e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f4967f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final c f4968g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final b f4969h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final b f4970i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f4971j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f4972k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f4973l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f4974m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f4975n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Set f4976o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Set f4977p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final b f4978q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final b f4979r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final b f4980s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final b f4981t;

    static {
        c cVar = new c("kotlin");
        f4963a = cVar;
        c cVarC = cVar.c(f.e("reflect"));
        f4964b = cVarC;
        c cVarC2 = cVar.c(f.e("collections"));
        f4965c = cVarC2;
        c cVarC3 = cVar.c(f.e("ranges"));
        d = cVarC3;
        cVar.c(f.e("jvm")).c(f.e("internal"));
        c cVarC4 = cVar.c(f.e("annotation"));
        f4966e = cVarC4;
        c cVarC5 = cVar.c(f.e("internal"));
        cVarC5.c(f.e("ir"));
        c cVarC6 = cVar.c(f.e("coroutines"));
        f4967f = cVarC6;
        f4968g = cVar.c(f.e("enums"));
        S4.i.m0(new c[]{cVar, cVarC2, cVarC3, cVarC4, cVarC, cVarC5, cVarC6});
        j.a("Nothing");
        j.a("Unit");
        j.a("Any");
        j.a("Enum");
        j.a("Annotation");
        f4969h = j.a("Array");
        b bVarA = j.a("Boolean");
        b bVarA2 = j.a("Char");
        b bVarA3 = j.a("Byte");
        b bVarA4 = j.a("Short");
        b bVarA5 = j.a("Int");
        b bVarA6 = j.a("Long");
        b bVarA7 = j.a("Float");
        b bVarA8 = j.a("Double");
        f4970i = j.f(bVarA3);
        f4971j = j.f(bVarA4);
        f4972k = j.f(bVarA5);
        f4973l = j.f(bVarA6);
        j.a("CharSequence");
        f4974m = j.a("String");
        j.a("Throwable");
        j.a("Cloneable");
        j.e("KProperty");
        j.e("KMutableProperty");
        j.e("KProperty0");
        j.e("KMutableProperty0");
        j.e("KProperty1");
        j.e("KMutableProperty1");
        j.e("KProperty2");
        j.e("KMutableProperty2");
        f4975n = j.e("KFunction");
        j.e("KClass");
        j.e("KCallable");
        j.a("Comparable");
        j.a("Number");
        j.a("Function");
        Set setM0 = S4.i.m0(new b[]{bVarA, bVarA2, bVarA3, bVarA4, bVarA5, bVarA6, bVarA7, bVarA8});
        f4976o = setM0;
        int iP = C.P(p.k0(setM0));
        if (iP < 16) {
            iP = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
        for (Object obj : setM0) {
            f fVarI = ((b) obj).i();
            p033e5.i.d(fVarI, "id.shortClassName");
            linkedHashMap.put(obj, j.d(fVarI));
        }
        j.c(linkedHashMap);
        Set setM1 = S4.i.m0(new b[]{f4970i, f4971j, f4972k, f4973l});
        f4977p = setM1;
        int iP2 = C.P(p.k0(setM1));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iP2 >= 16 ? iP2 : 16);
        for (Object obj2 : setM1) {
            f fVarI2 = ((b) obj2).i();
            p033e5.i.d(fVarI2, "id.shortClassName");
            linkedHashMap2.put(obj2, j.d(fVarI2));
        }
        j.c(linkedHashMap2);
        F.O(F.N(f4976o, f4977p), f4974m);
        c cVar2 = f4967f;
        f fVarE = f.e("Continuation");
        if (cVar2 == null) {
            b.a(3);
            throw null;
        }
        c.j(fVarE);
        j.b("Iterator");
        j.b("Iterable");
        j.b("Collection");
        j.b("List");
        j.b("ListIterator");
        j.b("Set");
        b bVarB = j.b("Map");
        j.b("MutableIterator");
        j.b("CharIterator");
        j.b("MutableIterable");
        j.b("MutableCollection");
        f4978q = j.b("MutableList");
        j.b("MutableListIterator");
        f4979r = j.b("MutableSet");
        b bVarB2 = j.b("MutableMap");
        f4980s = bVarB2;
        bVarB.d(f.e("Entry"));
        bVarB2.d(f.e("MutableEntry"));
        j.a("Result");
        c cVar3 = d;
        f fVarE2 = f.e("IntRange");
        if (cVar3 == null) {
            b.a(3);
            throw null;
        }
        c.j(fVarE2);
        c.j(f.e("LongRange"));
        c.j(f.e("CharRange"));
        c cVar4 = f4966e;
        f fVarE3 = f.e("AnnotationRetention");
        if (cVar4 == null) {
            b.a(3);
            throw null;
        }
        c.j(fVarE3);
        c.j(f.e("AnnotationTarget"));
        f4981t = new b(f4968g, f.e("EnumEntries"));
    }
}
