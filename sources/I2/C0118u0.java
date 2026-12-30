package I2;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;

/* JADX INFO: renamed from: I2.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0118u0 extends FutureTask implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f1762w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f1763x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1764y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0107q0 f1765z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0118u0(C0107q0 c0107q0, Runnable runnable, boolean z5, String str) {
        super(runnable, null);
        this.f1765z = c0107q0;
        long andIncrement = C0107q0.f1715G.getAndIncrement();
        this.f1762w = andIncrement;
        this.f1764y = str;
        this.f1763x = z5;
        if (andIncrement == Long.MAX_VALUE) {
            c0107q0.m().f1310B.d("Tasks index overflow");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C0118u0 c0118u0 = (C0118u0) obj;
        boolean z5 = c0118u0.f1763x;
        boolean z7 = this.f1763x;
        if (z7 != z5) {
            return z7 ? -1 : 1;
        }
        long j2 = c0118u0.f1762w;
        long j7 = this.f1762w;
        if (j7 < j2) {
            return -1;
        }
        if (j7 > j2) {
            return 1;
        }
        this.f1765z.m().f1311C.c(Long.valueOf(j7), "Two tasks share the same index. index");
        return 0;
    }

    @Override // java.util.concurrent.FutureTask
    public final void setException(Throwable th) {
        U uM = this.f1765z.m();
        uM.f1310B.c(th, this.f1764y);
        super.setException(th);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0118u0(C0107q0 c0107q0, Callable callable, boolean z5) {
        super(callable);
        this.f1765z = c0107q0;
        long andIncrement = C0107q0.f1715G.getAndIncrement();
        this.f1762w = andIncrement;
        this.f1764y = "Task exception on worker thread";
        this.f1763x = z5;
        if (andIncrement == Long.MAX_VALUE) {
            c0107q0.m().f1310B.d("Tasks index overflow");
        }
    }
}
