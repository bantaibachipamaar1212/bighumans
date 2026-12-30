package N1;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f3732w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ g f3733x;

    public /* synthetic */ f(g gVar, int i8) {
        this.f3732w = i8;
        this.f3733x = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3732w) {
            case 0:
                g.a(this.f3733x);
                break;
            default:
                g.b(this.f3733x);
                break;
        }
    }
}
