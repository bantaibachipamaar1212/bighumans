package I2;

/* JADX INFO: loaded from: classes.dex */
public abstract class I0 extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f1195x;

    public I0(C0124w0 c0124w0) {
        super(c0124w0);
        ((C0124w0) this.f103w).f1813b0++;
    }

    public final void f1() {
        if (!this.f1195x) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void g1() {
        if (this.f1195x) {
            throw new IllegalStateException("Can't initialize twice");
        }
        if (h1()) {
            return;
        }
        ((C0124w0) this.f103w).f1815d0.incrementAndGet();
        this.f1195x = true;
    }

    public abstract boolean h1();
}
