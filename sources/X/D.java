package X;

/* JADX INFO: loaded from: classes.dex */
public final class D implements e0 {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public D f6556w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public D f6557x;

    public final void a(long j2, float[] fArr) {
        D d = this.f6557x;
        if (d != null) {
            d.a(j2, fArr);
        }
    }

    @Override // X.e0
    public final void b(int i8, Object obj) {
        if (i8 == 7) {
            this.f6556w = (D) obj;
        } else if (i8 == 8) {
            this.f6557x = (D) obj;
        } else if (i8 == 10000 && obj != null) {
            throw new ClassCastException();
        }
    }

    public final void c() {
        D d = this.f6557x;
        if (d != null) {
            d.c();
        }
    }

    public final void d(long j2, long j7) {
        D d = this.f6556w;
        if (d != null) {
            d.d(j2, j7);
        }
    }
}
