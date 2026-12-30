package O6;

import C.h;
import M6.k;
import V6.C0322g;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ K5.b f4274A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f4275z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(K5.b bVar, long j2) {
        super(bVar);
        this.f4274A = bVar;
        this.f4275z = j2;
        if (j2 == 0) {
            a();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f4265x) {
            return;
        }
        if (this.f4275z != 0 && !J6.b.h(this, TimeUnit.MILLISECONDS)) {
            ((k) this.f4274A.d).k();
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
        long j7 = this.f4275z;
        if (j7 == 0) {
            return -1L;
        }
        long jF = super.f(c0322g, Math.min(j7, j2));
        if (jF == -1) {
            ((k) this.f4274A.d).k();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a();
            throw protocolException;
        }
        long j8 = this.f4275z - jF;
        this.f4275z = j8;
        if (j8 == 0) {
            a();
        }
        return jF;
    }
}
