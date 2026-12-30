package V6;

import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class k implements D {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r f6387w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f6388x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f6389y;

    public k(r rVar, long j2) {
        p033e5.i.e(rVar, "fileHandle");
        this.f6387w = rVar;
        this.f6388x = j2;
    }

    @Override // V6.D
    public final H b() {
        return H.d;
    }

    @Override // V6.D, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f6389y) {
            return;
        }
        this.f6389y = true;
        r rVar = this.f6387w;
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

    @Override // V6.D, java.io.Flushable
    public final void flush() {
        if (this.f6389y) {
            throw new IllegalStateException("closed");
        }
        r rVar = this.f6387w;
        synchronized (rVar) {
            rVar.f6410A.getFD().sync();
        }
    }

    @Override // V6.D
    public final void n(C0322g c0322g, long j2) {
        if (this.f6389y) {
            throw new IllegalStateException("closed");
        }
        r rVar = this.f6387w;
        long j7 = this.f6388x;
        rVar.getClass();
        AbstractC0317b.f(c0322g.f6382x, 0L, j2);
        long j8 = j7 + j2;
        while (j7 < j8) {
            A a8 = c0322g.f6381w;
            p033e5.i.b(a8);
            int iMin = (int) Math.min(j8 - j7, a8.f6349c - a8.f6348b);
            byte[] bArr = a8.f6347a;
            int i8 = a8.f6348b;
            synchronized (rVar) {
                p033e5.i.e(bArr, "array");
                rVar.f6410A.seek(j7);
                rVar.f6410A.write(bArr, i8, iMin);
            }
            int i9 = a8.f6348b + iMin;
            a8.f6348b = i9;
            long j9 = iMin;
            j7 += j9;
            c0322g.f6382x -= j9;
            if (i9 == a8.f6349c) {
                c0322g.f6381w = a8.a();
                B.a(a8);
            }
        }
        this.f6388x += j2;
    }
}
