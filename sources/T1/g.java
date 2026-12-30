package T1;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5672a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5673b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5674c;

    public g(int i8, String str, int i9) {
        p033e5.i.e(str, "workSpecId");
        this.f5672a = str;
        this.f5673b = i8;
        this.f5674c = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return p033e5.i.a(this.f5672a, gVar.f5672a) && this.f5673b == gVar.f5673b && this.f5674c == gVar.f5674c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f5674c) + ((Integer.hashCode(this.f5673b) + (this.f5672a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "SystemIdInfo(workSpecId=" + this.f5672a + ", generation=" + this.f5673b + ", systemId=" + this.f5674c + ')';
    }
}
