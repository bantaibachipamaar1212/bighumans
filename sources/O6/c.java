package O6;

import C.h;
import I6.m;
import I6.o;
import I6.s;
import M6.k;
import V6.C0322g;
import V6.z;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import p033e5.i;
import p135s6.g;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public long f4270A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f4271B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ K5.b f4272C;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final o f4273z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(K5.b bVar, o oVar) {
        super(bVar);
        i.e(oVar, "url");
        this.f4272C = bVar;
        this.f4273z = oVar;
        this.f4270A = -1L;
        this.f4271B = true;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f4265x) {
            return;
        }
        if (this.f4271B && !J6.b.h(this, TimeUnit.MILLISECONDS)) {
            ((k) this.f4272C.d).k();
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
        if (!this.f4271B) {
            return -1L;
        }
        long j7 = this.f4270A;
        K5.b bVar = this.f4272C;
        if (j7 == 0 || j7 == -1) {
            if (j7 != -1) {
                ((z) bVar.f2609e).x(Long.MAX_VALUE);
            }
            try {
                this.f4270A = ((z) bVar.f2609e).k();
                String string = g.c0(((z) bVar.f2609e).x(Long.MAX_VALUE)).toString();
                if (this.f4270A < 0 || (string.length() > 0 && !p135s6.o.J(string, ";"))) {
                    throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f4270A + string + '\"');
                }
                if (this.f4270A == 0) {
                    this.f4271B = false;
                    bVar.f2612h = ((D0.c) bVar.f2611g).A();
                    s sVar = (s) bVar.f2608c;
                    i.b(sVar);
                    m mVar = (m) bVar.f2612h;
                    i.b(mVar);
                    N6.e.b(sVar.F, this.f4273z, mVar);
                    a();
                }
                if (!this.f4271B) {
                    return -1L;
                }
            } catch (NumberFormatException e7) {
                throw new ProtocolException(e7.getMessage());
            }
        }
        long jF = super.f(c0322g, Math.min(j2, this.f4270A));
        if (jF != -1) {
            this.f4270A -= jF;
            return jF;
        }
        ((k) bVar.d).k();
        ProtocolException protocolException = new ProtocolException("unexpected end of stream");
        a();
        throw protocolException;
    }
}
