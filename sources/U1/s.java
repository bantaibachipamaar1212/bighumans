package U1;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T1.i f6009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L1.f f6010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T1.q f6011c;

    static {
        K1.q.f("WMFgUpdater");
    }

    public s(WorkDatabase workDatabase, L1.f fVar, T1.i iVar) {
        this.f6010b = fVar;
        this.f6009a = iVar;
        this.f6011c = workDatabase.t();
    }
}
