package p154v3;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class H extends s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f14880b;

    public H(String str, byte[] bArr) {
        this.f14879a = str;
        this.f14880b = bArr;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s0)) {
            return false;
        }
        s0 s0Var = (s0) obj;
        if (this.f14879a.equals(((H) s0Var).f14879a)) {
            if (Arrays.equals(this.f14880b, (s0Var instanceof H ? (H) s0Var : (H) s0Var).f14880b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.f14879a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f14880b);
    }

    public final String toString() {
        return "File{filename=" + this.f14879a + ", contents=" + Arrays.toString(this.f14880b) + "}";
    }
}
