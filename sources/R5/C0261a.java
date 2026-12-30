package R5;

import java.io.ByteArrayInputStream;
import java.io.FilterInputStream;
import java.io.IOException;

/* JADX INFO: renamed from: R5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0261a extends FilterInputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f5150w;

    public C0261a(ByteArrayInputStream byteArrayInputStream, int i8) {
        super(byteArrayInputStream);
        this.f5150w = i8;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int available() {
        return Math.min(super.available(), this.f5150w);
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read() throws IOException {
        if (this.f5150w <= 0) {
            return -1;
        }
        int i8 = super.read();
        if (i8 >= 0) {
            this.f5150w--;
        }
        return i8;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final long skip(long j2) throws IOException {
        long jSkip = super.skip(Math.min(j2, this.f5150w));
        if (jSkip >= 0) {
            this.f5150w = (int) (((long) this.f5150w) - jSkip);
        }
        return jSkip;
    }

    @Override // java.io.FilterInputStream, java.io.InputStream
    public final int read(byte[] bArr, int i8, int i9) throws IOException {
        int i10 = this.f5150w;
        if (i10 <= 0) {
            return -1;
        }
        int i11 = super.read(bArr, i8, Math.min(i9, i10));
        if (i11 >= 0) {
            this.f5150w -= i11;
        }
        return i11;
    }
}
