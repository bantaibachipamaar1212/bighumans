package S4;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements p026d5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5377w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f5378x;

    public /* synthetic */ k(int i8, Object obj) {
        this.f5377w = i8;
        this.f5378x = obj;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f5377w) {
            case 0:
                return p033e5.i.g((Object[]) this.f5378x);
            case 1:
                return ((Iterable) this.f5378x).iterator();
            case 2:
                return p068j6.f.f(((E5.e) this.f5378x).g().getPackageName(), ".flutter.share_provider");
            default:
                return this.f5378x;
        }
    }
}
