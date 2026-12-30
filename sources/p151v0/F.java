package p151v0;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14702a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f14703b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14704c;
    public final int d;

    public F(int i8, int i9, int i10, byte[] bArr) {
        this.f14702a = i8;
        this.f14703b = bArr;
        this.f14704c = i9;
        this.d = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || F.class != obj.getClass()) {
            return false;
        }
        F f8 = (F) obj;
        return this.f14702a == f8.f14702a && this.f14704c == f8.f14704c && this.d == f8.d && Arrays.equals(this.f14703b, f8.f14703b);
    }

    public final int hashCode() {
        return ((((Arrays.hashCode(this.f14703b) + (this.f14702a * 31)) * 31) + this.f14704c) * 31) + this.d;
    }
}
