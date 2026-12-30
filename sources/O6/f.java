package O6;

import C.h;
import V6.C0322g;
import java.io.IOException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f extends a {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f4279z;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f4265x) {
            return;
        }
        if (!this.f4279z) {
            a();
        }
        this.f4265x = true;
    }

    @Override // O6.a, V6.F
    public final long f(C0322g c0322g, long j2) throws IOException {
        i.e(c0322g, "sink");
        if (j2 < 0) {
            throw new IllegalArgumentException(h.l("byteCount < 0: ", j2).toString());
        }
        if (this.f4265x) {
            throw new IllegalStateException("closed");
        }
        if (this.f4279z) {
            return -1L;
        }
        long jF = super.f(c0322g, j2);
        if (jF != -1) {
            return jF;
        }
        this.f4279z = true;
        a();
        return -1L;
    }
}
