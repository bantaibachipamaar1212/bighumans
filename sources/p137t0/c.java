package p137t0;

import Q.c0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14155w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ t f14156x;

    public /* synthetic */ c(d dVar, t tVar, int i8) {
        this.f14155w = i8;
        this.f14156x = tVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14155w) {
            case 0:
                this.f14156x.getClass();
                break;
            case 1:
                this.f14156x.k();
                break;
            default:
                this.f14156x.j();
                break;
        }
    }

    public /* synthetic */ c(d dVar, t tVar, c0 c0Var) {
        this.f14155w = 0;
        this.f14156x = tVar;
    }
}
