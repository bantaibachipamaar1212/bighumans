package I2;

import android.content.Intent;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class H1 extends AbstractC0103p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f1193e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f1194f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ H1(Object obj, H0 h8, int i8) {
        super(h8);
        this.f1193e = i8;
        this.f1194f = obj;
    }

    @Override // I2.AbstractC0103p
    public final void c() {
        switch (this.f1193e) {
            case 0:
                I1 i8 = (I1) this.f1194f;
                ((F1) i8.f1199z).e1();
                F1 f8 = (F1) i8.f1199z;
                ((C0124w0) f8.f103w).f1795J.getClass();
                i8.b(SystemClock.elapsedRealtime(), false, false);
                C0124w0 c0124w0 = (C0124w0) f8.f103w;
                C0061b c0061b = c0124w0.f1798M;
                C0124w0.f(c0061b);
                c0124w0.f1795J.getClass();
                c0061b.i1(SystemClock.elapsedRealtime());
                break;
            case 1:
                L1 l7 = (L1) this.f1194f;
                l7.l1();
                l7.m().f1317J.d("Starting upload from DelayedRunnable");
                l7.f1227x.k0();
                break;
            default:
                U1 u7 = (U1) this.f1194f;
                u7.B().e1();
                String str = (String) u7.f1338M.pollFirst();
                if (str != null) {
                    u7.q0().getClass();
                    u7.f1356e0 = SystemClock.elapsedRealtime();
                    u7.m().f1317J.c(str, "Sending trigger URI notification to app");
                    Intent intent = new Intent();
                    intent.setAction("com.google.android.gms.measurement.TRIGGERS_AVAILABLE");
                    intent.setPackage(str);
                    u7.f1333H.f1817w.sendBroadcast(intent);
                }
                u7.J();
                break;
        }
    }
}
