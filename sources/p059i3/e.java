package p059i3;

import I2.InterfaceC0078g1;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0460k0;
import com.google.android.gms.internal.measurement.C0465l0;
import com.google.android.gms.internal.measurement.C0470m0;
import com.google.android.gms.internal.measurement.C0475n0;
import com.google.android.gms.internal.measurement.C0499s0;
import com.google.android.gms.internal.measurement.C0509u0;
import com.google.android.gms.internal.measurement.Q;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC0078g1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0455j0 f11261a;

    public e(C0455j0 c0455j0) {
        this.f11261a = c0455j0;
    }

    @Override // I2.InterfaceC0078g1
    public final int d(String str) {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0460k0(c0455j0, str, q7, 3));
        Integer num = (Integer) Q.d(q7.c(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // I2.InterfaceC0078g1
    public final void g(String str) {
        C0455j0 c0455j0 = this.f11261a;
        c0455j0.b(new C0475n0(c0455j0, str, 2));
    }

    @Override // I2.InterfaceC0078g1
    public final String h() {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0499s0(c0455j0, q7, 3));
        return q7.H(500L);
    }

    @Override // I2.InterfaceC0078g1
    public final void i(Bundle bundle) {
        C0455j0 c0455j0 = this.f11261a;
        c0455j0.b(new C0470m0(c0455j0, bundle, 0));
    }

    @Override // I2.InterfaceC0078g1
    public final long j() {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0499s0(c0455j0, q7, 1));
        Long l7 = (Long) Q.d(q7.c(500L), Long.class);
        if (l7 != null) {
            return l7.longValue();
        }
        long jNanoTime = System.nanoTime();
        c0455j0.f9314b.getClass();
        long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
        int i8 = c0455j0.f9317f + 1;
        c0455j0.f9317f = i8;
        return jNextLong + ((long) i8);
    }

    @Override // I2.InterfaceC0078g1
    public final List k(String str, String str2) {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0465l0(c0455j0, str, str2, q7, 1));
        List list = (List) Q.d(q7.c(5000L), List.class);
        return list == null ? Collections.emptyList() : list;
    }

    @Override // I2.InterfaceC0078g1
    public final void l(String str) {
        C0455j0 c0455j0 = this.f11261a;
        c0455j0.b(new C0475n0(c0455j0, str, 1));
    }

    @Override // I2.InterfaceC0078g1
    public final String m() {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0499s0(c0455j0, q7, 0));
        return q7.H(500L);
    }

    @Override // I2.InterfaceC0078g1
    public final Map n(String str, String str2, boolean z5) {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0509u0(c0455j0, str, str2, z5, q7));
        Bundle bundleC = q7.c(5000L);
        if (bundleC == null || bundleC.size() == 0) {
            return Collections.emptyMap();
        }
        HashMap map = new HashMap(bundleC.size());
        for (String str3 : bundleC.keySet()) {
            Object obj = bundleC.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    @Override // I2.InterfaceC0078g1
    public final String o() {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0499s0(c0455j0, q7, 4));
        return q7.H(500L);
    }

    @Override // I2.InterfaceC0078g1
    public final void p(String str, String str2, Bundle bundle) {
        C0455j0 c0455j0 = this.f11261a;
        c0455j0.b(new C0509u0(c0455j0, str, str2, bundle, true));
    }

    @Override // I2.InterfaceC0078g1
    public final String q() {
        C0455j0 c0455j0 = this.f11261a;
        Q q7 = new Q();
        c0455j0.b(new C0499s0(c0455j0, q7, 2));
        return q7.H(50L);
    }

    @Override // I2.InterfaceC0078g1
    public final void r(String str, String str2, Bundle bundle) {
        C0455j0 c0455j0 = this.f11261a;
        c0455j0.b(new C0465l0(c0455j0, str, str2, bundle, 0));
    }
}
