package V6;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class l implements F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r f6390w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f6391x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6392y;

    public l(r rVar, long j2) {
        p033e5.i.e(rVar, "fileHandle");
        this.f6390w = rVar;
        this.f6391x = j2;
    }

    @Override // V6.F
    public final H b() {
        return H.d;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f6392y) {
            return;
        }
        this.f6392y = true;
        r rVar = this.f6390w;
        ReentrantLock reentrantLock = rVar.f6414z;
        reentrantLock.lock();
        try {
            int i8 = rVar.f6413y - 1;
            rVar.f6413y = i8;
            if (i8 == 0 && rVar.f6412x) {
                reentrantLock.unlock();
                synchronized (rVar) {
                    rVar.f6410A.close();
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) {
        long j7;
        long j8;
        int i8;
        int i9;
        p033e5.i.e(c0322g, "sink");
        if (this.f6392y) {
            throw new IllegalStateException("closed");
        }
        r rVar = this.f6390w;
        long j9 = this.f6391x;
        rVar.getClass();
        if (j2 < 0) {
            throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
        }
        long j10 = j2 + j9;
        long j11 = j9;
        while (true) {
            if (j11 < j10) {
                A aC = c0322g.C(1);
                byte[] bArr = aC.f6347a;
                int i10 = aC.f6349c;
                int iMin = (int) Math.min(j10 - j11, 8192 - i10);
                synchronized (rVar) {
                    p033e5.i.e(bArr, "array");
                    rVar.f6410A.seek(j11);
                    i8 = 0;
                    while (true) {
                        if (i8 < iMin) {
                            int i11 = rVar.f6410A.read(bArr, i10, iMin - i8);
                            if (i11 != -1) {
                                i8 += i11;
                            } else if (i8 == 0) {
                                i9 = -1;
                                i8 = -1;
                            }
                        }
                        i9 = -1;
                    }
                }
                if (i8 == i9) {
                    if (aC.f6348b == aC.f6349c) {
                        c0322g.f6381w = aC.a();
                        B.a(aC);
                    }
                    if (j9 == j11) {
                        j8 = -1;
                        j7 = -1;
                        break;
                    }
                } else {
                    aC.f6349c += i8;
                    long j12 = i8;
                    j11 += j12;
                    c0322g.f6382x += j12;
                }
            }
            j7 = j11 - j9;
            j8 = -1;
            break;
        }
        if (j7 != j8) {
            this.f6391x += j7;
        }
        return j7;
    }
}
