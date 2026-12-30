package f2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p018c2.b f10356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f10357b;

    public l(p018c2.b bVar, byte[] bArr) {
        if (bVar == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.f10356a = bVar;
        this.f10357b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        if (this.f10356a.equals(lVar.f10356a)) {
            return Arrays.equals(this.f10357b, lVar.f10357b);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f10356a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f10357b);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.f10356a + ", bytes=[...]}";
    }
}
