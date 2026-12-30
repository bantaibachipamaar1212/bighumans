package I2;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.C0430e0;
import java.util.Objects;

/* JADX INFO: renamed from: I2.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0075f1 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ Q0 f1588w;

    public C0075f1(Q0 q7) {
        this.f1588w = q7;
    }

    public final void a(C0430e0 c0430e0) {
        C0096m1 c0096m1G1 = this.f1588w.g1();
        synchronized (c0096m1G1.f1682H) {
            try {
                if (Objects.equals(c0096m1G1.f1678C, c0430e0)) {
                    c0096m1G1.f1678C = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((C0124w0) c0096m1G1.f103w).f1789C.p1()) {
            c0096m1G1.f1677B.remove(Integer.valueOf(c0430e0.f9207w));
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0043  */
    public final void b(C0430e0 c0430e0, Bundle bundle) {
        Q0 q7 = this.f1588w;
        try {
            try {
                q7.m().f1317J.d("onActivityCreated");
                Intent intent = c0430e0.f9209y;
                if (intent == null) {
                    return;
                }
                Uri data = intent.getData();
                if (data == null || !data.isHierarchical()) {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        String string = extras.getString("com.android.vending.referral_url");
                        if (TextUtils.isEmpty(string)) {
                            data = null;
                        } else {
                            data = Uri.parse(string);
                        }
                    } else {
                        data = null;
                    }
                }
                Uri uri = data;
                if (uri != null && uri.isHierarchical()) {
                    q7.d1();
                    q7.B().n1(new U0(this, bundle == null, uri, b2.M1(intent) ? "gs" : "auto", uri.getQueryParameter("referrer")));
                }
            } catch (RuntimeException e7) {
                q7.m().f1310B.c(e7, "Throwable caught in onActivityCreated");
            }
        } finally {
            q7.g1().o1(c0430e0, bundle);
        }
    }

    public final void c(C0430e0 c0430e0) {
        C0096m1 c0096m1G1 = this.f1588w.g1();
        synchronized (c0096m1G1.f1682H) {
            c0096m1G1.f1681G = false;
            c0096m1G1.f1679D = true;
        }
        ((C0124w0) c0096m1G1.f103w).f1795J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((C0124w0) c0096m1G1.f103w).f1789C.p1()) {
            C0093l1 c0093l1R1 = c0096m1G1.r1(c0430e0);
            c0096m1G1.f1684z = c0096m1G1.f1683y;
            c0096m1G1.f1683y = null;
            c0096m1G1.B().n1(new W0(c0096m1G1, c0093l1R1, jElapsedRealtime));
        } else {
            c0096m1G1.f1683y = null;
            c0096m1G1.B().n1(new A(c0096m1G1, jElapsedRealtime, 1));
        }
        F1 f1H1 = this.f1588w.h1();
        ((C0124w0) f1H1.f103w).f1795J.getClass();
        f1H1.B().n1(new E1(f1H1, SystemClock.elapsedRealtime(), 1));
    }

    public final void d(C0430e0 c0430e0, Bundle bundle) {
        C0093l1 c0093l1;
        C0096m1 c0096m1G1 = this.f1588w.g1();
        if (!((C0124w0) c0096m1G1.f103w).f1789C.p1() || bundle == null || (c0093l1 = (C0093l1) c0096m1G1.f1677B.get(Integer.valueOf(c0430e0.f9207w))) == null) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putLong("id", c0093l1.f1667c);
        bundle2.putString("name", c0093l1.f1665a);
        bundle2.putString("referrer_name", c0093l1.f1666b);
        bundle.putBundle("com.google.app_measurement.screen_service", bundle2);
    }

    public final void e(C0430e0 c0430e0) {
        F1 f1H1 = this.f1588w.h1();
        ((C0124w0) f1H1.f103w).f1795J.getClass();
        f1H1.B().n1(new E1(f1H1, SystemClock.elapsedRealtime(), 0));
        C0096m1 c0096m1G1 = this.f1588w.g1();
        synchronized (c0096m1G1.f1682H) {
            c0096m1G1.f1681G = true;
            if (!Objects.equals(c0430e0, c0096m1G1.f1678C)) {
                synchronized (c0096m1G1.f1682H) {
                    c0096m1G1.f1678C = c0430e0;
                    c0096m1G1.f1679D = false;
                }
                if (((C0124w0) c0096m1G1.f103w).f1789C.p1()) {
                    c0096m1G1.f1680E = null;
                    c0096m1G1.B().n1(new RunnableC0099n1(c0096m1G1, 1));
                }
            }
        }
        if (!((C0124w0) c0096m1G1.f103w).f1789C.p1()) {
            c0096m1G1.f1683y = c0096m1G1.f1680E;
            c0096m1G1.B().n1(new RunnableC0099n1(c0096m1G1, 0));
            return;
        }
        c0096m1G1.p1(c0430e0.f9208x, c0096m1G1.r1(c0430e0), false);
        C0061b c0061b = ((C0124w0) c0096m1G1.f103w).f1798M;
        C0124w0.f(c0061b);
        ((C0124w0) c0061b.f103w).f1795J.getClass();
        c0061b.B().n1(new A(c0061b, SystemClock.elapsedRealtime(), 0));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        b(C0430e0.h(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        a(C0430e0.h(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        c(C0430e0.h(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        e(C0430e0.h(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        d(C0430e0.h(activity), bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
