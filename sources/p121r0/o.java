package p121r0;

import C.b;
import C.h;
import J.a;
import T.v;
import android.os.Looper;
import android.os.SystemClock;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import p017c1.e;

/* JADX INFO: loaded from: classes.dex */
public final class o implements p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ExecutorService f13722w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public k f13723x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public IOException f13724y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final e f13721z = new e(0, -9223372036854775807L, false);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final e f13719A = new e(2, -9223372036854775807L, false);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final e f13720B = new e(3, -9223372036854775807L, false);

    public o(String str) {
        String strM = h.m("ExoPlayer:Loader:", str);
        int i8 = v.f5558a;
        this.f13722w = Executors.newSingleThreadExecutor(new a(1, strM));
    }

    @Override // p121r0.p
    public final void a() throws IOException {
        IOException iOException;
        IOException iOException2 = this.f13724y;
        if (iOException2 != null) {
            throw iOException2;
        }
        k kVar = this.f13723x;
        if (kVar != null && (iOException = kVar.f13710A) != null && kVar.f13711B > kVar.f13715w) {
            throw iOException;
        }
    }

    public final void b() {
        k kVar = this.f13723x;
        T.a.k(kVar);
        kVar.a(false);
    }

    public final boolean c() {
        return this.f13724y != null;
    }

    public final boolean d() {
        return this.f13723x != null;
    }

    public final void e(m mVar) {
        k kVar = this.f13723x;
        if (kVar != null) {
            kVar.a(true);
        }
        ExecutorService executorService = this.f13722w;
        if (mVar != null) {
            executorService.execute(new b(18, mVar));
        }
        executorService.shutdown();
    }

    public final long f(l lVar, j jVar, int i8) {
        Looper looperMyLooper = Looper.myLooper();
        T.a.k(looperMyLooper);
        this.f13724y = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        k kVar = new k(this, looperMyLooper, lVar, jVar, i8, jElapsedRealtime);
        T.a.j(this.f13723x == null);
        this.f13723x = kVar;
        kVar.f13710A = null;
        this.f13722w.execute(kVar);
        return jElapsedRealtime;
    }
}
