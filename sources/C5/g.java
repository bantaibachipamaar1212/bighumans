package C5;

import S4.C;
import S4.p;
import S4.t;
import S4.y;
import java.util.ArrayList;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import p142t5.m;
import p142t5.n;
import p176y5.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f372a = C.R(new R4.g("PACKAGE", EnumSet.noneOf(n.class)), new R4.g("TYPE", EnumSet.of(n.f14405y, n.f14394K)), new R4.g("ANNOTATION_TYPE", EnumSet.of(n.f14406z)), new R4.g("TYPE_PARAMETER", EnumSet.of(n.f14385A)), new R4.g("FIELD", EnumSet.of(n.f14387C)), new R4.g("LOCAL_VARIABLE", EnumSet.of(n.f14388D)), new R4.g("PARAMETER", EnumSet.of(n.f14389E)), new R4.g("CONSTRUCTOR", EnumSet.of(n.F)), new R4.g("METHOD", EnumSet.of(n.f14390G, n.f14391H, n.f14392I)), new R4.g("TYPE_USE", EnumSet.of(n.f14393J)));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f373b = C.R(new R4.g("RUNTIME", m.f14381w), new R4.g("CLASS", m.f14382x), new R4.g("SOURCE", m.f14383y));

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public static V5.b a(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof s) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Iterable iterable = (EnumSet) f372a.get(Q5.f.e(((s) it.next()).f15810b.name()).b());
            if (iterable == null) {
                iterable = y.f5387w;
            }
            t.m0(arrayList2, iterable);
        }
        ArrayList arrayList3 = new ArrayList(p.k0(arrayList2));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new V5.i(Q5.b.j(p111p5.m.u), Q5.f.e(((n) it2.next()).name())));
        }
        return new V5.b(arrayList3, f.f371x);
    }
}
