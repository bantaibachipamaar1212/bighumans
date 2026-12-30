package I2;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1378w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ long f1379x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Object f1380y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f1381z;

    public /* synthetic */ W0() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1378w) {
            case 0:
                Q0 q7 = (Q0) this.f1380y;
                if (!TextUtils.isEmpty(((C0124w0) q7.f103w).l().m1())) {
                    q7.m().f1314G.d("Using developer consent only; google app id found");
                } else {
                    q7.r1((Bundle) this.f1381z, 0, this.f1379x);
                }
                break;
            default:
                C0096m1 c0096m1 = (C0096m1) this.f1381z;
                c0096m1.n1((C0093l1) this.f1380y, false, this.f1379x);
                c0096m1.f1676A = null;
                C0105p1 c0105p1J = C.h.j((C0124w0) c0096m1.f103w);
                c0105p1J.o1(new R2.b(c0105p1J, null, 10, false));
                break;
        }
    }

    public W0(C0096m1 c0096m1, C0093l1 c0093l1, long j2) {
        this.f1380y = c0093l1;
        this.f1379x = j2;
        this.f1381z = c0096m1;
    }
}
