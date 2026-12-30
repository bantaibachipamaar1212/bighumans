package E;

/* JADX INFO: renamed from: E.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0038o extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f644x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q f645y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0038o(Q q7, int i8) {
        super(0);
        this.f644x = i8;
        this.f645y = q7;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f644x) {
            case 0:
                X x3 = (X) this.f645y.f524i.getValue();
                switch (x3.f551a) {
                    case 0:
                        return x3.f552b;
                    default:
                        return x3.f552b;
                }
            default:
                return this.f645y.f517a.a();
        }
    }
}
