package F5;

/* JADX INFO: loaded from: classes.dex */
public final class E extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f861x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q5.f f862y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E(Q5.f fVar, int i8) {
        super(1);
        this.f861x = i8;
        this.f862y = fVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f861x) {
            case 0:
                a6.n nVar = (a6.n) obj;
                p033e5.i.e(nVar, "it");
                return nVar.c(this.f862y, A5.b.f72A);
            default:
                a6.n nVar2 = (a6.n) obj;
                p033e5.i.e(nVar2, "it");
                return nVar2.d(this.f862y, A5.b.f77w);
        }
    }
}
