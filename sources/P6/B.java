package P6;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4470a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int[] f4471b = new int[10];

    public final int a() {
        if ((this.f4470a & 128) != 0) {
            return this.f4471b[7];
        }
        return 65535;
    }

    public final void b(B b8) {
        p033e5.i.e(b8, "other");
        for (int i8 = 0; i8 < 10; i8++) {
            if (((1 << i8) & b8.f4470a) != 0) {
                c(i8, b8.f4471b[i8]);
            }
        }
    }

    public final void c(int i8, int i9) {
        if (i8 >= 0) {
            int[] iArr = this.f4471b;
            if (i8 >= iArr.length) {
                return;
            }
            this.f4470a = (1 << i8) | this.f4470a;
            iArr[i8] = i9;
        }
    }
}
