package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0442g2 extends C0447h2 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f9222A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f9223B;

    public C0442g2(byte[] bArr, int i8, int i9) {
        super(bArr);
        C0447h2.e(i8, i8 + i9, bArr.length);
        this.f9222A = i8;
        this.f9223B = i9;
    }

    @Override // com.google.android.gms.internal.measurement.C0447h2
    public final byte d(int i8) {
        int i9 = this.f9223B;
        if (((i9 - (i8 + 1)) | i8) >= 0) {
            return this.f9232x[this.f9222A + i8];
        }
        if (i8 < 0) {
            throw new ArrayIndexOutOfBoundsException(p001a0.a.k(i8, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(p001a0.a.j(i8, i9, "Index > length: ", ", "));
    }

    @Override // com.google.android.gms.internal.measurement.C0447h2
    public final byte h(int i8) {
        return this.f9232x[this.f9222A + i8];
    }

    @Override // com.google.android.gms.internal.measurement.C0447h2
    public final int j() {
        return this.f9223B;
    }

    @Override // com.google.android.gms.internal.measurement.C0447h2
    public final int l() {
        return this.f9222A;
    }
}
