package com.google.android.gms.measurement.internal;

import A2.a;
import I2.AbstractC0132z;
import I2.C0;
import I2.C0058a;
import I2.C0061b;
import I2.C0073f;
import I2.C0075f1;
import I2.C0084i1;
import I2.C0093l1;
import I2.C0096m1;
import I2.C0107q0;
import I2.C0117u;
import I2.C0124w0;
import I2.C0126x;
import I2.G;
import I2.N;
import I2.N0;
import I2.N1;
import I2.P0;
import I2.P1;
import I2.Q0;
import I2.RunnableC0062b0;
import I2.RunnableC0063b1;
import I2.RunnableC0066c1;
import I2.RunnableC0115t0;
import I2.T0;
import I2.U;
import I2.U0;
import I2.V0;
import I2.W0;
import I2.b2;
import R2.b;
import T1.s;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.common.util.DynamiteApi;
import com.google.android.gms.internal.measurement.C0415b0;
import com.google.android.gms.internal.measurement.C0430e0;
import com.google.android.gms.internal.measurement.R1;
import com.google.android.gms.internal.measurement.T;
import com.google.android.gms.internal.measurement.V;
import com.google.android.gms.internal.measurement.Y;
import com.google.android.gms.internal.measurement.Z;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p034e6.d;
import p075l.e;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
@DynamiteApi
public class AppMeasurementDynamiteService extends T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0124w0 f9432a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f9433b;

    public static void $r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(AppMeasurementDynamiteService appMeasurementDynamiteService, V v7) {
        try {
            v7.q();
        } catch (RemoteException e7) {
            C0124w0 c0124w0 = appMeasurementDynamiteService.f9432a;
            v.g(c0124w0);
            U u = c0124w0.f1791E;
            C0124w0.g(u);
            u.f1313E.c(e7, "Failed to call IDynamiteUploadBatchesCallback");
        }
    }

    public AppMeasurementDynamiteService() {
        super("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        this.f9432a = null;
        this.f9433b = new e(0);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void beginAdUnitExposure(String str, long j2) {
        c();
        C0061b c0061b = this.f9432a.f1798M;
        C0124w0.f(c0061b);
        c0061b.k1(str, j2);
    }

    public final void c() {
        if (this.f9432a == null) {
            throw new IllegalStateException("Attempting to perform action before initialize.");
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.v1(str, str2, bundle);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void clearMeasurementEnabled(long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.j1();
        q7.B().n1(new b(q7, null, 9, false));
    }

    public final void d(String str, com.google.android.gms.internal.measurement.U u) {
        c();
        b2 b2Var = this.f9432a.f1793H;
        C0124w0.c(b2Var);
        b2Var.H1(str, u);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void endAdUnitExposure(String str, long j2) {
        c();
        C0061b c0061b = this.f9432a.f1798M;
        C0124w0.f(c0061b);
        c0061b.n1(str, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void generateEventId(com.google.android.gms.internal.measurement.U u) {
        c();
        b2 b2Var = this.f9432a.f1793H;
        C0124w0.c(b2Var);
        long jN2 = b2Var.n2();
        c();
        b2 b2Var2 = this.f9432a.f1793H;
        C0124w0.c(b2Var2);
        b2Var2.C1(u, jN2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getAppInstanceId(com.google.android.gms.internal.measurement.U u) {
        c();
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        c0107q0.n1(new RunnableC0115t0(this, u, 0));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getCachedAppInstanceId(com.google.android.gms.internal.measurement.U u) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        d((String) q7.f1277C.get(), u);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getConditionalUserProperties(String str, String str2, com.google.android.gms.internal.measurement.U u) {
        c();
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        c0107q0.n1(new C0(this, u, str, str2, 4));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getCurrentScreenClass(com.google.android.gms.internal.measurement.U u) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0096m1 c0096m1 = ((C0124w0) q7.f103w).f1796K;
        C0124w0.d(c0096m1);
        C0093l1 c0093l1 = c0096m1.f1683y;
        d(c0093l1 != null ? c0093l1.f1666b : null, u);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getCurrentScreenName(com.google.android.gms.internal.measurement.U u) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0096m1 c0096m1 = ((C0124w0) q7.f103w).f1796K;
        C0124w0.d(c0096m1);
        C0093l1 c0093l1 = c0096m1.f1683y;
        d(c0093l1 != null ? c0093l1.f1665a : null, u);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getGmpAppId(com.google.android.gms.internal.measurement.U u) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0124w0 c0124w0 = (C0124w0) q7.f103w;
        String string = c0124w0.f1818x;
        if (string == null) {
            string = null;
            try {
                Context context = c0124w0.f1817w;
                String strB = c0124w0.f1800O;
                v.g(context);
                Resources resources = context.getResources();
                if (TextUtils.isEmpty(strB)) {
                    strB = N0.b(context);
                }
                int identifier = resources.getIdentifier("google_app_id", "string", strB);
                if (identifier != 0) {
                    try {
                        string = resources.getString(identifier);
                    } catch (Resources.NotFoundException unused) {
                    }
                }
            } catch (IllegalStateException e7) {
                U u7 = c0124w0.f1791E;
                C0124w0.g(u7);
                u7.f1310B.c(e7, "getGoogleAppId failed with exception");
            }
        }
        d(string, u);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getMaxUserProperties(String str, com.google.android.gms.internal.measurement.U u) {
        c();
        C0124w0.d(this.f9432a.f1797L);
        v.d(str);
        c();
        b2 b2Var = this.f9432a.f1793H;
        C0124w0.c(b2Var);
        b2Var.B1(u, 25);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getSessionId(com.google.android.gms.internal.measurement.U u) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.B().n1(new b(q7, u, 7, false));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getTestFlag(com.google.android.gms.internal.measurement.U u, int i8) {
        c();
        if (i8 == 0) {
            b2 b2Var = this.f9432a.f1793H;
            C0124w0.c(b2Var);
            Q0 q7 = this.f9432a.f1797L;
            C0124w0.d(q7);
            AtomicReference atomicReference = new AtomicReference();
            b2Var.H1((String) q7.B().j1(atomicReference, 15000L, "String test flag value", new T0(q7, atomicReference, 3)), u);
            return;
        }
        if (i8 == 1) {
            b2 b2Var2 = this.f9432a.f1793H;
            C0124w0.c(b2Var2);
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            AtomicReference atomicReference2 = new AtomicReference();
            b2Var2.C1(u, ((Long) q8.B().j1(atomicReference2, 15000L, "long test flag value", new T0(q8, atomicReference2, 4))).longValue());
            return;
        }
        if (i8 == 2) {
            b2 b2Var3 = this.f9432a.f1793H;
            C0124w0.c(b2Var3);
            Q0 q9 = this.f9432a.f1797L;
            C0124w0.d(q9);
            AtomicReference atomicReference3 = new AtomicReference();
            double dDoubleValue = ((Double) q9.B().j1(atomicReference3, 15000L, "double test flag value", new T0(q9, atomicReference3, 5))).doubleValue();
            Bundle bundle = new Bundle();
            bundle.putDouble("r", dDoubleValue);
            try {
                u.i(bundle);
                return;
            } catch (RemoteException e7) {
                U u7 = ((C0124w0) b2Var3.f103w).f1791E;
                C0124w0.g(u7);
                u7.f1313E.c(e7, "Error returning double value to wrapper");
                return;
            }
        }
        if (i8 == 3) {
            b2 b2Var4 = this.f9432a.f1793H;
            C0124w0.c(b2Var4);
            Q0 q10 = this.f9432a.f1797L;
            C0124w0.d(q10);
            AtomicReference atomicReference4 = new AtomicReference();
            b2Var4.B1(u, ((Integer) q10.B().j1(atomicReference4, 15000L, "int test flag value", new T0(q10, atomicReference4, 6))).intValue());
            return;
        }
        if (i8 != 4) {
            return;
        }
        b2 b2Var5 = this.f9432a.f1793H;
        C0124w0.c(b2Var5);
        Q0 q11 = this.f9432a.f1797L;
        C0124w0.d(q11);
        AtomicReference atomicReference5 = new AtomicReference();
        b2Var5.F1(u, ((Boolean) q11.B().j1(atomicReference5, 15000L, "boolean test flag value", new T0(q11, atomicReference5, 2))).booleanValue());
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void getUserProperties(String str, String str2, boolean z5, com.google.android.gms.internal.measurement.U u) {
        c();
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        c0107q0.n1(new U0(this, u, str, str2, z5, 0));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void initForTests(Map map) {
        c();
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void initialize(a aVar, C0415b0 c0415b0, long j2) {
        C0124w0 c0124w0 = this.f9432a;
        if (c0124w0 == null) {
            Context context = (Context) A2.b.J(aVar);
            v.g(context);
            this.f9432a = C0124w0.a(context, c0415b0, Long.valueOf(j2));
        } else {
            U u = c0124w0.f1791E;
            C0124w0.g(u);
            u.f1313E.d("Attempting to initialize multiple times");
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void isDataCollectionEnabled(com.google.android.gms.internal.measurement.U u) {
        c();
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        c0107q0.n1(new RunnableC0115t0(this, u, 1));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void logEvent(String str, String str2, Bundle bundle, boolean z5, boolean z7, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.w1(str, str2, bundle, z5, z7, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void logEventAndBundle(String str, String str2, Bundle bundle, com.google.android.gms.internal.measurement.U u, long j2) {
        c();
        v.d(str2);
        (bundle != null ? new Bundle(bundle) : new Bundle()).putString("_o", "app");
        C0126x c0126x = new C0126x(str2, new C0117u(bundle), "app", j2);
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        c0107q0.n1(new C0(this, u, c0126x, str));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void logHealthData(int i8, String str, a aVar, a aVar2, a aVar3) {
        c();
        Object objJ = aVar == null ? null : A2.b.J(aVar);
        Object objJ2 = aVar2 == null ? null : A2.b.J(aVar2);
        Object objJ3 = aVar3 != null ? A2.b.J(aVar3) : null;
        U u = this.f9432a.f1791E;
        C0124w0.g(u);
        u.l1(i8, true, false, str, objJ, objJ2, objJ3);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityCreated(a aVar, Bundle bundle, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityCreatedByScionActivityInfo(C0430e0.h(activity), bundle, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityCreatedByScionActivityInfo(C0430e0 c0430e0, Bundle bundle, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0075f1 c0075f1 = q7.f1293y;
        if (c0075f1 != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
            c0075f1.b(c0430e0, bundle);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityDestroyed(a aVar, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityDestroyedByScionActivityInfo(C0430e0.h(activity), j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityDestroyedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0075f1 c0075f1 = q7.f1293y;
        if (c0075f1 != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
            c0075f1.a(c0430e0);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityPaused(a aVar, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityPausedByScionActivityInfo(C0430e0.h(activity), j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityPausedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0075f1 c0075f1 = q7.f1293y;
        if (c0075f1 != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
            c0075f1.c(c0430e0);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityResumed(a aVar, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityResumedByScionActivityInfo(C0430e0.h(activity), j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityResumedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0075f1 c0075f1 = q7.f1293y;
        if (c0075f1 != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
            c0075f1.e(c0430e0);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivitySaveInstanceState(a aVar, com.google.android.gms.internal.measurement.U u, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivitySaveInstanceStateByScionActivityInfo(C0430e0.h(activity), u, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivitySaveInstanceStateByScionActivityInfo(C0430e0 c0430e0, com.google.android.gms.internal.measurement.U u, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0075f1 c0075f1 = q7.f1293y;
        Bundle bundle = new Bundle();
        if (c0075f1 != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
            c0075f1.d(c0430e0, bundle);
        }
        try {
            u.i(bundle);
        } catch (RemoteException e7) {
            U u7 = this.f9432a.f1791E;
            C0124w0.g(u7);
            u7.f1313E.c(e7, "Error returning bundle value to wrapper");
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityStarted(a aVar, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityStartedByScionActivityInfo(C0430e0.h(activity), j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityStartedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        if (q7.f1293y != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityStopped(a aVar, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        onActivityStoppedByScionActivityInfo(C0430e0.h(activity), j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void onActivityStoppedByScionActivityInfo(C0430e0 c0430e0, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        if (q7.f1293y != null) {
            Q0 q8 = this.f9432a.f1797L;
            C0124w0.d(q8);
            q8.A1();
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void performAction(Bundle bundle, com.google.android.gms.internal.measurement.U u, long j2) {
        c();
        u.i(null);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void registerOnMeasurementEventListener(Y y7) {
        Object c0058a;
        c();
        synchronized (this.f9433b) {
            try {
                c0058a = (P0) this.f9433b.get(Integer.valueOf(y7.b()));
                if (c0058a == null) {
                    c0058a = new C0058a(this, y7);
                    this.f9433b.put(Integer.valueOf(y7.b()), c0058a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.j1();
        if (q7.f1275A.add(c0058a)) {
            return;
        }
        q7.m().f1313E.d("OnEventListener already registered");
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void resetAnalyticsData(long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.F1(null);
        q7.B().n1(new RunnableC0066c1(q7, j2, 1));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void retrieveAndUploadBatches(V v7) {
        c();
        C0073f c0073f = this.f9432a.f1789C;
        G g8 = AbstractC0132z.f1860L0;
        if (c0073f.n1(null, g8)) {
            Q0 q7 = this.f9432a.f1797L;
            C0124w0.d(q7);
            if (((C0124w0) q7.f103w).f1789C.n1(null, g8)) {
                q7.j1();
                if (q7.B().p1()) {
                    q7.m().f1310B.d("Cannot retrieve and upload batches from analytics worker thread");
                    return;
                }
                if (Thread.currentThread() == q7.B().f1722z) {
                    q7.m().f1310B.d("Cannot retrieve and upload batches from analytics network thread");
                    return;
                }
                if (d.f()) {
                    q7.m().f1310B.d("Cannot retrieve and upload batches from main thread");
                    return;
                }
                q7.m().f1317J.d("[sgtm] Started client-side batch upload work.");
                int i8 = 0;
                boolean z5 = false;
                int i9 = 0;
                while (!z5) {
                    q7.m().f1317J.d("[sgtm] Getting upload batches from service (FE)");
                    AtomicReference atomicReference = new AtomicReference();
                    C0107q0 c0107q0B = q7.B();
                    T0 t7 = new T0(1);
                    t7.f1305x = q7;
                    t7.f1306y = atomicReference;
                    c0107q0B.j1(atomicReference, 10000L, "[sgtm] Getting upload batches", t7);
                    P1 p6 = (P1) atomicReference.get();
                    if (p6 == null || p6.f1271w.isEmpty()) {
                        break;
                    }
                    q7.m().f1317J.c(Integer.valueOf(p6.f1271w.size()), "[sgtm] Retrieved upload batches. count");
                    int size = p6.f1271w.size() + i8;
                    for (N1 n7 : p6.f1271w) {
                        try {
                            URL url = new URI(n7.f1257y).toURL();
                            AtomicReference atomicReference2 = new AtomicReference();
                            N nL = ((C0124w0) q7.f103w).l();
                            nL.j1();
                            v.g(nL.f1230C);
                            String str = nL.f1230C;
                            q7.m().f1317J.e("[sgtm] Uploading data from app. row_id, url, uncompressed size", Long.valueOf(n7.f1255w), n7.f1257y, Integer.valueOf(n7.f1256x.length));
                            if (!TextUtils.isEmpty(n7.f1254C)) {
                                q7.m().f1317J.b(Long.valueOf(n7.f1255w), n7.f1254C, "[sgtm] Uploading data from app. row_id");
                            }
                            HashMap map = new HashMap();
                            for (String str2 : n7.f1258z.keySet()) {
                                String string = n7.f1258z.getString(str2);
                                if (!TextUtils.isEmpty(string)) {
                                    map.put(str2, string);
                                }
                            }
                            C0084i1 c0084i1 = ((C0124w0) q7.f103w).f1799N;
                            C0124w0.g(c0084i1);
                            byte[] bArr = n7.f1256x;
                            s sVar = new s();
                            sVar.f5750w = q7;
                            sVar.f5751x = atomicReference2;
                            sVar.f5752y = n7;
                            c0084i1.f1();
                            v.g(url);
                            v.g(bArr);
                            c0084i1.B().l1(new RunnableC0062b0(c0084i1, str, url, bArr, map, sVar));
                            try {
                                b2 b2VarD1 = q7.d1();
                                ((C0124w0) b2VarD1.f103w).f1795J.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis() + 60000;
                                synchronized (atomicReference2) {
                                    for (long jCurrentTimeMillis2 = 60000; atomicReference2.get() == null && jCurrentTimeMillis2 > 0; jCurrentTimeMillis2 = jCurrentTimeMillis - System.currentTimeMillis()) {
                                        try {
                                            atomicReference2.wait(jCurrentTimeMillis2);
                                            ((C0124w0) b2VarD1.f103w).f1795J.getClass();
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                            } catch (InterruptedException unused) {
                                q7.m().f1313E.d("[sgtm] Interrupted waiting for uploading batch");
                            }
                            if (atomicReference2.get() != Boolean.TRUE) {
                                z5 = true;
                                break;
                            }
                            i9++;
                        } catch (MalformedURLException | URISyntaxException e7) {
                            q7.m().f1310B.e("[sgtm] Bad upload url for row_id", n7.f1257y, Long.valueOf(n7.f1255w), e7);
                        }
                    }
                    i8 = size;
                }
                q7.m().f1317J.b(Integer.valueOf(i8), Integer.valueOf(i9), "[sgtm] Completed client-side batch upload work. total, success");
                $r8$lambda$W3cgi1t5N0SU6fYxM9Fsh5qQfPc(this, v7);
            }
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setConditionalUserProperty(Bundle bundle, long j2) {
        c();
        if (bundle == null) {
            U u = this.f9432a.f1791E;
            C0124w0.g(u);
            u.f1310B.d("Conditional user property must not be null");
        } else {
            Q0 q7 = this.f9432a.f1797L;
            C0124w0.d(q7);
            q7.s1(bundle, j2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setConsent(Bundle bundle, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        C0107q0 c0107q0B = q7.B();
        W0 w7 = new W0();
        w7.f1380y = q7;
        w7.f1381z = bundle;
        w7.f1379x = j2;
        c0107q0B.o1(w7);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setConsentThirdParty(Bundle bundle, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.r1(bundle, -20, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setCurrentScreen(a aVar, String str, String str2, long j2) {
        c();
        Activity activity = (Activity) A2.b.J(aVar);
        v.g(activity);
        setCurrentScreenByScionActivityInfo(C0430e0.h(activity), str, str2, j2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008b, code lost:
    
        if (r0 > 500) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00b6, code lost:
    
        if (r0 > 500) goto L29;
     */
    @Override // com.google.android.gms.internal.measurement.P
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public void setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.C0430e0 r3, java.lang.String r4, java.lang.String r5, long r6) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.AppMeasurementDynamiteService.setCurrentScreenByScionActivityInfo(com.google.android.gms.internal.measurement.e0, java.lang.String, java.lang.String, long):void");
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setDataCollectionEnabled(boolean z5) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.j1();
        q7.B().n1(new RunnableC0063b1(q7, z5));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setDefaultEventParameters(Bundle bundle) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        C0107q0 c0107q0B = q7.B();
        V0 v7 = new V0();
        v7.f1367y = q7;
        v7.f1366x = bundle2;
        c0107q0B.n1(v7);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setEventInterceptor(Y y7) {
        c();
        R1 r7 = new R1((Object) this, (Object) y7, false);
        C0107q0 c0107q0 = this.f9432a.F;
        C0124w0.g(c0107q0);
        if (!c0107q0.p1()) {
            C0107q0 c0107q1 = this.f9432a.F;
            C0124w0.g(c0107q1);
            c0107q1.n1(new b(this, r7, 11, false));
            return;
        }
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.e1();
        q7.j1();
        R1 r8 = q7.f1294z;
        if (r7 != r8) {
            v.i("EventInterceptor already set.", r8 == null);
        }
        q7.f1294z = r7;
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setInstanceIdProvider(Z z5) {
        c();
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setMeasurementEnabled(boolean z5, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        Boolean boolValueOf = Boolean.valueOf(z5);
        q7.j1();
        q7.B().n1(new b(q7, boolValueOf, 9, false));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setMinimumSessionDuration(long j2) {
        c();
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setSessionTimeoutDuration(long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.B().n1(new RunnableC0066c1(q7, j2, 0));
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setSgtmDebugInfo(Intent intent) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        Uri data = intent.getData();
        if (data == null) {
            q7.m().f1315H.d("Activity intent has no data. Preview Mode was not enabled.");
            return;
        }
        String queryParameter = data.getQueryParameter("sgtm_debug_enable");
        C0124w0 c0124w0 = (C0124w0) q7.f103w;
        if (queryParameter == null || !queryParameter.equals("1")) {
            q7.m().f1315H.d("Preview Mode was not enabled.");
            c0124w0.f1789C.f1582y = null;
            return;
        }
        String queryParameter2 = data.getQueryParameter("sgtm_preview_key");
        if (TextUtils.isEmpty(queryParameter2)) {
            return;
        }
        q7.m().f1315H.c(queryParameter2, "Preview Mode was enabled. Using the sgtmPreviewKey: ");
        c0124w0.f1789C.f1582y = queryParameter2;
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setUserId(String str, long j2) {
        c();
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        if (str != null && TextUtils.isEmpty(str)) {
            U u = ((C0124w0) q7.f103w).f1791E;
            C0124w0.g(u);
            u.f1313E.d("User ID must be non-empty or null");
        } else {
            C0107q0 c0107q0B = q7.B();
            b bVar = new b(5);
            bVar.f5070x = q7;
            bVar.f5071y = str;
            c0107q0B.n1(bVar);
            q7.x1(null, "_id", str, true, j2);
        }
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void setUserProperty(String str, String str2, a aVar, boolean z5, long j2) {
        c();
        Object objJ = A2.b.J(aVar);
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.x1(str, str2, objJ, z5, j2);
    }

    @Override // com.google.android.gms.internal.measurement.P
    public void unregisterOnMeasurementEventListener(Y y7) {
        Object c0058a;
        c();
        synchronized (this.f9433b) {
            c0058a = (P0) this.f9433b.remove(Integer.valueOf(y7.b()));
        }
        if (c0058a == null) {
            c0058a = new C0058a(this, y7);
        }
        Q0 q7 = this.f9432a.f1797L;
        C0124w0.d(q7);
        q7.j1();
        if (q7.f1275A.remove(c0058a)) {
            return;
        }
        q7.m().f1313E.d("OnEventListener had not been registered");
    }
}
