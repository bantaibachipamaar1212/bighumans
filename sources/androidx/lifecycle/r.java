package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f8150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public o f8151b;

    public final void a(q qVar, j jVar) {
        k kVarA = jVar.a();
        k kVar = this.f8150a;
        p033e5.i.e(kVar, "state1");
        if (kVarA.compareTo(kVar) < 0) {
            kVar = kVarA;
        }
        this.f8150a = kVar;
        this.f8151b.d(qVar, jVar);
        this.f8150a = kVarA;
    }
}
