package G2;

import I2.C0;
import I2.C0061b;
import I2.C0093l1;
import I2.C0096m1;
import I2.C0107q0;
import I2.C0124w0;
import I2.Q0;
import I2.U;
import I2.U0;
import I2.a2;
import I2.b2;
import android.os.Bundle;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p034e6.d;
import p075l.e;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0124w0 f1016a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q0 f1017b;

    public c(C0124w0 c0124w0) {
        v.g(c0124w0);
        this.f1016a = c0124w0;
        Q0 q7 = c0124w0.f1797L;
        C0124w0.d(q7);
        this.f1017b = q7;
    }

    @Override // I2.InterfaceC0078g1
    public final int d(String str) {
        v.d(str);
        return 25;
    }

    @Override // I2.InterfaceC0078g1
    public final void g(String str) {
        C0124w0 c0124w0 = this.f1016a;
        C0061b c0061b = c0124w0.f1798M;
        C0124w0.f(c0061b);
        c0124w0.f1795J.getClass();
        c0061b.n1(str, SystemClock.elapsedRealtime());
    }

    @Override // I2.InterfaceC0078g1
    public final String h() {
        C0096m1 c0096m1 = ((C0124w0) this.f1017b.f103w).f1796K;
        C0124w0.d(c0096m1);
        C0093l1 c0093l1 = c0096m1.f1683y;
        if (c0093l1 != null) {
            return c0093l1.f1666b;
        }
        return null;
    }

    @Override // I2.InterfaceC0078g1
    public final void i(Bundle bundle) {
        Q0 q7 = this.f1017b;
        ((C0124w0) q7.f103w).f1795J.getClass();
        q7.s1(bundle, System.currentTimeMillis());
    }

    @Override // I2.InterfaceC0078g1
    public final long j() {
        b2 b2Var = this.f1016a.f1793H;
        C0124w0.c(b2Var);
        return b2Var.n2();
    }

    @Override // I2.InterfaceC0078g1
    public final List k(String str, String str2) {
        Q0 q7 = this.f1017b;
        if (q7.B().p1()) {
            q7.m().f1310B.d("Cannot get conditional user properties from analytics worker thread");
            return new ArrayList(0);
        }
        if (d.f()) {
            q7.m().f1310B.d("Cannot get conditional user properties from main thread");
            return new ArrayList(0);
        }
        AtomicReference atomicReference = new AtomicReference();
        C0107q0 c0107q0 = ((C0124w0) q7.f103w).F;
        C0124w0.g(c0107q0);
        c0107q0.j1(atomicReference, 5000L, "get conditional user properties", new C0(q7, atomicReference, str, str2, 2));
        List list = (List) atomicReference.get();
        if (list != null) {
            return b2.Y1(list);
        }
        q7.m().f1310B.c(null, "Timed out waiting for get conditional user properties");
        return new ArrayList();
    }

    @Override // I2.InterfaceC0078g1
    public final void l(String str) {
        C0124w0 c0124w0 = this.f1016a;
        C0061b c0061b = c0124w0.f1798M;
        C0124w0.f(c0061b);
        c0124w0.f1795J.getClass();
        c0061b.k1(str, SystemClock.elapsedRealtime());
    }

    @Override // I2.InterfaceC0078g1
    public final String m() {
        return (String) this.f1017b.f1277C.get();
    }

    @Override // I2.InterfaceC0078g1
    public final Map n(String str, String str2, boolean z5) {
        Q0 q7 = this.f1017b;
        if (q7.B().p1()) {
            q7.m().f1310B.d("Cannot get user properties from analytics worker thread");
            return Collections.emptyMap();
        }
        if (d.f()) {
            q7.m().f1310B.d("Cannot get user properties from main thread");
            return Collections.emptyMap();
        }
        AtomicReference atomicReference = new AtomicReference();
        C0107q0 c0107q0 = ((C0124w0) q7.f103w).F;
        C0124w0.g(c0107q0);
        c0107q0.j1(atomicReference, 5000L, "get user properties", new U0(q7, atomicReference, str, str2, z5, 1));
        List<a2> list = (List) atomicReference.get();
        if (list == null) {
            U uM = q7.m();
            uM.f1310B.c(Boolean.valueOf(z5), "Timed out waiting for handle get user properties, includeInternal");
            return Collections.emptyMap();
        }
        e eVar = new e(list.size());
        for (a2 a2Var : list) {
            Object objB = a2Var.b();
            if (objB != null) {
                eVar.put(a2Var.f1443x, objB);
            }
        }
        return eVar;
    }

    @Override // I2.InterfaceC0078g1
    public final String o() {
        C0096m1 c0096m1 = ((C0124w0) this.f1017b.f103w).f1796K;
        C0124w0.d(c0096m1);
        C0093l1 c0093l1 = c0096m1.f1683y;
        if (c0093l1 != null) {
            return c0093l1.f1665a;
        }
        return null;
    }

    @Override // I2.InterfaceC0078g1
    public final void p(String str, String str2, Bundle bundle) {
        Q0 q7 = this.f1017b;
        ((C0124w0) q7.f103w).f1795J.getClass();
        q7.w1(str, str2, bundle, true, true, System.currentTimeMillis());
    }

    @Override // I2.InterfaceC0078g1
    public final String q() {
        return (String) this.f1017b.f1277C.get();
    }

    @Override // I2.InterfaceC0078g1
    public final void r(String str, String str2, Bundle bundle) {
        Q0 q7 = this.f1016a.f1797L;
        C0124w0.d(q7);
        q7.v1(str, str2, bundle);
    }
}
