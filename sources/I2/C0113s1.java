package I2;

/* JADX INFO: renamed from: I2.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0113s1 extends AbstractC0103p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0105p1 f1748f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0113s1(C0105p1 c0105p1, C0124w0 c0124w0, int i8) {
        super(c0124w0);
        this.f1747e = i8;
        this.f1748f = c0105p1;
    }

    @Override // I2.AbstractC0103p
    public final void c() {
        switch (this.f1747e) {
            case 0:
                C0105p1 c0105p1 = this.f1748f;
                c0105p1.e1();
                if (c0105p1.r1()) {
                    c0105p1.m().f1317J.d("Inactivity, disconnecting from the service");
                    c0105p1.q1();
                }
                break;
            default:
                this.f1748f.m().f1313E.d("Tasks have been queued for a long time");
                break;
        }
    }
}
