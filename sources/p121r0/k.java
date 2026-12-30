package p121r0;

import T.a;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.io.IOException;
import java.util.concurrent.ExecutorService;
import p017c1.e;

/* JADX INFO: loaded from: classes.dex */
public final class k extends Handler implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public IOException f13710A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f13711B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Thread f13712C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f13713D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public volatile boolean f13714E;
    public final /* synthetic */ o F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13715w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f13716x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f13717y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f13718z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(o oVar, Looper looper, l lVar, j jVar, int i8, long j2) {
        super(looper);
        this.F = oVar;
        this.f13716x = lVar;
        this.f13718z = jVar;
        this.f13715w = i8;
        this.f13717y = j2;
    }

    public final void a(boolean z5) {
        this.f13714E = z5;
        this.f13710A = null;
        if (hasMessages(1)) {
            this.f13713D = true;
            removeMessages(1);
            if (!z5) {
                sendEmptyMessage(2);
            }
        } else {
            synchronized (this) {
                try {
                    this.f13713D = true;
                    this.f13716x.e();
                    Thread thread = this.f13712C;
                    if (thread != null) {
                        thread.interrupt();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (z5) {
            this.F.f13723x = null;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            j jVar = this.f13718z;
            jVar.getClass();
            jVar.g(this.f13716x, jElapsedRealtime, jElapsedRealtime - this.f13717y, true);
            this.f13718z = null;
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (this.f13714E) {
            return;
        }
        int i8 = message.what;
        if (i8 == 1) {
            this.f13710A = null;
            o oVar = this.F;
            ExecutorService executorService = oVar.f13722w;
            k kVar = oVar.f13723x;
            kVar.getClass();
            executorService.execute(kVar);
            return;
        }
        if (i8 == 4) {
            throw ((Error) message.obj);
        }
        this.F.f13723x = null;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = jElapsedRealtime - this.f13717y;
        j jVar = this.f13718z;
        jVar.getClass();
        if (this.f13713D) {
            jVar.g(this.f13716x, jElapsedRealtime, j2, false);
            return;
        }
        int i9 = message.what;
        if (i9 == 2) {
            try {
                jVar.P(this.f13716x, jElapsedRealtime, j2);
                return;
            } catch (RuntimeException e7) {
                a.o("LoadTask", "Unexpected exception handling load completed", e7);
                this.F.f13724y = new n(e7);
                return;
            }
        }
        if (i9 != 3) {
            return;
        }
        IOException iOException = (IOException) message.obj;
        this.f13710A = iOException;
        int i10 = this.f13711B + 1;
        this.f13711B = i10;
        e eVarB = jVar.B(this.f13716x, jElapsedRealtime, j2, iOException, i10);
        int i11 = eVarB.f8897a;
        if (i11 == 3) {
            this.F.f13724y = this.f13710A;
            return;
        }
        if (i11 != 2) {
            if (i11 == 1) {
                this.f13711B = 1;
            }
            long jMin = eVarB.f8898b;
            if (jMin == -9223372036854775807L) {
                jMin = Math.min((this.f13711B - 1) * 1000, 5000);
            }
            o oVar2 = this.F;
            a.j(oVar2.f13723x == null);
            oVar2.f13723x = this;
            if (jMin > 0) {
                sendEmptyMessageDelayed(1, jMin);
            } else {
                this.f13710A = null;
                oVar2.f13722w.execute(this);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z5;
        try {
            synchronized (this) {
                z5 = this.f13713D;
                this.f13712C = Thread.currentThread();
            }
            if (!z5) {
                Trace.beginSection("load:".concat(this.f13716x.getClass().getSimpleName()));
                try {
                    this.f13716x.b();
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            synchronized (this) {
                this.f13712C = null;
                Thread.interrupted();
            }
            if (this.f13714E) {
                return;
            }
            sendEmptyMessage(2);
        } catch (IOException e7) {
            if (this.f13714E) {
                return;
            }
            obtainMessage(3, e7).sendToTarget();
        } catch (Exception e8) {
            if (this.f13714E) {
                return;
            }
            a.o("LoadTask", "Unexpected exception loading stream", e8);
            obtainMessage(3, new n(e8)).sendToTarget();
        } catch (OutOfMemoryError e9) {
            if (this.f13714E) {
                return;
            }
            a.o("LoadTask", "OutOfMemory error loading stream", e9);
            obtainMessage(3, new n(e9)).sendToTarget();
        } catch (Error e10) {
            if (!this.f13714E) {
                a.o("LoadTask", "Unexpected error loading stream", e10);
                obtainMessage(4, e10).sendToTarget();
            }
            throw e10;
        }
    }
}
