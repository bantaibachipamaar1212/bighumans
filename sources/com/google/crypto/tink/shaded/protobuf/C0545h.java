package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0545h extends AbstractC0546i {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final byte[] f9505z;

    public C0545h(byte[] bArr) {
        this.f9509w = 0;
        bArr.getClass();
        this.f9505z = bArr;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public byte d(int i8) {
        return this.f9505z[i8];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0546i) || size() != ((AbstractC0546i) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0545h)) {
            return obj.equals(this);
        }
        C0545h c0545h = (C0545h) obj;
        int i8 = this.f9509w;
        int i9 = c0545h.f9509w;
        if (i8 != 0 && i9 != 0 && i8 != i9) {
            return false;
        }
        int size = size();
        if (size > c0545h.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0545h.size()) {
            StringBuilder sbJ = p068j6.f.j(size, "Ran off end of other: 0, ", ", ");
            sbJ.append(c0545h.size());
            throw new IllegalArgumentException(sbJ.toString());
        }
        int iL = l() + size;
        int iL2 = l();
        int iL3 = c0545h.l();
        while (iL2 < iL) {
            if (this.f9505z[iL2] != c0545h.f9505z[iL3]) {
                return false;
            }
            iL2++;
            iL3++;
        }
        return true;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public void h(int i8, byte[] bArr) {
        System.arraycopy(this.f9505z, 0, bArr, 0, i8);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new R5.v(this);
    }

    public int l() {
        return 0;
    }

    public byte o(int i8) {
        return this.f9505z[i8];
    }

    @Override // com.google.crypto.tink.shaded.protobuf.AbstractC0546i
    public int size() {
        return this.f9505z.length;
    }
}
