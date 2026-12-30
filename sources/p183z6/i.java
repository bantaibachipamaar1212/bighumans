package p183z6;

import B6.k;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p005a4.e;
import p149u6.AbstractC0794t;
import p149u6.AbstractC0800z;
import p149u6.B;
import p149u6.C0782g;
import p149u6.G;
import p149u6.p0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends AbstractC0794t implements B {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f16024D = AtomicIntegerFieldUpdater.newUpdater(i.class, "runningWorkers");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ B f16025A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final l f16026B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f16027C;
    private volatile int runningWorkers;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final k f16028y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f16029z;

    /* JADX WARN: Multi-variable type inference failed */
    public i(k kVar, int i8) {
        this.f16028y = kVar;
        this.f16029z = i8;
        B b8 = kVar instanceof B ? (B) kVar : null;
        this.f16025A = b8 == null ? AbstractC0800z.f14688a : b8;
        this.f16026B = new l();
        this.f16027C = new Object();
    }

    @Override // p149u6.B
    public final void d(long j2, C0782g c0782g) {
        this.f16025A.d(j2, c0782g);
    }

    @Override // p149u6.B
    public final G q(long j2, p0 p0Var, V4.i iVar) {
        return this.f16025A.q(j2, p0Var, iVar);
    }

    @Override // p149u6.AbstractC0794t
    public final void v(V4.i iVar, Runnable runnable) {
        Runnable runnableY;
        this.f16026B.a(runnable);
        if (f16024D.get(this) >= this.f16029z || !z() || (runnableY = y()) == null) {
            return;
        }
        this.f16028y.v(this, new e(this, 8, runnableY));
    }

    @Override // p149u6.AbstractC0794t
    public final void w(V4.i iVar, Runnable runnable) {
        Runnable runnableY;
        this.f16026B.a(runnable);
        if (f16024D.get(this) >= this.f16029z || !z() || (runnableY = y()) == null) {
            return;
        }
        this.f16028y.w(this, new e(this, 8, runnableY));
    }

    public final Runnable y() {
        while (true) {
            Runnable runnable = (Runnable) this.f16026B.d();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.f16027C) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f16024D;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (this.f16026B.c() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    public final boolean z() {
        synchronized (this.f16027C) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f16024D;
            if (atomicIntegerFieldUpdater.get(this) >= this.f16029z) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }
}
