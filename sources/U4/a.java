package U4;

import java.util.Comparator;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Comparator {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final a f6171x = new a(0);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final a f6172y = new a(1);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6173w;

    public /* synthetic */ a(int i8) {
        this.f6173w = i8;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f6173w) {
            case 0:
                Comparable comparable = (Comparable) obj;
                Comparable comparable2 = (Comparable) obj2;
                i.e(comparable, "a");
                i.e(comparable2, "b");
                return comparable.compareTo(comparable2);
            default:
                Comparable comparable3 = (Comparable) obj;
                Comparable comparable4 = (Comparable) obj2;
                i.e(comparable3, "a");
                i.e(comparable4, "b");
                return comparable4.compareTo(comparable3);
        }
    }

    @Override // java.util.Comparator
    public final Comparator reversed() {
        switch (this.f6173w) {
            case 0:
                return f6172y;
            default:
                return f6171x;
        }
    }
}
