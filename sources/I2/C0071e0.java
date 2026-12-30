package I2;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;

/* JADX INFO: renamed from: I2.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0071e0 extends I0 {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final Pair f1549W = new Pair("", 0L);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public SharedPreferences f1550A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C0077g0 f1551B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0080h0 f1552C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0083i0 f1553D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public String f1554E;
    public boolean F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f1555G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final C0080h0 f1556H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C0074f0 f1557I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final C0083i0 f1558J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final T1.i f1559K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0074f0 f1560L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final C0080h0 f1561M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final C0080h0 f1562N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f1563O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final C0074f0 f1564P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final C0074f0 f1565Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final C0080h0 f1566R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final C0083i0 f1567S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final C0083i0 f1568T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final C0080h0 f1569U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final T1.i f1570V;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public SharedPreferences f1571y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f1572z;

    public C0071e0(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1572z = new Object();
        this.f1556H = new C0080h0(this, "session_timeout", 1800000L);
        this.f1557I = new C0074f0(this, "start_new_session", true);
        this.f1561M = new C0080h0(this, "last_pause_time", 0L);
        this.f1562N = new C0080h0(this, "session_id", 0L);
        this.f1558J = new C0083i0(this, "non_personalized_ads");
        this.f1559K = new T1.i(this, "last_received_uri_timestamps_by_source");
        this.f1560L = new C0074f0(this, "allow_remote_dynamite", false);
        this.f1552C = new C0080h0(this, "first_open_time", 0L);
        p145u2.v.d("app_install_time");
        this.f1553D = new C0083i0(this, "app_instance_id");
        this.f1564P = new C0074f0(this, "app_backgrounded", false);
        this.f1565Q = new C0074f0(this, "deep_link_retrieval_complete", false);
        this.f1566R = new C0080h0(this, "deep_link_retrieval_attempts", 0L);
        this.f1567S = new C0083i0(this, "firebase_feature_rollouts");
        this.f1568T = new C0083i0(this, "deferred_attribution_cache");
        this.f1569U = new C0080h0(this, "deferred_attribution_cache_timestamp", 0L);
        this.f1570V = new T1.i(this, "default_event_parameters");
    }

    @Override // I2.I0
    public final boolean h1() {
        return true;
    }

    public final boolean i1(long j2) {
        return j2 - this.f1556H.g() > this.f1561M.g();
    }

    public final void j1(boolean z5) {
        e1();
        U uM = m();
        uM.f1317J.c(Boolean.valueOf(z5), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = l1().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z5);
        editorEdit.apply();
    }

    public final SharedPreferences k1() {
        e1();
        f1();
        if (this.f1550A == null) {
            synchronized (this.f1572z) {
                try {
                    if (this.f1550A == null) {
                        String str = ((C0124w0) this.f103w).f1817w.getPackageName() + "_preferences";
                        m().f1317J.c(str, "Default prefs file");
                        this.f1550A = ((C0124w0) this.f103w).f1817w.getSharedPreferences(str, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f1550A;
    }

    public final SharedPreferences l1() {
        e1();
        f1();
        p145u2.v.g(this.f1571y);
        return this.f1571y;
    }

    public final SparseArray m1() {
        Bundle bundleN = this.f1559K.N();
        int[] intArray = bundleN.getIntArray("uriSources");
        long[] longArray = bundleN.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray();
        }
        if (intArray.length != longArray.length) {
            m().f1310B.d("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray();
        }
        SparseArray sparseArray = new SparseArray();
        for (int i8 = 0; i8 < intArray.length; i8++) {
            sparseArray.put(intArray[i8], Long.valueOf(longArray[i8]));
        }
        return sparseArray;
    }

    public final K0 n1() {
        e1();
        return K0.c(l1().getInt("consent_source", 100), l1().getString("consent_settings", "G1"));
    }
}
