package p105o5;

import B5.z;
import Q5.b;
import Q5.c;
import S4.o;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashSet f13135a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f13136b;

    static {
        List listE0 = o.e0(z.f253a, z.f259h, z.f260i, z.f255c, z.d, z.f257f);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = listE0.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(b.j((c) it.next()));
        }
        f13135a = linkedHashSet;
        f13136b = b.j(z.f258g);
    }
}
