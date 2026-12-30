package M3;

/* JADX INFO: loaded from: classes.dex */
public final class h implements j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L2.j f3476a;

    public h(L2.j jVar) {
        this.f3476a = jVar;
    }

    @Override // M3.j
    public final boolean a(N3.a aVar) {
        int i8 = aVar.f3899b;
        if (i8 != 3 && i8 != 4 && i8 != 5) {
            return false;
        }
        this.f3476a.d(aVar.f3898a);
        return true;
    }

    @Override // M3.j
    public final boolean b(Exception exc) {
        return false;
    }
}
