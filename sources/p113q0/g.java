package p113q0;

import Q.U;
import X.AbstractC0329e;

/* JADX INFO: loaded from: classes.dex */
public final class g extends n implements Comparable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f13485A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f13486B;

    public g(int i8, U u, int i9, j jVar, int i10) {
        super(i8, u, i9);
        this.f13485A = AbstractC0329e.o(i10, jVar.f13502w) ? 1 : 0;
        this.f13486B = this.f13518z.b();
    }

    @Override // p113q0.n
    public final int a() {
        return this.f13485A;
    }

    @Override // p113q0.n
    public final /* bridge */ /* synthetic */ boolean b(n nVar) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f13486B, ((g) obj).f13486B);
    }
}
