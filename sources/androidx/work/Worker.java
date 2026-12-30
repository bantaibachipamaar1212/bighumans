package androidx.work;

import K1.o;
import K1.p;
import R2.b;
import R2.c;
import V1.k;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public abstract class Worker extends p {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public k f8299A;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    @Override // K1.p
    public final c a() {
        k kVar = new k();
        this.f2564x.f8302c.execute(new b(this, kVar, 15, false));
        return kVar;
    }

    @Override // K1.p
    public final c c() {
        this.f8299A = new k();
        this.f2564x.f8302c.execute(new C.b(6, this));
        return this.f8299A;
    }

    public abstract o f();
}
