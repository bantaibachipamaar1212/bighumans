package V6;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Closeable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final RandomAccessFile f6410A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f6411w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f6412x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f6413y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ReentrantLock f6414z = new ReentrantLock();

    public r(boolean z5, RandomAccessFile randomAccessFile) {
        this.f6411w = z5;
        this.f6410A = randomAccessFile;
    }

    public static k a(r rVar) {
        if (!rVar.f6411w) {
            throw new IllegalStateException("file handle is read-only");
        }
        ReentrantLock reentrantLock = rVar.f6414z;
        reentrantLock.lock();
        try {
            if (rVar.f6412x) {
                throw new IllegalStateException("closed");
            }
            rVar.f6413y++;
            reentrantLock.unlock();
            return new k(rVar, 0L);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long c() {
        long length;
        ReentrantLock reentrantLock = this.f6414z;
        reentrantLock.lock();
        try {
            if (this.f6412x) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = this.f6410A.length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.f6414z;
        reentrantLock.lock();
        try {
            if (this.f6412x) {
                reentrantLock.unlock();
                return;
            }
            this.f6412x = true;
            if (this.f6413y != 0) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.f6410A.close();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final l d(long j2) {
        ReentrantLock reentrantLock = this.f6414z;
        reentrantLock.lock();
        try {
            if (this.f6412x) {
                throw new IllegalStateException("closed");
            }
            this.f6413y++;
            reentrantLock.unlock();
            return new l(this, j2);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void flush() {
        if (!this.f6411w) {
            throw new IllegalStateException("file handle is read-only");
        }
        ReentrantLock reentrantLock = this.f6414z;
        reentrantLock.lock();
        try {
            if (this.f6412x) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.f6410A.getFD().sync();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
