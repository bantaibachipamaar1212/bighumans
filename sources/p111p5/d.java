package p111p5;

import Q5.b;
import Q5.c;
import S4.n;
import S4.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashSet f13322a;

    static {
        Set<j> set = j.f13334A;
        ArrayList arrayList = new ArrayList(p.k0(set));
        for (j jVar : set) {
            i.e(jVar, "primitiveType");
            arrayList.add(n.f13413j.c(jVar.f13343w));
        }
        c cVarG = m.f13385f.g();
        i.d(cVarG, "string.toSafe()");
        ArrayList arrayListI0 = n.I0(arrayList, cVarG);
        c cVarG2 = m.f13387h.g();
        i.d(cVarG2, "_boolean.toSafe()");
        ArrayList arrayListI1 = n.I0(arrayListI0, cVarG2);
        c cVarG3 = m.f13389j.g();
        i.d(cVarG3, "_enum.toSafe()");
        ArrayList arrayListI2 = n.I0(arrayListI1, cVarG3);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = arrayListI2.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(b.j((c) it.next()));
        }
        f13322a = linkedHashSet;
    }
}
