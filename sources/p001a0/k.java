package p001a0;

import I2.C0111s;
import p100o0.b;

/* JADX INFO: loaded from: classes.dex */
public final class k extends b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f7519A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f7520z = 0;

    public k(p084m0.b bVar, int i8) {
        super(i8, bVar.f12269k - 1);
        this.f7519A = bVar;
    }

    @Override // p100o0.m
    public final long e() {
        switch (this.f7520z) {
            case 0:
                a();
                return ((C0111s) this.f7519A).e(this.f13046y);
            default:
                return ((p084m0.b) this.f7519A).b((int) this.f13046y) + p();
        }
    }

    @Override // p100o0.m
    public final long p() {
        switch (this.f7520z) {
            case 0:
                a();
                return ((C0111s) this.f7519A).f(this.f13046y);
            default:
                a();
                return ((p084m0.b) this.f7519A).f12273o[(int) this.f13046y];
        }
    }

    public k(C0111s c0111s, long j2, long j7) {
        super(j2, j7);
        this.f7519A = c0111s;
    }
}
