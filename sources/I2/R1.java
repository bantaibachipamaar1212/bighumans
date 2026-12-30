package I2;

/* JADX INFO: loaded from: classes.dex */
public abstract class R1 extends M1 {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f1296y;

    public R1(U1 u7) {
        super(u7);
        this.f1227x.f1339N++;
    }

    public final void i1() {
        if (!this.f1296y) {
            throw new IllegalStateException("Not initialized");
        }
    }

    public final void j1() {
        if (this.f1296y) {
            throw new IllegalStateException("Can't initialize twice");
        }
        k1();
        this.f1227x.f1340O++;
        this.f1296y = true;
    }

    public abstract boolean k1();
}
