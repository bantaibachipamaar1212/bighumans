package E;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class B0 extends OutputStream {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f455w = 1;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f456x;

    public B0(FileOutputStream fileOutputStream) {
        this.f456x = fileOutputStream;
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f455w) {
            case 0:
                break;
            default:
                ((V6.x) this.f456x).close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f455w) {
            case 0:
                ((FileOutputStream) this.f456x).flush();
                break;
            default:
                V6.x xVar = (V6.x) this.f456x;
                if (!xVar.f6422y) {
                    xVar.flush();
                }
                break;
        }
    }

    public String toString() {
        switch (this.f455w) {
            case 1:
                return ((V6.x) this.f456x) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        switch (this.f455w) {
            case 0:
                p033e5.i.e(bArr, "b");
                ((FileOutputStream) this.f456x).write(bArr);
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    public B0(V6.x xVar) {
        this.f456x = xVar;
    }

    @Override // java.io.OutputStream
    public final void write(int i8) throws IOException {
        switch (this.f455w) {
            case 0:
                ((FileOutputStream) this.f456x).write(i8);
                return;
            default:
                V6.x xVar = (V6.x) this.f456x;
                if (xVar.f6422y) {
                    throw new IOException("closed");
                }
                xVar.f6421x.H((byte) i8);
                xVar.a();
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i8, int i9) throws IOException {
        switch (this.f455w) {
            case 0:
                p033e5.i.e(bArr, "bytes");
                ((FileOutputStream) this.f456x).write(bArr, i8, i9);
                return;
            default:
                p033e5.i.e(bArr, "data");
                V6.x xVar = (V6.x) this.f456x;
                if (!xVar.f6422y) {
                    xVar.f6421x.F(bArr, i8, i9);
                    xVar.a();
                    return;
                }
                throw new IOException("closed");
        }
    }

    private final void a() {
    }
}
