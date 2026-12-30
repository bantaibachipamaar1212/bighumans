package p149u6;

/* JADX INFO: loaded from: classes.dex */
public final class J extends L {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0782g f14603y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ N f14604z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(N n7, long j2, C0782g c0782g) {
        super(j2);
        this.f14604z = n7;
        this.f14603y = c0782g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f14603y.E(this.f14604z);
    }

    @Override // p149u6.L
    public final String toString() {
        return super.toString() + this.f14603y;
    }
}
