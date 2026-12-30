package p009b1;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final byte[] f8527e = {0, 0, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8529b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8530c;
    public byte[] d;

    public final void a(byte[] bArr, int i8, int i9) {
        if (this.f8528a) {
            int i10 = i9 - i8;
            byte[] bArr2 = this.d;
            int length = bArr2.length;
            int i11 = this.f8529b + i10;
            if (length < i11) {
                this.d = Arrays.copyOf(bArr2, i11 * 2);
            }
            System.arraycopy(bArr, i8, this.d, this.f8529b, i10);
            this.f8529b += i10;
        }
    }
}
