package p009b1;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f8547f = {0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8550c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public byte[] f8551e;

    public final void a(byte[] bArr, int i8, int i9) {
        if (this.f8548a) {
            int i10 = i9 - i8;
            byte[] bArr2 = this.f8551e;
            int length = bArr2.length;
            int i11 = this.f8550c + i10;
            if (length < i11) {
                this.f8551e = Arrays.copyOf(bArr2, i11 * 2);
            }
            System.arraycopy(bArr, i8, this.f8551e, this.f8550c, i10);
            this.f8550c += i10;
        }
    }
}
