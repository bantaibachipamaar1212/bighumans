package I2;

/* JADX INFO: loaded from: classes.dex */
public final class E1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1170w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ long f1171x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ F1 f1172y;

    public /* synthetic */ E1(F1 f8, long j2, int i8) {
        this.f1170w = i8;
        this.f1171x = j2;
        this.f1172y = f8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1170w) {
            case 0:
                F1 f8 = this.f1172y;
                f8.e1();
                f8.l1();
                U uM = f8.m();
                long j2 = this.f1171x;
                uM.f1317J.c(Long.valueOf(j2), "Activity resumed, time");
                C0124w0 c0124w0 = (C0124w0) f8.f103w;
                boolean zN1 = c0124w0.f1789C.n1(null, AbstractC0132z.f1880V0);
                C0073f c0073f = c0124w0.f1789C;
                I1 i8 = f8.f1178B;
                if (zN1) {
                    if (c0073f.p1() || f8.f1181z) {
                        ((F1) i8.f1199z).e1();
                        ((H1) i8.f1198y).a();
                        i8.f1196w = j2;
                        i8.f1197x = j2;
                    }
                } else if (c0073f.p1() || f8.c1().f1564P.b()) {
                    ((F1) i8.f1199z).e1();
                    ((H1) i8.f1198y).a();
                    i8.f1196w = j2;
                    i8.f1197x = j2;
                }
                T1.c cVar = f8.f1179C;
                F1 f9 = (F1) cVar.f5665y;
                f9.e1();
                G1 g1 = (G1) cVar.f5664x;
                if (g1 != null) {
                    f9.f1180y.removeCallbacks(g1);
                }
                f9.c1().f1564P.a(false);
                f9.e1();
                f9.f1181z = false;
                if (((C0124w0) f9.f103w).f1789C.n1(null, AbstractC0132z.f1876T0) && f9.f1().f1283J) {
                    f9.m().f1317J.d("Retrying trigger URI registration in foreground");
                    f9.f1().D1();
                }
                A.m mVar = f8.f1177A;
                ((F1) mVar.f11x).e1();
                F1 f10 = (F1) mVar.f11x;
                if (((C0124w0) f10.f103w).h()) {
                    ((C0124w0) f10.f103w).f1795J.getClass();
                    mVar.w(System.currentTimeMillis(), false);
                }
                break;
            default:
                F1 f11 = this.f1172y;
                f11.e1();
                f11.l1();
                U uM2 = f11.m();
                long j7 = this.f1171x;
                uM2.f1317J.c(Long.valueOf(j7), "Activity paused, time");
                T1.c cVar2 = f11.f1179C;
                F1 f12 = (F1) cVar2.f5665y;
                ((C0124w0) f12.f103w).f1795J.getClass();
                G1 g8 = new G1(cVar2, System.currentTimeMillis(), j7);
                cVar2.f5664x = g8;
                f12.f1180y.postDelayed(g8, 2000L);
                if (((C0124w0) f11.f103w).f1789C.p1()) {
                    ((H1) f11.f1178B.f1198y).a();
                }
                break;
        }
    }
}
