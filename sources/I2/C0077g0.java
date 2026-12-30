package I2;

import android.content.SharedPreferences;
import android.os.Handler;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0495r1;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: I2.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0077g0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f1594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f1595b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f1596c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1597e;

    public C0077g0(A.m mVar, Z0 z0) {
        p033e5.i.e(mVar, "runnableScheduler");
        long millis = TimeUnit.MINUTES.toMillis(90L);
        this.f1595b = mVar;
        this.f1596c = z0;
        this.f1594a = millis;
        this.d = new Object();
        this.f1597e = new LinkedHashMap();
    }

    public void a(L1.k kVar) {
        Runnable runnable;
        p033e5.i.e(kVar, "token");
        synchronized (this.d) {
            runnable = (Runnable) ((LinkedHashMap) this.f1597e).remove(kVar);
        }
        if (runnable != null) {
            ((Handler) ((A.m) this.f1595b).f11x).removeCallbacks(runnable);
        }
    }

    public void b(L1.k kVar) {
        F4.a aVar = new F4.a(this, 4, kVar);
        synchronized (this.d) {
        }
        A.m mVar = (A.m) this.f1595b;
        ((Handler) mVar.f11x).postDelayed(aVar, this.f1594a);
    }

    public void c(C0495r1 c0495r1) {
        this.f1595b = c0495r1;
    }

    public boolean d(long j2, C0456j1 c0456j1) {
        if (((ArrayList) this.d) == null) {
            this.d = new ArrayList();
        }
        if (((ArrayList) this.f1596c) == null) {
            this.f1596c = new ArrayList();
        }
        if (!((ArrayList) this.d).isEmpty() && ((((C0456j1) ((ArrayList) this.d).get(0)).z() / 1000) / 60) / 60 != ((c0456j1.z() / 1000) / 60) / 60) {
            return false;
        }
        long jA = this.f1594a + ((long) c0456j1.a(null));
        U1 u7 = (U1) this.f1597e;
        u7.X();
        if (jA >= Math.max(0, ((Integer) AbstractC0132z.f1910j.a(null)).intValue())) {
            return false;
        }
        this.f1594a = jA;
        ((ArrayList) this.d).add(c0456j1);
        ((ArrayList) this.f1596c).add(Long.valueOf(j2));
        int size = ((ArrayList) this.d).size();
        u7.X();
        return size < Math.max(1, ((Integer) AbstractC0132z.f1912k.a(null)).intValue());
    }

    public void e() {
        C0071e0 c0071e0 = (C0071e0) this.f1597e;
        c0071e0.e1();
        ((C0124w0) c0071e0.f103w).f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor editorEdit = c0071e0.l1().edit();
        editorEdit.remove((String) this.f1596c);
        editorEdit.remove((String) this.d);
        editorEdit.putLong((String) this.f1595b, jCurrentTimeMillis);
        editorEdit.apply();
    }

    public C0077g0(U1 u7) {
        this.f1597e = u7;
    }

    public C0077g0(C0071e0 c0071e0, long j2) {
        this.f1597e = c0071e0;
        p145u2.v.d("health_monitor");
        p145u2.v.a(j2 > 0);
        this.f1595b = "health_monitor:start";
        this.f1596c = "health_monitor:count";
        this.d = "health_monitor:value";
        this.f1594a = j2;
    }
}
