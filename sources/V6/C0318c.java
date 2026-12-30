package V6;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: V6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0318c implements D {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6366w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final E f6367x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f6368y;

    public C0318c(OutputStream outputStream, E e7) {
        this.f6368y = outputStream;
        this.f6367x = e7;
    }

    @Override // V6.D
    public final H b() {
        switch (this.f6366w) {
            case 0:
                break;
        }
        return this.f6367x;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f6366w) {
            case 0:
                C0318c c0318c = (C0318c) this.f6368y;
                E e7 = this.f6367x;
                e7.h();
                try {
                    try {
                        c0318c.close();
                        if (e7.i()) {
                            throw e7.k(null);
                        }
                        return;
                    } catch (IOException e8) {
                        if (!e7.i()) {
                            throw e8;
                        }
                        throw e7.k(e8);
                    }
                } catch (Throwable th) {
                    e7.i();
                    throw th;
                }
            default:
                ((OutputStream) this.f6368y).close();
                return;
        }
    }

    @Override // V6.D, java.io.Flushable
    public final void flush() throws IOException {
        switch (this.f6366w) {
            case 0:
                C0318c c0318c = (C0318c) this.f6368y;
                E e7 = this.f6367x;
                e7.h();
                try {
                    try {
                        c0318c.flush();
                        if (e7.i()) {
                            throw e7.k(null);
                        }
                        return;
                    } catch (IOException e8) {
                        if (!e7.i()) {
                            throw e8;
                        }
                        throw e7.k(e8);
                    }
                } catch (Throwable th) {
                    e7.i();
                    throw th;
                }
            default:
                ((OutputStream) this.f6368y).flush();
                return;
        }
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) throws IOException {
        switch (this.f6366w) {
            case 0:
                AbstractC0317b.f(c0322g.f6382x, 0L, j2);
                while (true) {
                    long j7 = 0;
                    if (j2 <= 0) {
                        return;
                    }
                    A a8 = c0322g.f6381w;
                    p033e5.i.b(a8);
                    while (j7 < 65536) {
                        j7 += (long) (a8.f6349c - a8.f6348b);
                        if (j7 >= j2) {
                            j7 = j2;
                            break;
                        } else {
                            a8 = a8.f6351f;
                            p033e5.i.b(a8);
                        }
                    }
                    C0318c c0318c = (C0318c) this.f6368y;
                    E e7 = this.f6367x;
                    e7.h();
                    try {
                        try {
                            c0318c.n(c0322g, j7);
                            if (e7.i()) {
                                throw e7.k(null);
                            }
                            j2 -= j7;
                        } catch (IOException e8) {
                            if (!e7.i()) {
                                throw e8;
                            }
                            throw e7.k(e8);
                        }
                    } catch (Throwable th) {
                        e7.i();
                        throw th;
                    }
                }
                break;
            default:
                AbstractC0317b.f(c0322g.f6382x, 0L, j2);
                while (j2 > 0) {
                    this.f6367x.f();
                    A a9 = c0322g.f6381w;
                    p033e5.i.b(a9);
                    int iMin = (int) Math.min(j2, a9.f6349c - a9.f6348b);
                    ((OutputStream) this.f6368y).write(a9.f6347a, a9.f6348b, iMin);
                    int i8 = a9.f6348b + iMin;
                    a9.f6348b = i8;
                    long j8 = iMin;
                    j2 -= j8;
                    c0322g.f6382x -= j8;
                    if (i8 == a9.f6349c) {
                        c0322g.f6381w = a9.a();
                        B.a(a9);
                    }
                }
                return;
        }
    }

    public final String toString() {
        switch (this.f6366w) {
            case 0:
                return "AsyncTimeout.sink(" + ((C0318c) this.f6368y) + ')';
            default:
                return "sink(" + ((OutputStream) this.f6368y) + ')';
        }
    }

    public C0318c(E e7, C0318c c0318c) {
        this.f6367x = e7;
        this.f6368y = c0318c;
    }
}
