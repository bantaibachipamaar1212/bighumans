package V6;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class q implements F {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final z f6406w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Inflater f6407x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f6408y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f6409z;

    public q(z zVar, Inflater inflater) {
        this.f6406w = zVar;
        this.f6407x = inflater;
    }

    @Override // V6.F
    public final H b() {
        return this.f6406w.f6424w.b();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f6409z) {
            return;
        }
        this.f6407x.end();
        this.f6409z = true;
        this.f6406w.close();
    }

    @Override // V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        p033e5.i.e(c0322g, "sink");
        do {
            Inflater inflater = this.f6407x;
            p033e5.i.e(c0322g, "sink");
            long j7 = 0;
            if (j2 < 0) {
                throw new IllegalArgumentException(C.h.l("byteCount < 0: ", j2).toString());
            }
            if (this.f6409z) {
                throw new IllegalStateException("closed");
            }
            if (j2 != 0) {
                try {
                    A aC = c0322g.C(1);
                    int iMin = (int) Math.min(j2, 8192 - aC.f6349c);
                    boolean zNeedsInput = inflater.needsInput();
                    z zVar = this.f6406w;
                    if (zNeedsInput && !zVar.a()) {
                        A a8 = zVar.f6425x.f6381w;
                        p033e5.i.b(a8);
                        int i8 = a8.f6349c;
                        int i9 = a8.f6348b;
                        int i10 = i8 - i9;
                        this.f6408y = i10;
                        inflater.setInput(a8.f6347a, i9, i10);
                    }
                    int iInflate = inflater.inflate(aC.f6347a, aC.f6349c, iMin);
                    int i11 = this.f6408y;
                    if (i11 != 0) {
                        int remaining = i11 - inflater.getRemaining();
                        this.f6408y -= remaining;
                        zVar.A(remaining);
                    }
                    if (iInflate > 0) {
                        aC.f6349c += iInflate;
                        long j8 = iInflate;
                        c0322g.f6382x += j8;
                        j7 = j8;
                    } else if (aC.f6348b == aC.f6349c) {
                        c0322g.f6381w = aC.a();
                        B.a(aC);
                    }
                } catch (DataFormatException e7) {
                    throw new IOException(e7);
                }
            }
            if (j7 > 0) {
                return j7;
            }
            Inflater inflater2 = this.f6407x;
            if (inflater2.finished() || inflater2.needsDictionary()) {
                return -1L;
            }
        } while (!this.f6406w.a());
        throw new EOFException("source exhausted prematurely");
    }
}
