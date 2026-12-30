package p149u6;

import S4.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class O extends AbstractC0794t {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ int f14612B = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public h f14613A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f14614y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f14615z;

    public abstract Thread A();

    public final void B(boolean z5) {
        this.f14614y = (z5 ? 4294967296L : 1L) + this.f14614y;
        if (z5) {
            return;
        }
        this.f14615z = true;
    }

    public final boolean C() {
        return this.f14614y >= 4294967296L;
    }

    public abstract long D();

    public final boolean E() {
        h hVar = this.f14613A;
        if (hVar == null) {
            return false;
        }
        D d = (D) (hVar.isEmpty() ? null : hVar.removeFirst());
        if (d == null) {
            return false;
        }
        d.run();
        return true;
    }

    public void F(long j2, L l7) {
        RunnableC0799y.F.J(j2, l7);
    }

    public abstract void shutdown();

    public final void y(boolean z5) {
        long j2 = this.f14614y - (z5 ? 4294967296L : 1L);
        this.f14614y = j2;
        if (j2 <= 0 && this.f14615z) {
            shutdown();
        }
    }

    public final void z(D d) {
        h hVar = this.f14613A;
        if (hVar == null) {
            hVar = new h();
            this.f14613A = hVar;
        }
        hVar.addLast(d);
    }
}
