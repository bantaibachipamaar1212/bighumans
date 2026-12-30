package F5;

/* JADX INFO: loaded from: classes.dex */
public final class m extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f915x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p f916y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(p pVar, int i8) {
        super(1);
        this.f915x = i8;
        this.f916y = pVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f915x) {
            case 0:
                Q5.f fVar = (Q5.f) obj;
                p033e5.i.e(fVar, "it");
                return p.v(this.f916y, fVar);
            default:
                Q5.f fVar2 = (Q5.f) obj;
                p033e5.i.e(fVar2, "it");
                return p.w(this.f916y, fVar2);
        }
    }
}
