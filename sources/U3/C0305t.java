package U3;

/* JADX INFO: renamed from: U3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0305t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6161a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6162b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6163c;
    public final boolean d;

    public C0305t(int i8, int i9, String str, boolean z5) {
        this.f6161a = str;
        this.f6162b = i8;
        this.f6163c = i9;
        this.d = z5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0305t)) {
            return false;
        }
        C0305t c0305t = (C0305t) obj;
        return p033e5.i.a(this.f6161a, c0305t.f6161a) && this.f6162b == c0305t.f6162b && this.f6163c == c0305t.f6163c && this.d == c0305t.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public final int hashCode() {
        int iHashCode = (Integer.hashCode(this.f6163c) + ((Integer.hashCode(this.f6162b) + (this.f6161a.hashCode() * 31)) * 31)) * 31;
        boolean z5 = this.d;
        ?? r7 = z5;
        if (z5) {
            r7 = 1;
        }
        return iHashCode + r7;
    }

    public final String toString() {
        return "ProcessDetails(processName=" + this.f6161a + ", pid=" + this.f6162b + ", importance=" + this.f6163c + ", isDefaultProcess=" + this.d + ')';
    }
}
