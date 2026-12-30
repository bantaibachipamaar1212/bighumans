package I2;

/* JADX INFO: loaded from: classes.dex */
public abstract class E extends I {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f1163x;

    public E(C0124w0 c0124w0) {
        super(c0124w0);
        ((C0124w0) this.f103w).f1813b0++;
    }

    public abstract boolean i1();

    public final void j1() {
        if (!this.f1163x) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void k1() {
        if (this.f1163x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (i1()) {
            return;
        }
        ((C0124w0) this.f103w).f1815d0.incrementAndGet();
        this.f1163x = true;
    }
}
