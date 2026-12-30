package p132s3;

import A3.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14018w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ s f14019x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ f f14020y;

    public /* synthetic */ o(s sVar, f fVar, int i8) {
        this.f14018w = i8;
        this.f14019x = sVar;
        this.f14020y = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f14018w) {
            case 0:
                this.f14019x.a(this.f14020y);
                break;
            default:
                this.f14019x.a(this.f14020y);
                break;
        }
    }
}
