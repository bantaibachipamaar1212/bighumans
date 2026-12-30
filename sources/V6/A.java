package V6;

/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f6347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6349c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f6350e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public A f6351f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public A f6352g;

    public A() {
        this.f6347a = new byte[8192];
        this.f6350e = true;
        this.d = false;
    }

    public final A a() {
        A a8 = this.f6351f;
        if (a8 == this) {
            a8 = null;
        }
        A a9 = this.f6352g;
        p033e5.i.b(a9);
        a9.f6351f = this.f6351f;
        A a10 = this.f6351f;
        p033e5.i.b(a10);
        a10.f6352g = this.f6352g;
        this.f6351f = null;
        this.f6352g = null;
        return a8;
    }

    public final void b(A a8) {
        p033e5.i.e(a8, "segment");
        a8.f6352g = this;
        a8.f6351f = this.f6351f;
        A a9 = this.f6351f;
        p033e5.i.b(a9);
        a9.f6352g = a8;
        this.f6351f = a8;
    }

    public final A c() {
        this.d = true;
        return new A(this.f6347a, this.f6348b, this.f6349c, true, false);
    }

    public final void d(A a8, int i8) {
        p033e5.i.e(a8, "sink");
        if (!a8.f6350e) {
            throw new IllegalStateException("only owner can write");
        }
        int i9 = a8.f6349c;
        int i10 = i9 + i8;
        byte[] bArr = a8.f6347a;
        if (i10 > 8192) {
            if (a8.d) {
                throw new IllegalArgumentException();
            }
            int i11 = a8.f6348b;
            if (i10 - i11 > 8192) {
                throw new IllegalArgumentException();
            }
            S4.i.U(0, i11, i9, bArr, bArr);
            a8.f6349c -= a8.f6348b;
            a8.f6348b = 0;
        }
        int i12 = a8.f6349c;
        int i13 = this.f6348b;
        S4.i.U(i12, i13, i13 + i8, this.f6347a, bArr);
        a8.f6349c += i8;
        this.f6348b += i8;
    }

    public A(byte[] bArr, int i8, int i9, boolean z5, boolean z7) {
        p033e5.i.e(bArr, "data");
        this.f6347a = bArr;
        this.f6348b = i8;
        this.f6349c = i9;
        this.d = z5;
        this.f6350e = z7;
    }
}
