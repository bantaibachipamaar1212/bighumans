package androidx.work;

import B6.d;
import H.j;
import J.q;
import K1.C0156e;
import K1.C0157f;
import K1.p;
import Q6.l;
import R2.c;
import U1.n;
import V1.k;
import andhook.lib.HookHelper;
import android.content.Context;
import kotlin.Metadata;
import p033e5.i;
import p149u6.AbstractC0798x;
import p149u6.E;
import p149u6.Z;
import p183z6.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/CoroutineWorker;", "LK1/p;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", HookHelper.constructorName, "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "work-runtime_release"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public abstract class CoroutineWorker extends p {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Z f8295A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final k f8296B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final d f8297C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        i.e(context, "appContext");
        i.e(workerParameters, "params");
        this.f8295A = AbstractC0798x.c();
        k kVar = new k();
        this.f8296B = kVar;
        kVar.a(new q(1, this), (n) workerParameters.d.f5678x);
        this.f8297C = E.f14597a;
    }

    @Override // K1.p
    public final c a() {
        Z zC = AbstractC0798x.c();
        d dVar = this.f8297C;
        dVar.getClass();
        e eVarB = AbstractC0798x.b(l.u(dVar, zC));
        K1.k kVar = new K1.k(zC);
        AbstractC0798x.p(eVarB, null, 0, new C0156e(kVar, this, null), 3);
        return kVar;
    }

    @Override // K1.p
    public final void b() {
        this.f8296B.cancel(false);
    }

    @Override // K1.p
    public final c c() {
        Z z5 = this.f8295A;
        d dVar = this.f8297C;
        dVar.getClass();
        AbstractC0798x.p(AbstractC0798x.b(l.u(dVar, z5)), null, 0, new C0157f(this, null), 3);
        return this.f8296B;
    }

    public abstract Object f();
}
