package p149u6;

/* JADX INFO: loaded from: classes.dex */
public final class K extends L {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p0 f14605y;

    public K(long j2, p0 p0Var) {
        super(j2);
        this.f14605y = p0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f14605y.run();
    }

    @Override // p149u6.L
    public final String toString() {
        return super.toString() + this.f14605y;
    }
}
