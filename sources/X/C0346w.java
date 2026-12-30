package X;

/* JADX INFO: renamed from: X.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0346w implements T.h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6912w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f6913x;

    public /* synthetic */ C0346w(int i8) {
        this.f6913x = i8;
    }

    @Override // T.h
    public final void d(Object obj) {
        switch (this.f6912w) {
            case 0:
                ((Q.L) obj).h(this.f6913x);
                break;
            default:
                Y.h hVar = (Y.h) obj;
                hVar.getClass();
                int i8 = this.f6913x;
                if (i8 == 1) {
                    hVar.u = true;
                }
                hVar.f6997k = i8;
                break;
        }
    }
}
