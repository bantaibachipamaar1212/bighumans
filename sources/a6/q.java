package a6;

/* JADX INFO: loaded from: classes.dex */
public final class q extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f7714x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ r f7715y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i8) {
        super(0);
        this.f7714x = i8;
        this.f7715y = rVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f7714x) {
            case 0:
                r rVar = this.f7715y;
                return S4.o.e0(T5.o.i(rVar.f7717b), T5.o.j(rVar.f7717b));
            default:
                return S4.o.g0(T5.o.h(this.f7715y.f7717b));
        }
    }
}
