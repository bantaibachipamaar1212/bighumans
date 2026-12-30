package p149u6;

import V4.d;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends C0782g {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0788m f14626E;

    public b0(d dVar, C0788m c0788m) {
        super(1, dVar);
        this.f14626E = c0788m;
    }

    @Override // p149u6.C0782g
    public final String B() {
        return "AwaitContinuation";
    }

    @Override // p149u6.C0782g
    public final Throwable t(f0 f0Var) {
        Throwable thC;
        Object objI = this.f14626E.I();
        if (!(objI instanceof d0) || (thC = ((d0) objI).c()) == null) {
            return objI instanceof C0790o ? ((C0790o) objI).f14660a : f0Var.D();
        }
        return thC;
    }
}
