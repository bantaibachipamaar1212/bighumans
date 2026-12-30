package V6;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: V6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0319d implements F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6369w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f6370x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f6371y;

    public /* synthetic */ C0319d(Object obj, int i8, Object obj2) {
        this.f6369w = i8;
        this.f6370x = obj;
        this.f6371y = obj2;
    }

    @Override // V6.F
    public final H b() {
        switch (this.f6369w) {
            case 0:
                return (E) this.f6370x;
            default:
                return (H) this.f6371y;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        switch (this.f6369w) {
            case 0:
                C0319d c0319d = (C0319d) this.f6371y;
                E e7 = (E) this.f6370x;
                e7.h();
                try {
                    try {
                        c0319d.close();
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
                ((InputStream) this.f6370x).close();
                return;
        }
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        switch (this.f6369w) {
            case 0:
                p033e5.i.e(c0322g, "sink");
                C0319d c0319d = (C0319d) this.f6371y;
                E e7 = (E) this.f6370x;
                e7.h();
                try {
                    try {
                        long jF = c0319d.f(c0322g, j2);
                        if (e7.i()) {
                            throw e7.k(null);
                        }
                        return jF;
                    } catch (IOException e8) {
                        if (e7.i()) {
                            throw e7.k(e8);
                        }
                        throw e8;
                    }
                } catch (Throwable th) {
                    e7.i();
                    throw th;
                }
            default:
                p033e5.i.e(c0322g, "sink");
                if (j2 == 0) {
                    return 0L;
                }
                if (j2 < 0) {
                    throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
                }
                try {
                    ((H) this.f6371y).f();
                    A aC = c0322g.C(1);
                    int i8 = ((InputStream) this.f6370x).read(aC.f6347a, aC.f6349c, (int) Math.min(j2, 8192 - aC.f6349c));
                    if (i8 == -1) {
                        if (aC.f6348b == aC.f6349c) {
                            c0322g.f6381w = aC.a();
                            B.a(aC);
                        }
                        return -1L;
                    }
                    aC.f6349c += i8;
                    long j7 = i8;
                    c0322g.f6382x += j7;
                    return j7;
                } catch (AssertionError e9) {
                    if (AbstractC0317b.g(e9)) {
                        throw new IOException(e9);
                    }
                    throw e9;
                }
        }
    }

    public final String toString() {
        switch (this.f6369w) {
            case 0:
                return "AsyncTimeout.source(" + ((C0319d) this.f6371y) + ')';
            default:
                return "source(" + ((InputStream) this.f6370x) + ')';
        }
    }
}
