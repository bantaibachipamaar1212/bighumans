package M3;

/* JADX INFO: loaded from: classes.dex */
public final class g implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f3474a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L2.j f3475b;

    public g(k kVar, L2.j jVar) {
        this.f3474a = kVar;
        this.f3475b = jVar;
    }

    @Override // M3.j
    public final boolean a(N3.a aVar) {
        if (aVar.f3899b != 4 || this.f3474a.a(aVar)) {
            return false;
        }
        String str = aVar.f3900c;
        if (str == null) {
            throw new NullPointerException("Null token");
        }
        this.f3475b.b(new a(aVar.f3901e, aVar.f3902f, str));
        return true;
    }

    @Override // M3.j
    public final boolean b(Exception exc) {
        this.f3475b.c(exc);
        return true;
    }
}
