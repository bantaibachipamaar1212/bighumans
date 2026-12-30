package F5;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q5.f f937a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p176y5.n f938b;

    public s(Q5.f fVar, p176y5.n nVar) {
        p033e5.i.e(fVar, "name");
        this.f937a = fVar;
        this.f938b = nVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s) {
            if (p033e5.i.a(this.f937a, ((s) obj).f937a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f937a.hashCode();
    }
}
