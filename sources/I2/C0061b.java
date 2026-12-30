package I2;

import android.os.Bundle;
import java.util.Iterator;

/* JADX INFO: renamed from: I2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0061b extends I {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p075l.e f1446x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p075l.e f1447y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f1448z;

    public C0061b(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1447y = new p075l.e(0);
        this.f1446x = new p075l.e(0);
    }

    public final void i1(long j2) {
        C0093l1 c0093l1L1 = g1().l1(false);
        p075l.e eVar = this.f1446x;
        for (String str : (p075l.b) eVar.keySet()) {
            l1(str, j2 - ((Long) eVar.get(str)).longValue(), c0093l1L1);
        }
        if (!eVar.isEmpty()) {
            j1(j2 - this.f1448z, c0093l1L1);
        }
        m1(j2);
    }

    public final void j1(long j2, C0093l1 c0093l1) {
        if (c0093l1 == null) {
            m().f1317J.d("Not logging ad exposure. No active activity");
            return;
        }
        if (j2 < 1000) {
            U uM = m();
            uM.f1317J.c(Long.valueOf(j2), "Not logging ad exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putLong("_xt", j2);
            b2.w1(c0093l1, bundle, true);
            f1().G1("am", "_xa", bundle);
        }
    }

    public final void k1(String str, long j2) {
        if (str == null || str.length() == 0) {
            m().f1310B.d("Ad unit id must be a non-empty string");
        } else {
            B().n1(new RunnableC0100o(this, str, j2, 1));
        }
    }

    public final void l1(String str, long j2, C0093l1 c0093l1) {
        if (c0093l1 == null) {
            m().f1317J.d("Not logging ad unit exposure. No active activity");
            return;
        }
        if (j2 < 1000) {
            U uM = m();
            uM.f1317J.c(Long.valueOf(j2), "Not logging ad unit exposure. Less than 1000 ms. exposure");
        } else {
            Bundle bundle = new Bundle();
            bundle.putString("_ai", str);
            bundle.putLong("_xt", j2);
            b2.w1(c0093l1, bundle, true);
            f1().G1("am", "_xu", bundle);
        }
    }

    public final void m1(long j2) {
        p075l.e eVar = this.f1446x;
        Iterator it = ((p075l.b) eVar.keySet()).iterator();
        while (it.hasNext()) {
            eVar.put((String) it.next(), Long.valueOf(j2));
        }
        if (eVar.isEmpty()) {
            return;
        }
        this.f1448z = j2;
    }

    public final void n1(String str, long j2) {
        if (str == null || str.length() == 0) {
            m().f1310B.d("Ad unit id must be a non-empty string");
        } else {
            B().n1(new RunnableC0100o(this, str, j2, 0));
        }
    }
}
