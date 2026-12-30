package I2;

import android.os.Bundle;
import android.os.SystemClock;
import com.google.android.gms.internal.measurement.C0430e0;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: I2.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0096m1 extends E {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C0093l1 f1676A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final ConcurrentHashMap f1677B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C0430e0 f1678C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public volatile boolean f1679D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public volatile C0093l1 f1680E;
    public C0093l1 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f1681G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Object f1682H;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public volatile C0093l1 f1683y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public volatile C0093l1 f1684z;

    public C0096m1(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1682H = new Object();
        this.f1677B = new ConcurrentHashMap();
    }

    @Override // I2.E
    public final boolean i1() {
        return false;
    }

    public final C0093l1 l1(boolean z5) {
        j1();
        e1();
        if (!z5) {
            return this.f1676A;
        }
        C0093l1 c0093l1 = this.f1676A;
        return c0093l1 != null ? c0093l1 : this.F;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b3  */
    public final void m1(C0093l1 c0093l1, C0093l1 c0093l2, long j2, boolean z5, Bundle bundle) {
        boolean z7;
        long j7;
        e1();
        boolean z8 = false;
        if (c0093l2 != null) {
            if (c0093l2.f1667c == c0093l1.f1667c && Objects.equals(c0093l2.f1666b, c0093l1.f1666b) && Objects.equals(c0093l2.f1665a, c0093l1.f1665a)) {
                z7 = false;
            } else {
                z7 = true;
            }
        } else {
            z7 = true;
        }
        if (z5 && this.f1676A != null) {
            z8 = true;
        }
        boolean z9 = c0093l1.f1668e;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (z7) {
            Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
            b2.w1(c0093l1, bundle2, true);
            if (c0093l2 != null) {
                String str = c0093l2.f1665a;
                if (str != null) {
                    bundle2.putString("_pn", str);
                }
                String str2 = c0093l2.f1666b;
                if (str2 != null) {
                    bundle2.putString("_pc", str2);
                }
                bundle2.putLong("_pi", c0093l2.f1667c);
            }
            if (z8) {
                I1 i8 = h1().f1178B;
                long j8 = j2 - i8.f1197x;
                i8.f1197x = j2;
                if (j8 > 0) {
                    d1().y1(bundle2, j8);
                }
            }
            if (!c0124w0.f1789C.p1()) {
                bundle2.putLong("_mst", 1L);
            }
            String str3 = z9 ? "app" : "auto";
            c0124w0.f1795J.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (z9) {
                long j9 = c0093l1.f1669f;
                if (j9 != 0) {
                    j7 = j9;
                } else {
                    j7 = jCurrentTimeMillis;
                }
            } else {
                j7 = jCurrentTimeMillis;
            }
            f1().l1(j7, bundle2, str3, "_vs");
        }
        if (z8) {
            n1(this.f1676A, true, j2);
        }
        this.f1676A = c0093l1;
        if (z9) {
            this.F = c0093l1;
        }
        C0105p1 c0105p1J = C.h.j(c0124w0);
        c0105p1J.o1(new R2.b(c0105p1J, c0093l1, 10, false));
    }

    public final void n1(C0093l1 c0093l1, boolean z5, long j2) {
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        C0061b c0061b = c0124w0.f1798M;
        C0124w0.f(c0061b);
        c0124w0.f1795J.getClass();
        c0061b.i1(SystemClock.elapsedRealtime());
        if (!h1().f1178B.b(j2, c0093l1 != null && c0093l1.d, z5) || c0093l1 == null) {
            return;
        }
        c0093l1.d = false;
    }

    public final void o1(C0430e0 c0430e0, Bundle bundle) {
        Bundle bundle2;
        if (!((C0124w0) this.f103w).f1789C.p1() || bundle == null || (bundle2 = bundle.getBundle("com.google.app_measurement.screen_service")) == null) {
            return;
        }
        this.f1677B.put(Integer.valueOf(c0430e0.f9207w), new C0093l1(bundle2.getString("name"), bundle2.getString("referrer_name"), bundle2.getLong("id")));
    }

    public final void p1(String str, C0093l1 c0093l1, boolean z5) {
        C0093l1 c0093l2;
        C0093l1 c0093l3 = this.f1683y == null ? this.f1684z : this.f1683y;
        if (c0093l1.f1666b == null) {
            c0093l2 = new C0093l1(c0093l1.f1665a, str != null ? q1(str) : null, c0093l1.f1667c, c0093l1.f1668e, c0093l1.f1669f);
        } else {
            c0093l2 = c0093l1;
        }
        this.f1684z = this.f1683y;
        this.f1683y = c0093l2;
        ((C0124w0) this.f103w).f1795J.getClass();
        B().n1(new RunnableC0102o1(this, c0093l2, c0093l3, SystemClock.elapsedRealtime(), z5));
    }

    public final String q1(String str) {
        if (str == null) {
            return "Activity";
        }
        String[] strArrSplit = str.split("\\.");
        String str2 = strArrSplit.length > 0 ? strArrSplit[strArrSplit.length - 1] : "";
        int length = str2.length();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        c0124w0.f1789C.getClass();
        if (length <= 500) {
            return str2;
        }
        c0124w0.f1789C.getClass();
        return str2.substring(0, 500);
    }

    public final C0093l1 r1(C0430e0 c0430e0) {
        p145u2.v.g(c0430e0);
        C0093l1 c0093l1 = (C0093l1) this.f1677B.get(Integer.valueOf(c0430e0.f9207w));
        if (c0093l1 == null) {
            C0093l1 c0093l2 = new C0093l1(null, q1(c0430e0.f9208x), d1().n2());
            this.f1677B.put(Integer.valueOf(c0430e0.f9207w), c0093l2);
            c0093l1 = c0093l2;
        }
        return this.f1680E != null ? this.f1680E : c0093l1;
    }
}
