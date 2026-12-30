package p109p2;

import android.util.SparseArray;
import java.util.HashMap;
import p018c2.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f13218a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f13219b;

    static {
        HashMap map = new HashMap();
        f13219b = map;
        map.put(c.f8906w, 0);
        map.put(c.f8907x, 1);
        map.put(c.f8908y, 2);
        for (c cVar : map.keySet()) {
            f13218a.append(((Integer) f13219b.get(cVar)).intValue(), cVar);
        }
    }

    public static int a(c cVar) {
        Integer num = (Integer) f13219b.get(cVar);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + cVar);
    }

    public static c b(int i8) {
        c cVar = (c) f13218a.get(i8);
        if (cVar != null) {
            return cVar;
        }
        throw new IllegalArgumentException(p001a0.a.k(i8, "Unknown Priority for value "));
    }
}
