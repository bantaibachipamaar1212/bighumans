package p132s3;

import I2.Z0;
import T0.j;
import T1.c;
import android.content.Context;
import android.util.Log;
import java.io.File;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;
import p051h3.f;
import p103o3.a;
import p140t3.e;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f14031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f14032c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Z0 f14033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Z0 f14034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f14035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f14036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final z f14037i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p174y3.c f14038j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final a f14039k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f14040l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k f14041m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p3.a f14042n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f14043o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final e f14044p;

    public s(f fVar, z zVar, p3.a aVar, v vVar, a aVar2, a aVar3, p174y3.c cVar, k kVar, j jVar, e eVar) {
        this.f14031b = vVar;
        fVar.a();
        this.f14030a = fVar.f11104a;
        this.f14037i = zVar;
        this.f14042n = aVar;
        this.f14039k = aVar2;
        this.f14040l = aVar3;
        this.f14038j = cVar;
        this.f14041m = kVar;
        this.f14043o = jVar;
        this.f14044p = eVar;
        this.d = System.currentTimeMillis();
        this.f14032c = new c(18);
    }

    public final void a(A3.f fVar) {
        e.a();
        e.a();
        this.f14033e.k();
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Initialization marker file was created.", null);
        }
        try {
            try {
                this.f14039k.l(new r(this));
                this.f14036h.h();
                if (!fVar.h().f45b.f40a) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Collection of crash reports disabled in Crashlytics settings.", null);
                    }
                    throw new RuntimeException("Collection of crash reports disabled in Crashlytics settings.");
                }
                if (!this.f14036h.d(fVar)) {
                    Log.w("FirebaseCrashlytics", "Previous sessions could not be finalized.", null);
                }
                this.f14036h.j(((L2.j) ((AtomicReference) fVar.f58i).get()).f2780a);
                c();
            } catch (Exception e7) {
                Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during asynchronous initialization.", e7);
            }
        } catch (Throwable th) {
            c();
            throw th;
        }
    }

    public final void b(A3.f fVar) {
        Future<?> futureSubmit = this.f14044p.f14336a.f14332w.submit(new o(this, fVar, 1));
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously.", null);
        }
        try {
            futureSubmit.get(3L, TimeUnit.SECONDS);
        } catch (InterruptedException e7) {
            Log.e("FirebaseCrashlytics", "Crashlytics was interrupted during initialization.", e7);
            Thread.currentThread().interrupt();
        } catch (ExecutionException e8) {
            Log.e("FirebaseCrashlytics", "Crashlytics encountered a problem during initialization.", e8);
        } catch (TimeoutException e9) {
            Log.e("FirebaseCrashlytics", "Crashlytics timed out during initialization.", e9);
        }
    }

    public final void c() {
        e.a();
        try {
            Z0 z0 = this.f14033e;
            String str = (String) z0.f1427x;
            p174y3.c cVar = (p174y3.c) z0.f1428y;
            cVar.getClass();
            if (new File((File) cVar.f15710c, str).delete()) {
                return;
            }
            Log.w("FirebaseCrashlytics", "Initialization marker file was not properly removed.", null);
        } catch (Exception e7) {
            Log.e("FirebaseCrashlytics", "Problem encountered deleting Crashlytics initialization marker.", e7);
        }
    }
}
