package I2;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0066c1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1476w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ long f1477x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Q0 f1478y;

    public /* synthetic */ RunnableC0066c1(Q0 q7, long j2, int i8) {
        this.f1476w = i8;
        this.f1477x = j2;
        this.f1478y = q7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1476w) {
            case 0:
                Q0 q7 = this.f1478y;
                C0080h0 c0080h0 = q7.c1().f1556H;
                long j2 = this.f1477x;
                c0080h0.h(j2);
                q7.m().f1316I.c(Long.valueOf(j2), "Session timeout duration set");
                break;
            default:
                Q0 q8 = this.f1478y;
                q8.e1();
                q8.j1();
                q8.m().f1316I.d("Resetting analytics data (FE)");
                F1 f1H1 = q8.h1();
                f1H1.e1();
                I1 i8 = f1H1.f1178B;
                ((H1) i8.f1198y).a();
                F1 f8 = (F1) i8.f1199z;
                if (((C0124w0) f8.f103w).f1789C.n1(null, AbstractC0132z.f1882W0)) {
                    ((C0124w0) f8.f103w).f1795J.getClass();
                    i8.f1196w = SystemClock.elapsedRealtime();
                } else {
                    i8.f1196w = 0L;
                }
                i8.f1197x = i8.f1196w;
                C0124w0 c0124w0 = (C0124w0) q8.f103w;
                c0124w0.l().n1();
                boolean zH = c0124w0.h();
                C0071e0 c0071e0C1 = q8.c1();
                c0071e0C1.f1552C.h(this.f1477x);
                if (!TextUtils.isEmpty(c0071e0C1.c1().f1567S.g())) {
                    c0071e0C1.f1567S.h(null);
                }
                c0071e0C1.f1561M.h(0L);
                c0071e0C1.f1562N.h(0L);
                Boolean boolM1 = ((C0124w0) c0071e0C1.f103w).f1789C.m1("firebase_analytics_collection_deactivated");
                if (boolM1 == null || !boolM1.booleanValue()) {
                    c0071e0C1.j1(!zH);
                }
                c0071e0C1.f1568T.h(null);
                c0071e0C1.f1569U.h(0L);
                c0071e0C1.f1570V.S(null);
                C0105p1 c0105p1Q = c0124w0.q();
                c0105p1Q.e1();
                c0105p1Q.j1();
                W1 w7 = c0105p1Q.w1(false);
                ((C0124w0) c0105p1Q.f103w).n().n1();
                c0105p1Q.o1(new RunnableC0128x1(c0105p1Q, w7, 0));
                q8.h1().f1177A.v();
                q8.f1288O = !zH;
                c0124w0.q().n1(new AtomicReference());
                break;
        }
    }
}
