package V6;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class y extends InputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ z f6423w;

    public y(z zVar) {
        this.f6423w = zVar;
    }

    @Override // java.io.InputStream
    public final int available() throws IOException {
        z zVar = this.f6423w;
        if (zVar.f6426y) {
            throw new IOException("closed");
        }
        return (int) Math.min(zVar.f6425x.f6382x, Integer.MAX_VALUE);
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f6423w.close();
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        z zVar = this.f6423w;
        if (zVar.f6426y) {
            throw new IOException("closed");
        }
        C0322g c0322g = zVar.f6425x;
        if (c0322g.f6382x == 0 && zVar.f6424w.f(c0322g, 8192L) == -1) {
            return -1;
        }
        return c0322g.l() & 255;
    }

    public final String toString() {
        return this.f6423w + ".inputStream()";
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i8, int i9) throws IOException {
        p033e5.i.e(bArr, "data");
        z zVar = this.f6423w;
        if (!zVar.f6426y) {
            AbstractC0317b.f(bArr.length, i8, i9);
            C0322g c0322g = zVar.f6425x;
            if (c0322g.f6382x == 0 && zVar.f6424w.f(c0322g, 8192L) == -1) {
                return -1;
            }
            return c0322g.read(bArr, i8, i9);
        }
        throw new IOException("closed");
    }
}
