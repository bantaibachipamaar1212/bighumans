package P6;

import V6.C0322g;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Closeable {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final B f4523W;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4524A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f4525B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final L6.d f4526C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final L6.c f4527D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final L6.c f4528E;
    public final L6.c F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final A f4529G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f4530H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public long f4531I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public long f4532J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public long f4533K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f4534L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final B f4535M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public B f4536N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public long f4537O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public long f4538P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public long f4539Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public long f4540R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final Socket f4541S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final y f4542T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final k f4543U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final LinkedHashSet f4544V;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final h f4545w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final LinkedHashMap f4546x = new LinkedHashMap();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f4547y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f4548z;

    static {
        B b8 = new B();
        b8.c(7, 65535);
        b8.c(5, 16384);
        f4523W = b8;
    }

    public p(K5.b bVar) {
        this.f4545w = (h) bVar.f2611g;
        String str = (String) bVar.f2612h;
        if (str == null) {
            p033e5.i.i("connectionName");
            throw null;
        }
        this.f4547y = str;
        this.f4524A = 3;
        L6.d dVar = (L6.d) bVar.f2608c;
        this.f4526C = dVar;
        L6.c cVarE = dVar.e();
        this.f4527D = cVarE;
        this.f4528E = dVar.e();
        this.F = dVar.e();
        this.f4529G = A.f4469a;
        B b8 = new B();
        b8.c(7, 16777216);
        this.f4535M = b8;
        B b9 = f4523W;
        this.f4536N = b9;
        this.f4540R = b9.a();
        Socket socket = (Socket) bVar.d;
        if (socket == null) {
            p033e5.i.i("socket");
            throw null;
        }
        this.f4541S = socket;
        V6.x xVar = (V6.x) bVar.f2610f;
        if (xVar == null) {
            p033e5.i.i("sink");
            throw null;
        }
        this.f4542T = new y(xVar);
        V6.z zVar = (V6.z) bVar.f2609e;
        if (zVar == null) {
            p033e5.i.i("source");
            throw null;
        }
        this.f4543U = new k(this, 0, new t(zVar));
        this.f4544V = new LinkedHashSet();
        int i8 = bVar.f2607b;
        if (i8 != 0) {
            long nanos = TimeUnit.MILLISECONDS.toNanos(i8);
            cVarE.c(new n(str.concat(" ping"), this, nanos), nanos);
        }
    }

    public final void a(int i8, int i9, IOException iOException) {
        int i10;
        Object[] array;
        p001a0.a.o(i8, "connectionCode");
        p001a0.a.o(i9, "streamCode");
        byte[] bArr = J6.b.f2484a;
        try {
            j(i8);
        } catch (IOException unused) {
        }
        synchronized (this) {
            if (this.f4546x.isEmpty()) {
                array = null;
            } else {
                array = this.f4546x.values().toArray(new x[0]);
                this.f4546x.clear();
            }
        }
        x[] xVarArr = (x[]) array;
        if (xVarArr != null) {
            for (x xVar : xVarArr) {
                try {
                    xVar.c(i9, iOException);
                } catch (IOException unused2) {
                }
            }
        }
        try {
            this.f4542T.close();
        } catch (IOException unused3) {
        }
        try {
            this.f4541S.close();
        } catch (IOException unused4) {
        }
        this.f4527D.e();
        this.f4528E.e();
        this.F.e();
    }

    public final synchronized x c(int i8) {
        return (x) this.f4546x.get(Integer.valueOf(i8));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a(1, 9, null);
    }

    public final synchronized x d(int i8) {
        x xVar;
        xVar = (x) this.f4546x.remove(Integer.valueOf(i8));
        notifyAll();
        return xVar;
    }

    public final void flush() {
        this.f4542T.flush();
    }

    public final void j(int i8) {
        p001a0.a.o(i8, "statusCode");
        synchronized (this.f4542T) {
            synchronized (this) {
                if (this.f4525B) {
                    return;
                }
                this.f4525B = true;
                this.f4542T.j(J6.b.f2484a, this.f4548z, i8);
            }
        }
    }

    public final synchronized void k(long j2) {
        long j7 = this.f4537O + j2;
        this.f4537O = j7;
        long j8 = j7 - this.f4538P;
        if (j8 >= this.f4535M.a() / 2) {
            q(j8, 0);
            this.f4538P += j8;
        }
    }

    public final void l(int i8, boolean z5, C0322g c0322g, long j2) {
        long j7;
        long j8;
        int iMin;
        long j9;
        if (j2 == 0) {
            this.f4542T.c(z5, i8, c0322g, 0);
            return;
        }
        while (j2 > 0) {
            synchronized (this) {
                while (true) {
                    try {
                        try {
                            j7 = this.f4539Q;
                            j8 = this.f4540R;
                            if (j7 >= j8) {
                                if (!this.f4546x.containsKey(Integer.valueOf(i8))) {
                                    throw new IOException("stream closed");
                                }
                                wait();
                            }
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iMin = Math.min((int) Math.min(j2, j8 - j7), this.f4542T.f4594y);
                j9 = iMin;
                this.f4539Q += j9;
            }
            j2 -= j9;
            this.f4542T.c(z5 && j2 == 0, i8, c0322g, iMin);
        }
    }

    public final void p(int i8, int i9) {
        p001a0.a.o(i9, "errorCode");
        this.f4527D.c(new j(this.f4547y + '[' + i8 + "] writeSynReset", this, i8, i9, 2), 0L);
    }

    public final void q(long j2, int i8) {
        this.f4527D.c(new o(this.f4547y + '[' + i8 + "] windowUpdate", this, i8, j2), 0L);
    }
}
