package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0372f extends C0373g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f8046A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f8047B;

    public C0372f(byte[] bArr, int i8, int i9) {
        super(bArr);
        C0373g.e(i8, i8 + i9, bArr.length);
        this.f8046A = i8;
        this.f8047B = i9;
    }

    @Override // androidx.datastore.preferences.protobuf.C0373g
    public final byte d(int i8) {
        int i9 = this.f8047B;
        if (((i9 - (i8 + 1)) | i8) >= 0) {
            return this.f8051x[this.f8046A + i8];
        }
        if (i8 < 0) {
            throw new ArrayIndexOutOfBoundsException(p001a0.a.k(i8, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(p001a0.a.j(i8, i9, "Index > length: ", ", "));
    }

    @Override // androidx.datastore.preferences.protobuf.C0373g
    public final void h(int i8, byte[] bArr) {
        System.arraycopy(this.f8051x, this.f8046A, bArr, 0, i8);
    }

    @Override // androidx.datastore.preferences.protobuf.C0373g
    public final int j() {
        return this.f8046A;
    }

    @Override // androidx.datastore.preferences.protobuf.C0373g
    public final byte l(int i8) {
        return this.f8051x[this.f8046A + i8];
    }

    @Override // androidx.datastore.preferences.protobuf.C0373g
    public final int size() {
        return this.f8047B;
    }
}
