package I3;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class b extends OutputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f1948w;

    @Override // java.io.OutputStream
    public final void write(int i8) {
        this.f1948w++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f1948w += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i8, int i9) {
        int i10;
        if (i8 >= 0 && i8 <= bArr.length && i9 >= 0 && (i10 = i8 + i9) <= bArr.length && i10 >= 0) {
            this.f1948w += (long) i9;
            return;
        }
        throw new IndexOutOfBoundsException();
    }
}
