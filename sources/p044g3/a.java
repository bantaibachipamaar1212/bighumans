package p044g3;

import T1.f;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f10769a;

    public a(int i8, byte[] bArr) {
        byte[] bArr2 = new byte[i8];
        this.f10769a = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, i8);
    }

    public static a a(byte[] bArr) {
        if (bArr != null) {
            return new a(bArr.length, bArr);
        }
        throw new NullPointerException("data must be non-null");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return Arrays.equals(((a) obj).f10769a, this.f10769a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f10769a);
    }

    public final String toString() {
        return "Bytes(" + f.l(this.f10769a) + ")";
    }
}
