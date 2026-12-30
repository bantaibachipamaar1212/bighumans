package J4;

import O4.C0209b;

/* JADX INFO: renamed from: J4.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0138d implements p026d5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2369w;

    public /* synthetic */ C0138d(int i8) {
        this.f2369w = i8;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f2369w) {
            case 0:
                return new C0136b(1);
            case 1:
                return new C0209b(0);
            case 2:
                return new C0209b(1);
            default:
                return 33554432;
        }
    }
}
