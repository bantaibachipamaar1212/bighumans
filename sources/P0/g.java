package P0;

/* JADX INFO: loaded from: classes.dex */
public final class g implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4298a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4299b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4300c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f4301e;

    public g(int i8, int i9, int i10, int i11, int i12, byte[] bArr) {
        this.f4298a = i9;
        this.f4299b = i10;
        this.f4300c = i11;
        this.d = i12;
        this.f4301e = bArr;
    }

    @Override // P0.e
    public int a() {
        return -1;
    }

    @Override // P0.e
    public int b() {
        return this.f4298a;
    }

    @Override // P0.e
    public int c() {
        T.p pVar = (T.p) this.f4301e;
        int i8 = this.f4299b;
        if (i8 == 8) {
            return pVar.u();
        }
        if (i8 == 16) {
            return pVar.A();
        }
        int i9 = this.f4300c;
        this.f4300c = i9 + 1;
        if (i9 % 2 != 0) {
            return this.d & 15;
        }
        int iU = pVar.u();
        this.d = iU;
        return (iU & 240) >> 4;
    }

    public g(b bVar) {
        T.p pVar = bVar.f4284y;
        this.f4301e = pVar;
        pVar.G(12);
        this.f4299b = pVar.y() & 255;
        this.f4298a = pVar.y();
    }
}
