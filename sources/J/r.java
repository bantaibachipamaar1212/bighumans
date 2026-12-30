package J;

import I2.C;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p009b1.C0405f;

/* JADX INFO: loaded from: classes.dex */
public final class r implements i {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Handler f2238A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public ThreadPoolExecutor f2239B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ThreadPoolExecutor f2240C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Q6.d f2241D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f2242w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p158w.c f2243x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C f2244y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f2245z;

    public r(Context context, p158w.c cVar) {
        C c5 = s.d;
        this.f2245z = new Object();
        p000a.a.e(context, "Context cannot be null");
        this.f2242w = context.getApplicationContext();
        this.f2243x = cVar;
        this.f2244y = c5;
    }

    @Override // J.i
    public final void a(Q6.d dVar) {
        synchronized (this.f2245z) {
            this.f2241D = dVar;
        }
        synchronized (this.f2245z) {
            try {
                if (this.f2241D == null) {
                    return;
                }
                if (this.f2239B == null) {
                    ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new a(0, "emojiCompat"));
                    threadPoolExecutor.allowCoreThreadTimeOut(true);
                    this.f2240C = threadPoolExecutor;
                    this.f2239B = threadPoolExecutor;
                }
                this.f2239B.execute(new q(0, this));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (this.f2245z) {
            try {
                this.f2241D = null;
                Handler handler = this.f2238A;
                if (handler != null) {
                    handler.removeCallbacks(null);
                }
                this.f2238A = null;
                ThreadPoolExecutor threadPoolExecutor = this.f2240C;
                if (threadPoolExecutor != null) {
                    threadPoolExecutor.shutdown();
                }
                this.f2239B = null;
                this.f2240C = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final p158w.h c() {
        try {
            C c5 = this.f2244y;
            Context context = this.f2242w;
            p158w.c cVar = this.f2243x;
            c5.getClass();
            Object[] objArr = {cVar};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            C0405f c0405fA = p158w.b.a(context, Collections.unmodifiableList(arrayList));
            int i8 = c0405fA.f8504a;
            if (i8 != 0) {
                throw new RuntimeException(p001a0.a.l(i8, "fetchFonts failed (", ")"));
            }
            p158w.h[] hVarArr = (p158w.h[]) c0405fA.f8505b.get(0);
            if (hVarArr == null || hVarArr.length == 0) {
                throw new RuntimeException("fetchFonts failed (empty result)");
            }
            return hVarArr[0];
        } catch (PackageManager.NameNotFoundException e7) {
            throw new RuntimeException("provider not found", e7);
        }
    }
}
