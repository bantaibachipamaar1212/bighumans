package p031e2;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p extends B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f10144a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f10145b;

    public p(byte[] bArr, byte[] bArr2) {
        this.f10144a = bArr;
        this.f10145b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b8 = (B) obj;
        boolean z5 = b8 instanceof p;
        if (Arrays.equals(this.f10144a, z5 ? ((p) b8).f10144a : ((p) b8).f10144a)) {
            if (Arrays.equals(this.f10145b, z5 ? ((p) b8).f10145b : ((p) b8).f10145b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((Arrays.hashCode(this.f10144a) ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f10145b);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.f10144a) + ", encryptedBlob=" + Arrays.toString(this.f10145b) + "}";
    }
}
