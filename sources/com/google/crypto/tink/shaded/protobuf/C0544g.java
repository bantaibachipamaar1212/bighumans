package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0544g extends C0545h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f9503A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f9504B;

    public C0544g(byte[] bArr, int i8, int i9) {
        super(bArr);
        AbstractC0546i.e(i8, i8 + i9, bArr.length);
        this.f9503A = i8;
        this.f9504B = i9;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0545h, com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public final byte d(int i8) {
        int i9 = this.f9504B;
        if (((i9 - (i8 + 1)) | i8) >= 0) {
            return this.f9505z[this.f9503A + i8];
        }
        if (i8 < 0) {
            throw new ArrayIndexOutOfBoundsException(p001a0.a.k(i8, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(p001a0.a.j(i8, i9, "Index > length: ", ", "));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0545h, com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public final void h(int i8, byte[] bArr) {
        System.arraycopy(this.f9505z, this.f9503A, bArr, 0, i8);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0545h
    public final int l() {
        return this.f9503A;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0545h
    public final byte o(int i8) {
        return this.f9505z[this.f9503A + i8];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.C0545h, com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public final int size() {
        return this.f9504B;
    }
}
