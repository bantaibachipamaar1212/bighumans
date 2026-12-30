package p092n0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12692w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ N f12693x;

    public /* synthetic */ I(N n7, int i8) {
        this.f12692w = i8;
        this.f12693x = n7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12692w) {
            case 0:
                this.f12693x.f12741c0 = true;
                break;
            case 1:
                this.f12693x.v();
                break;
            default:
                N n7 = this.f12693x;
                if (!n7.f12747i0) {
                    InterfaceC0736x interfaceC0736x = n7.f12725M;
                    interfaceC0736x.getClass();
                    interfaceC0736x.y(n7);
                }
                break;
        }
    }
}
