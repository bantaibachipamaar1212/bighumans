package I2;

/* JADX INFO: loaded from: classes.dex */
public final class G1 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f1190w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f1191x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ T1.c f1192y;

    public G1(T1.c cVar, long j2, long j7) {
        this.f1192y = cVar;
        this.f1190w = j2;
        this.f1191x = j7;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0107q0 c0107q0B = ((F1) this.f1192y.f5665y).B();
        C.b bVar = new C.b(2);
        bVar.f317x = this;
        c0107q0B.n1(bVar);
    }
}
