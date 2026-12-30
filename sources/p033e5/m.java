package p033e5;

/* JADX INFO: loaded from: classes.dex */
public final class m implements c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Class f10220w;

    public m(Class cls, String str) {
        i.e(cls, "jClass");
        this.f10220w = cls;
    }

    @Override // p033e5.c
    public final Class d() {
        return this.f10220w;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            if (i.a(this.f10220w, ((m) obj).f10220w)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f10220w.hashCode();
    }

    public final String toString() {
        return this.f10220w + " (Kotlin reflection is not available)";
    }
}
