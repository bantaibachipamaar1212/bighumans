package E1;

import android.graphics.Rect;
import p178z.N;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B1.b f727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N f728b;

    public l(B1.b bVar, N n7) {
        p033e5.i.e(n7, "_windowInsetsCompat");
        this.f727a = bVar;
        this.f728b = n7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!l.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics");
        l lVar = (l) obj;
        return p033e5.i.a(this.f727a, lVar.f727a) && p033e5.i.a(this.f728b, lVar.f728b);
    }

    public final int hashCode() {
        return this.f728b.hashCode() + (this.f727a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics( bounds=" + this.f727a + ", windowInsetsCompat=" + this.f728b + ')';
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l(Rect rect, N n7) {
        this(new B1.b(rect), n7);
        p033e5.i.e(n7, "insets");
    }
}
