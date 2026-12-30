package p113q0;

import L2.j;
import N2.F;
import N2.I;
import N2.c0;
import Q.U;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import p018c2.f;
import p095n3.a;
import p132s3.B;
import p132s3.C0740b;
import p181z3.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements m, f {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ boolean f13462w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f13463x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f13464y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f13465z;

    public /* synthetic */ d(Object obj, Object obj2, boolean z5, Object obj3) {
        this.f13463x = obj;
        this.f13464y = obj2;
        this.f13462w = z5;
        this.f13465z = obj3;
    }

    @Override // p018c2.f
    public void e(Exception exc) throws Throwable {
        b bVar = (b) this.f13463x;
        bVar.getClass();
        j jVar = (j) this.f13464y;
        if (exc != null) {
            jVar.c(exc);
            return;
        }
        if (this.f13462w) {
            boolean z5 = true;
            CountDownLatch countDownLatch = new CountDownLatch(1);
            new Thread(new a(bVar, 9, countDownLatch)).start();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            ExecutorService executorService = B.f13961a;
            boolean z7 = false;
            try {
                long nanos = timeUnit.toNanos(2L);
                long jNanoTime = System.nanoTime() + nanos;
                while (true) {
                    try {
                        try {
                            countDownLatch.await(nanos, TimeUnit.NANOSECONDS);
                            break;
                        } catch (Throwable th) {
                            th = th;
                            if (z5) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (InterruptedException unused) {
                        nanos = jNanoTime - System.nanoTime();
                        z7 = true;
                    }
                }
                if (z7) {
                    Thread.currentThread().interrupt();
                }
            } catch (Throwable th2) {
                th = th2;
                z5 = z7;
            }
        }
        jVar.d((C0740b) this.f13465z);
    }

    @Override // p113q0.m
    public c0 g(int i8, U u, int[] iArr) {
        p pVar = (p) this.f13463x;
        pVar.getClass();
        e eVar = new e(pVar);
        int i9 = ((int[]) this.f13465z)[i8];
        F fU = I.u();
        for (int i10 = 0; i10 < u.f4697a; i10++) {
            fU.a(new f(i8, u, i10, (j) this.f13464y, iArr[i10], this.f13462w, eVar, i9));
        }
        return fU.h();
    }
}
