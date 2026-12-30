package p031e2;

/* JADX INFO: loaded from: classes.dex */
public final class r extends D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f10147a;

    public r(q qVar) {
        this.f10147a = qVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof D) {
            return this.f10147a.equals(((r) ((D) obj)).f10147a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f10147a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "ExternalPrivacyContext{prequest=" + this.f10147a + "}";
    }
}
