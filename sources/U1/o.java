package U1;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final L1.f f5995w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final L1.k f5996x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f5997y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f5998z;

    public o(L1.f fVar, L1.k kVar, boolean z5, int i8) {
        p033e5.i.e(fVar, "processor");
        p033e5.i.e(kVar, "token");
        this.f5995w = fVar;
        this.f5996x = kVar;
        this.f5997y = z5;
        this.f5998z = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zD;
        L1.v vVarB;
        if (this.f5997y) {
            L1.f fVar = this.f5995w;
            L1.k kVar = this.f5996x;
            int i8 = this.f5998z;
            fVar.getClass();
            String str = kVar.f2717a.f5681a;
            synchronized (fVar.f2710k) {
                vVarB = fVar.b(str);
            }
            zD = L1.f.d(str, vVarB, i8);
        } else {
            L1.f fVar2 = this.f5995w;
            L1.k kVar2 = this.f5996x;
            int i9 = this.f5998z;
            fVar2.getClass();
            String str2 = kVar2.f2717a.f5681a;
            synchronized (fVar2.f2710k) {
                try {
                    if (fVar2.f2705f.get(str2) != null) {
                        K1.q.d().a(L1.f.f2700l, "Ignored stopWork. WorkerWrapper " + str2 + " is in foreground");
                    } else {
                        Set set = (Set) fVar2.f2707h.get(str2);
                        if (set != null && set.contains(kVar2)) {
                            zD = L1.f.d(str2, fVar2.b(str2), i9);
                        }
                    }
                    zD = false;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        K1.q.d().a(K1.q.f("StopWorkRunnable"), "StopWorkRunnable for " + this.f5996x.f2717a.f5681a + "; Processor.stopWork = " + zD);
    }
}
