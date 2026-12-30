package p149u6;

import M2.g;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p183z6.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class L implements Runnable, Comparable, G {
    private volatile Object _heap;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f14606w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f14607x = -1;

    public L(long j2) {
        this.f14606w = j2;
    }

    public final int a(long j2, M m7, N n7) {
        synchronized (this) {
            if (this._heap == AbstractC0798x.f14679b) {
                return 2;
            }
            synchronized (m7) {
                try {
                    L[] lArr = m7.f16053a;
                    L l7 = lArr != null ? lArr[0] : null;
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = N.f14609C;
                    n7.getClass();
                    if (N.f14611E.get(n7) != 0) {
                        return 1;
                    }
                    if (l7 == null) {
                        m7.f14608c = j2;
                    } else {
                        long j7 = l7.f14606w;
                        if (j7 - j2 < 0) {
                            j2 = j7;
                        }
                        if (j2 - m7.f14608c > 0) {
                            m7.f14608c = j2;
                        }
                    }
                    long j8 = this.f14606w;
                    long j9 = m7.f14608c;
                    if (j8 - j9 < 0) {
                        this.f14606w = j9;
                    }
                    m7.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p149u6.G
    public final void b() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                g gVar = AbstractC0798x.f14679b;
                if (obj == gVar) {
                    return;
                }
                M m7 = obj instanceof M ? (M) obj : null;
                if (m7 != null) {
                    synchronized (m7) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof x ? (x) obj2 : null) != null) {
                            m7.b(this.f14607x);
                        }
                    }
                }
                this._heap = gVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(M m7) {
        if (this._heap == AbstractC0798x.f14679b) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this._heap = m7;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j2 = this.f14606w - ((L) obj).f14606w;
        if (j2 > 0) {
            return 1;
        }
        return j2 < 0 ? -1 : 0;
    }

    public String toString() {
        return "Delayed[nanos=" + this.f14606w + ']';
    }
}
