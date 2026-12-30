package X;

import p092n0.InterfaceC0738z;

/* JADX INFO: renamed from: X.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0338n implements M2.m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6882w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f6883x;

    public /* synthetic */ C0338n(int i8, Object obj) {
        this.f6882w = i8;
        this.f6883x = obj;
    }

    @Override // M2.m
    public final Object get() {
        switch (this.f6882w) {
            case 0:
                return (InterfaceC0738z) this.f6883x;
            case 1:
                return Boolean.valueOf(((L) this.f6883x).f6651V);
            default:
                try {
                    return (InterfaceC0738z) ((Class) this.f6883x).getConstructor(null).newInstance(null);
                } catch (Exception e7) {
                    throw new IllegalStateException(e7);
                }
        }
    }
}
