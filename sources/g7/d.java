package g7;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10809a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10810b;

    public d(int i8, String str) {
        this.f10810b = str;
        this.f10809a = i8;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof d) {
                d dVar = (d) obj;
                if (this.f10810b.equals(dVar.f10810b) && this.f10809a == dVar.f10809a) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return (this.f10810b.hashCode() * 31) + this.f10809a;
    }

    public final String toString() {
        return "OSInfo(version=" + this.f10810b + ", sdk=" + this.f10809a + ')';
    }
}
