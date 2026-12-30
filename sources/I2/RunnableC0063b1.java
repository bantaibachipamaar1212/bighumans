package I2;

/* JADX INFO: renamed from: I2.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0063b1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ boolean f1456w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Q0 f1457x;

    public RunnableC0063b1(Q0 q7, boolean z5) {
        this.f1456w = z5;
        this.f1457x = q7;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066  */
    @Override // java.lang.Runnable
    public final void run() {
        Q0 q7 = this.f1457x;
        boolean zH = ((C0124w0) q7.f103w).h();
        C0124w0 c0124w0 = (C0124w0) q7.f103w;
        boolean z5 = false;
        boolean z7 = c0124w0.f1809X != null && c0124w0.f1809X.booleanValue();
        C0124w0 c0124w1 = (C0124w0) q7.f103w;
        boolean z8 = this.f1456w;
        c0124w1.f1809X = Boolean.valueOf(z8);
        if (z7 == z8) {
            U u = ((C0124w0) q7.f103w).f1791E;
            C0124w0.g(u);
            u.f1317J.c(Boolean.valueOf(z8), "Default data collection state already set to");
        }
        if (((C0124w0) q7.f103w).h() != zH) {
            boolean zH2 = ((C0124w0) q7.f103w).h();
            C0124w0 c0124w2 = (C0124w0) q7.f103w;
            if (c0124w2.f1809X != null && c0124w2.f1809X.booleanValue()) {
                z5 = true;
            }
            if (zH2 != z5) {
                U u7 = ((C0124w0) q7.f103w).f1791E;
                C0124w0.g(u7);
                u7.f1314G.b(Boolean.valueOf(z8), Boolean.valueOf(zH), "Default data collection is different than actual status");
            }
        } else {
            U u8 = ((C0124w0) q7.f103w).f1791E;
            C0124w0.g(u8);
            u8.f1314G.b(Boolean.valueOf(z8), Boolean.valueOf(zH), "Default data collection is different than actual status");
        }
        q7.E1();
    }
}
