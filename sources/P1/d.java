package P1;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4435c;
    public final boolean d;

    public d(boolean z5, boolean z7, boolean z8, boolean z9) {
        this.f4433a = z5;
        this.f4434b = z7;
        this.f4435c = z8;
        this.d = z9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.f4433a == dVar.f4433a && this.f4434b == dVar.f4434b && this.f4435c == dVar.f4435c && this.d == dVar.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r1v1, types: [int] */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    public final int hashCode() {
        boolean z5 = this.f4433a;
        ?? r7 = z5;
        if (z5) {
            r7 = 1;
        }
        int i8 = r7 * 31;
        boolean z7 = this.f4434b;
        ?? r8 = z7;
        if (z7) {
            r8 = 1;
        }
        int i9 = (i8 + r8) * 31;
        boolean z8 = this.f4435c;
        ?? r9 = z8;
        if (z8) {
            r9 = 1;
        }
        int i10 = (i9 + r9) * 31;
        boolean z9 = this.d;
        return i10 + (z9 ? 1 : z9);
    }

    public final String toString() {
        return "NetworkState(isConnected=" + this.f4433a + ", isValidated=" + this.f4434b + ", isMetered=" + this.f4435c + ", isNotRoaming=" + this.d + ')';
    }
}
