package N2;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class a0 extends b0 implements Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final a0 f3810w = new a0();

    @Override // N2.b0
    public final b0 a() {
        return j0.f3852w;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Comparable comparable = (Comparable) obj;
        Comparable comparable2 = (Comparable) obj2;
        comparable.getClass();
        comparable2.getClass();
        return comparable.compareTo(comparable2);
    }

    public final String toString() {
        return "Ordering.natural()";
    }
}
