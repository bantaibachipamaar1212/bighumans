package V6;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class x implements InterfaceC0323h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final D f6420w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0322g f6421x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6422y;

    public x(D d) {
        p033e5.i.e(d, "sink");
        this.f6420w = d;
        this.f6421x = new C0322g();
    }

    public final InterfaceC0323h a() {
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        C0322g c0322g = this.f6421x;
        long j2 = c0322g.f6382x;
        if (j2 == 0) {
            j2 = 0;
        } else {
            A a8 = c0322g.f6381w;
            p033e5.i.b(a8);
            A a9 = a8.f6352g;
            p033e5.i.b(a9);
            int i8 = a9.f6349c;
            if (i8 < 8192 && a9.f6350e) {
                j2 -= (long) (i8 - a9.f6348b);
            }
        }
        if (j2 > 0) {
            this.f6420w.n(c0322g, j2);
        }
        return this;
    }

    @Override // V6.D
    public final H b() {
        return this.f6420w.b();
    }

    public final InterfaceC0323h c(int i8) {
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        this.f6421x.H(i8);
        a();
        return this;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        D d = this.f6420w;
        if (this.f6422y) {
            return;
        }
        C0322g c0322g = this.f6421x;
        long j2 = c0322g.f6382x;
        if (j2 > 0) {
            d.n(c0322g, j2);
        }
        th = null;
        try {
            d.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f6422y = true;
        if (th != null) {
            throw th;
        }
    }

    public final InterfaceC0323h d(int i8) {
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        this.f6421x.J(i8);
        a();
        return this;
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() {
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        C0322g c0322g = this.f6421x;
        long j2 = c0322g.f6382x;
        D d = this.f6420w;
        if (j2 > 0) {
            d.n(c0322g, j2);
        }
        d.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f6422y;
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        p033e5.i.e(c0322g, "source");
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        this.f6421x.n(c0322g, j2);
        a();
    }

    @Override // V6.InterfaceC0323h
    public final InterfaceC0323h o(String str) {
        p033e5.i.e(str, "string");
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        this.f6421x.L(str);
        a();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.f6420w + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        p033e5.i.e(byteBuffer, "source");
        if (this.f6422y) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f6421x.write(byteBuffer);
        a();
        return iWrite;
    }
}
