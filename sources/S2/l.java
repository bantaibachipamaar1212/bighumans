package S2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final byte[] f5342w;

    public l(byte[] bArr) {
        this.f5342w = Arrays.copyOf(bArr, bArr.length);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        l lVar = (l) obj;
        byte[] bArr = this.f5342w;
        int length = bArr.length;
        byte[] bArr2 = lVar.f5342w;
        if (length != bArr2.length) {
            return bArr.length - bArr2.length;
        }
        for (int i8 = 0; i8 < bArr.length; i8++) {
            byte b8 = bArr[i8];
            byte b9 = lVar.f5342w[i8];
            if (b8 != b9) {
                return b8 - b9;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof l) {
            return Arrays.equals(this.f5342w, ((l) obj).f5342w);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f5342w);
    }

    public final String toString() {
        return T1.f.l(this.f5342w);
    }
}
