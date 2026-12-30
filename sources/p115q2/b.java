package p115q2;

import java.lang.ref.WeakReference;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Thread {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final WeakReference f13561w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f13562x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final CountDownLatch f13563y = new CountDownLatch(1);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f13564z = false;

    public b(a aVar, long j2) {
        this.f13561w = new WeakReference(aVar);
        this.f13562x = j2;
        start();
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        a aVar;
        WeakReference weakReference = this.f13561w;
        try {
            if (this.f13563y.await(this.f13562x, TimeUnit.MILLISECONDS) || (aVar = (a) weakReference.get()) == null) {
                return;
            }
            aVar.b();
            this.f13564z = true;
        } catch (InterruptedException unused) {
            a aVar2 = (a) weakReference.get();
            if (aVar2 != null) {
                aVar2.b();
                this.f13564z = true;
            }
        }
    }
}
