package M2;

/* JADX INFO: loaded from: classes.dex */
public final class k extends h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f3439w;

    public k(Object obj) {
        this.f3439w = obj;
    }

    @Override // M2.h
    public final Object a() {
        return this.f3439w;
    }

    @Override // M2.h
    public final boolean b() {
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.f3439w.equals(((k) obj).f3439w);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3439w.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.f3439w + ")";
    }
}
