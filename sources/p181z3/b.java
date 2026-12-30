package p181z3;

import A3.d;
import E5.e;
import L2.j;
import T1.c;
import android.os.SystemClock;
import android.util.Log;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p018c2.a;
import p132s3.C0740b;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final double f15974a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final double f15975b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f15976c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15977e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayBlockingQueue f15978f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ThreadPoolExecutor f15979g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f15980h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f15981i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15982j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f15983k;

    public b(e eVar, d dVar, c cVar) {
        double d = dVar.d;
        long j2 = ((long) dVar.f48f) * 1000;
        this.f15974a = d;
        this.f15975b = dVar.f47e;
        this.f15976c = j2;
        this.f15980h = eVar;
        this.f15981i = cVar;
        this.d = SystemClock.elapsedRealtime();
        int i8 = (int) d;
        this.f15977e = i8;
        ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i8);
        this.f15978f = arrayBlockingQueue;
        this.f15979g = new ThreadPoolExecutor(1, 1, 0L, TimeUnit.MILLISECONDS, arrayBlockingQueue);
        this.f15982j = 0;
        this.f15983k = 0L;
    }

    public final int a() {
        if (this.f15983k == 0) {
            this.f15983k = System.currentTimeMillis();
        }
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - this.f15983k) / this.f15976c);
        int iMin = this.f15978f.size() == this.f15977e ? Math.min(100, this.f15982j + iCurrentTimeMillis) : Math.max(0, this.f15982j - iCurrentTimeMillis);
        if (this.f15982j != iMin) {
            this.f15982j = iMin;
            this.f15983k = System.currentTimeMillis();
        }
        return iMin;
    }

    public final void b(C0740b c0740b, j jVar) {
        String str = "Sending report through Google DataTransport: " + c0740b.f13970b;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", str, null);
        }
        this.f15980h.u(new a(c0740b.f13969a, p018c2.c.f8908y), new p113q0.d(this, jVar, SystemClock.elapsedRealtime() - this.d < 2000, c0740b));
    }
}
