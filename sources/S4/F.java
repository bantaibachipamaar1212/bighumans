package S4;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class F extends B2.h {
    public static LinkedHashSet N(Set set, Iterable iterable) {
        int size;
        p033e5.i.e(set, "<this>");
        p033e5.i.e(iterable, "elements");
        Integer numValueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        if (numValueOf != null) {
            size = set.size() + numValueOf.intValue();
        } else {
            size = set.size() * 2;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.P(size));
        linkedHashSet.addAll(set);
        t.m0(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static LinkedHashSet O(Set set, Object obj) {
        p033e5.i.e(set, "<this>");
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.P(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }
}
