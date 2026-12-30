package androidx.work.impl.workers;

import H.j;
import J.q;
import K1.p;
import P1.b;
import P1.e;
import R2.c;
import V1.k;
import X1.a;
import andhook.lib.HookHelper;
import android.content.Context;
import android.os.Build;
import androidx.work.WorkerParameters;
import kotlin.Metadata;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Landroidx/work/impl/workers/ConstraintTrackingWorker;", "LK1/p;", "LP1/e;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "workerParameters", HookHelper.constructorName, "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "work-runtime_release"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class ConstraintTrackingWorker extends p implements e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final WorkerParameters f8337A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f8338B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public volatile boolean f8339C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final k f8340D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p f8341E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        i.e(context, "appContext");
        i.e(workerParameters, "workerParameters");
        this.f8337A = workerParameters;
        this.f8338B = new Object();
        this.f8340D = new k();
    }

    @Override // K1.p
    public final void b() {
        p pVar = this.f8341E;
        if (pVar == null || pVar.f2565y != -256) {
            return;
        }
        pVar.d(Build.VERSION.SDK_INT >= 31 ? this.f2565y : 0);
    }

    @Override // K1.p
    public final c c() {
        this.f2564x.f8302c.execute(new q(3, this));
        k kVar = this.f8340D;
        i.d(kVar, "future");
        return kVar;
    }

    @Override // P1.e
    public final void e(T1.p pVar, P1.c cVar) {
        i.e(cVar, "state");
        K1.q.d().a(a.f6923a, "Constraints changed for " + pVar);
        if (cVar instanceof b) {
            synchronized (this.f8338B) {
                this.f8339C = true;
            }
        }
    }
}
