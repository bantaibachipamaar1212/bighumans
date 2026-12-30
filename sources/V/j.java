package V;

import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class j extends InputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f6217w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f6218x;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f6220z = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f6216A = false;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final byte[] f6219y = new byte[1];

    public j(h hVar, l lVar) {
        this.f6217w = hVar;
        this.f6218x = lVar;
    }

    public final void a() {
        if (this.f6220z) {
            return;
        }
        this.f6217w.n(this.f6218x);
        this.f6220z = true;
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f6216A) {
            return;
        }
        this.f6217w.close();
        this.f6216A = true;
    }

    @Override // java.io.InputStream
    public final int read() {
        byte[] bArr = this.f6219y;
        if (read(bArr, 0, bArr.length) == -1) {
            return -1;
        }
        return bArr[0] & 255;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr) {
        return read(bArr, 0, bArr.length);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i8, int i9) {
        T.a.j(!this.f6216A);
        a();
        int i10 = this.f6217w.read(bArr, i8, i9);
        if (i10 == -1) {
            return -1;
        }
        return i10;
    }
}
