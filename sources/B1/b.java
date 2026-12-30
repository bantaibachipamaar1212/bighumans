package B1;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f113c;
    public final int d;

    public b(Rect rect) {
        int i8 = rect.left;
        int i9 = rect.top;
        int i10 = rect.right;
        int i11 = rect.bottom;
        this.f111a = i8;
        this.f112b = i9;
        this.f113c = i10;
        this.d = i11;
        if (i8 > i10) {
            throw new IllegalArgumentException(p001a0.a.j(i8, i10, "Left must be less than or equal to right, left: ", ", right: ").toString());
        }
        if (i9 > i11) {
            throw new IllegalArgumentException(p001a0.a.j(i9, i11, "top must be less than or equal to bottom, top: ", ", bottom: ").toString());
        }
    }

    public final int a() {
        return this.d - this.f112b;
    }

    public final int b() {
        return this.f113c - this.f111a;
    }

    public final Rect c() {
        return new Rect(this.f111a, this.f112b, this.f113c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type androidx.window.core.Bounds");
        b bVar = (b) obj;
        return this.f111a == bVar.f111a && this.f112b == bVar.f112b && this.f113c == bVar.f113c && this.d == bVar.d;
    }

    public final int hashCode() {
        return (((((this.f111a * 31) + this.f112b) * 31) + this.f113c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(b.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.f111a);
        sb.append(',');
        sb.append(this.f112b);
        sb.append(',');
        sb.append(this.f113c);
        sb.append(',');
        return C.h.n(sb, this.d, "] }");
    }
}
