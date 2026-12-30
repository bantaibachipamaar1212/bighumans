package S4;

import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class p extends o {
    public static int k0(Iterable iterable) {
        p033e5.i.e(iterable, "<this>");
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }
}
