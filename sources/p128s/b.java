package p128s;

import android.graphics.Insets;
import p106p.a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final b f13906e = new b(0, 0, 0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13907a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13908b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f13909c;
    public final int d;

    public b(int i8, int i9, int i10, int i11) {
        this.f13907a = i8;
        this.f13908b = i9;
        this.f13909c = i10;
        this.d = i11;
    }

    public static b a(int i8, int i9, int i10, int i11) {
        return (i8 == 0 && i9 == 0 && i10 == 0 && i11 == 0) ? f13906e : new b(i8, i9, i10, i11);
    }

    public static b b(Insets insets) {
        return a(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final Insets c() {
        return a.b(this.f13907a, this.f13908b, this.f13909c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.d == bVar.d && this.f13907a == bVar.f13907a && this.f13909c == bVar.f13909c && this.f13908b == bVar.f13908b;
    }

    public final int hashCode() {
        return (((((this.f13907a * 31) + this.f13908b) * 31) + this.f13909c) * 31) + this.d;
    }

    public final String toString() {
        return "Insets{left=" + this.f13907a + ", top=" + this.f13908b + ", right=" + this.f13909c + ", bottom=" + this.d + '}';
    }
}
