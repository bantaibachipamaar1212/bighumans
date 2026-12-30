package I2;

import android.os.Process;
import java.util.AbstractQueue;
import java.util.concurrent.BlockingQueue;

/* JADX INFO: renamed from: I2.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0112s0 extends Thread {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f1743w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final AbstractQueue f1744x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f1745y = false;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0107q0 f1746z;

    /* JADX WARN: Multi-variable type inference failed */
    public C0112s0(C0107q0 c0107q0, String str, BlockingQueue blockingQueue) {
        this.f1746z = c0107q0;
        p145u2.v.g(blockingQueue);
        this.f1743w = new Object();
        this.f1744x = (AbstractQueue) blockingQueue;
        setName(str);
    }

    public final void a(InterruptedException interruptedException) {
        U uM = this.f1746z.m();
        uM.f1313E.c(interruptedException, p068j6.f.f(getName(), " was interrupted"));
    }

    public final void b() {
        synchronized (this.f1746z.f1720E) {
            try {
                if (!this.f1745y) {
                    this.f1746z.F.release();
                    this.f1746z.f1720E.notifyAll();
                    C0107q0 c0107q0 = this.f1746z;
                    if (this == c0107q0.f1721y) {
                        c0107q0.f1721y = null;
                    } else if (this == c0107q0.f1722z) {
                        c0107q0.f1722z = null;
                    } else {
                        c0107q0.m().f1310B.d("Current scheduler thread is neither worker nor network");
                    }
                    this.f1745y = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z5 = false;
        while (!z5) {
            try {
                this.f1746z.F.acquire();
                z5 = true;
            } catch (InterruptedException e7) {
                a(e7);
            }
        }
        try {
            int threadPriority = Process.getThreadPriority(Process.myTid());
            while (true) {
                C0118u0 c0118u0 = (C0118u0) this.f1744x.poll();
                if (c0118u0 != null) {
                    Process.setThreadPriority(c0118u0.f1763x ? threadPriority : 10);
                    c0118u0.run();
                } else {
                    synchronized (this.f1743w) {
                        if (this.f1744x.peek() == null) {
                            this.f1746z.getClass();
                            try {
                                this.f1743w.wait(30000L);
                            } catch (InterruptedException e8) {
                                a(e8);
                            }
                        }
                    }
                    synchronized (this.f1746z.f1720E) {
                        if (this.f1744x.peek() == null) {
                            b();
                            b();
                            return;
                        }
                    }
                }
            }
        } catch (Throwable th) {
            b();
            throw th;
        }
    }
}
