package P6;

import V6.C0322g;
import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class y implements Closeable {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Logger f4590B = Logger.getLogger(f.class.getName());

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final d f4591A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V6.x f4592w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final C0322g f4593x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f4594y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f4595z;

    public y(V6.x xVar) {
        p033e5.i.e(xVar, "sink");
        this.f4592w = xVar;
        C0322g c0322g = new C0322g();
        this.f4593x = c0322g;
        this.f4594y = 16384;
        this.f4591A = new d(c0322g);
    }

    public final synchronized void a(B b8) {
        try {
            p033e5.i.e(b8, "peerSettings");
            if (this.f4595z) {
                throw new IOException("closed");
            }
            int i8 = this.f4594y;
            int i9 = b8.f4470a;
            if ((i9 & 32) != 0) {
                i8 = b8.f4471b[5];
            }
            this.f4594y = i8;
            if (((i9 & 2) != 0 ? b8.f4471b[1] : -1) != -1) {
                d dVar = this.f4591A;
                int i10 = (i9 & 2) != 0 ? b8.f4471b[1] : -1;
                dVar.getClass();
                int iMin = Math.min(i10, 16384);
                int i11 = dVar.f4490e;
                if (i11 != iMin) {
                    if (iMin < i11) {
                        dVar.f4489c = Math.min(dVar.f4489c, iMin);
                    }
                    dVar.d = true;
                    dVar.f4490e = iMin;
                    int i12 = dVar.f4494i;
                    if (iMin < i12) {
                        if (iMin == 0) {
                            C0234b[] c0234bArr = dVar.f4491f;
                            S4.i.a0(c0234bArr, null, 0, c0234bArr.length);
                            dVar.f4492g = dVar.f4491f.length - 1;
                            dVar.f4493h = 0;
                            dVar.f4494i = 0;
                        } else {
                            dVar.a(i12 - iMin);
                        }
                    }
                }
            }
            d(0, 0, 4, 1);
            this.f4592w.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(boolean z5, int i8, C0322g c0322g, int i9) {
        if (this.f4595z) {
            throw new IOException("closed");
        }
        d(i8, i9, 0, z5 ? 1 : 0);
        if (i9 > 0) {
            p033e5.i.b(c0322g);
            this.f4592w.n(c0322g, i9);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f4595z = true;
        this.f4592w.close();
    }

    public final void d(int i8, int i9, int i10, int i11) {
        Level level = Level.FINE;
        Logger logger = f4590B;
        if (logger.isLoggable(level)) {
            logger.fine(f.a(false, i8, i9, i10, i11));
        }
        if (i9 > this.f4594y) {
            throw new IllegalArgumentException(("FRAME_SIZE_ERROR length > " + this.f4594y + ": " + i9).toString());
        }
        if ((Integer.MIN_VALUE & i8) != 0) {
            throw new IllegalArgumentException(p001a0.a.k(i8, "reserved bit set: ").toString());
        }
        byte[] bArr = J6.b.f2484a;
        V6.x xVar = this.f4592w;
        p033e5.i.e(xVar, "<this>");
        xVar.c((i9 >>> 16) & 255);
        xVar.c((i9 >>> 8) & 255);
        xVar.c(i9 & 255);
        xVar.c(i10 & 255);
        xVar.c(i11 & 255);
        xVar.d(i8 & Integer.MAX_VALUE);
    }

    public final synchronized void flush() {
        if (this.f4595z) {
            throw new IOException("closed");
        }
        this.f4592w.flush();
    }

    public final synchronized void j(byte[] bArr, int i8, int i9) {
        p001a0.a.o(i9, "errorCode");
        if (this.f4595z) {
            throw new IOException("closed");
        }
        if (H.i.c(i9) == -1) {
            throw new IllegalArgumentException("errorCode.httpCode == -1");
        }
        d(0, bArr.length + 8, 7, 0);
        this.f4592w.d(i8);
        this.f4592w.d(H.i.c(i9));
        if (bArr.length != 0) {
            V6.x xVar = this.f4592w;
            if (xVar.f6422y) {
                throw new IllegalStateException("closed");
            }
            xVar.f6421x.E(bArr);
            xVar.a();
        }
        this.f4592w.flush();
    }

    public final synchronized void k(boolean z5, int i8, ArrayList arrayList) {
        if (this.f4595z) {
            throw new IOException("closed");
        }
        this.f4591A.d(arrayList);
        long j2 = this.f4593x.f6382x;
        long jMin = Math.min(this.f4594y, j2);
        int i9 = j2 == jMin ? 4 : 0;
        if (z5) {
            i9 |= 1;
        }
        d(i8, (int) jMin, 1, i9);
        this.f4592w.n(this.f4593x, jMin);
        if (j2 > jMin) {
            long j7 = j2 - jMin;
            while (j7 > 0) {
                long jMin2 = Math.min(this.f4594y, j7);
                j7 -= jMin2;
                d(i8, (int) jMin2, 9, j7 == 0 ? 4 : 0);
                this.f4592w.n(this.f4593x, jMin2);
            }
        }
    }

    public final synchronized void l(int i8, int i9, boolean z5) {
        if (this.f4595z) {
            throw new IOException("closed");
        }
        d(0, 8, 6, z5 ? 1 : 0);
        this.f4592w.d(i8);
        this.f4592w.d(i9);
        this.f4592w.flush();
    }

    public final synchronized void p(int i8, int i9) {
        p001a0.a.o(i9, "errorCode");
        if (this.f4595z) {
            throw new IOException("closed");
        }
        if (H.i.c(i9) == -1) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        d(i8, 4, 3, 0);
        this.f4592w.d(H.i.c(i9));
        this.f4592w.flush();
    }

    public final synchronized void q(long j2, int i8) {
        if (this.f4595z) {
            throw new IOException("closed");
        }
        if (j2 == 0 || j2 > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j2).toString());
        }
        d(i8, 4, 8, 0);
        this.f4592w.d((int) j2);
        this.f4592w.flush();
    }
}
