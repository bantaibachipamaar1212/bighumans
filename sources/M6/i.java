package M6;

import I2.X;
import I6.s;
import I6.w;
import Q6.n;
import S4.t;
import Z2.o;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class i implements Cloneable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final h f3534A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final AtomicBoolean f3535B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f3536C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public e f3537D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public k f3538E;
    public d F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f3539G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f3540H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f3541I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public volatile boolean f3542J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public volatile d f3543K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public volatile k f3544L;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final s f3545w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final o f3546x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f3547y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final X f3548z;

    public i(s sVar, o oVar, boolean z5) {
        p033e5.i.e(sVar, "client");
        this.f3545w = sVar;
        this.f3546x = oVar;
        this.f3547y = z5;
        this.f3548z = (X) sVar.f2153x.f11x;
        sVar.f2131A.getClass();
        h hVar = new h(this);
        hVar.g(0, TimeUnit.MILLISECONDS);
        this.f3534A = hVar;
        this.f3535B = new AtomicBoolean();
        this.f3541I = true;
    }

    public final void a(k kVar) {
        byte[] bArr = J6.b.f2484a;
        if (this.f3538E != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.f3538E = kVar;
        kVar.f3563p.add(new g(this, this.f3536C));
    }

    public final IOException b(IOException iOException) {
        IOException interruptedIOException;
        Socket socketH;
        byte[] bArr = J6.b.f2484a;
        k kVar = this.f3538E;
        if (kVar != null) {
            synchronized (kVar) {
                socketH = h();
            }
            if (this.f3538E == null) {
                if (socketH != null) {
                    J6.b.d(socketH);
                }
            } else if (socketH != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (this.f3534A.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException != null) {
            p033e5.i.b(interruptedIOException);
        }
        return interruptedIOException;
    }

    public final w c() {
        if (!this.f3535B.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.f3534A.h();
        n nVar = n.f4999a;
        this.f3536C = n.f4999a.g();
        try {
            T1.i iVar = this.f3545w.f2152w;
            synchronized (iVar) {
                ((ArrayDeque) iVar.f5676A).add(this);
            }
            w wVarE = e();
            T1.i iVar2 = this.f3545w.f2152w;
            iVar2.getClass();
            iVar2.s((ArrayDeque) iVar2.f5676A, this);
            return wVarE;
        } catch (Throwable th) {
            T1.i iVar3 = this.f3545w.f2152w;
            iVar3.getClass();
            iVar3.s((ArrayDeque) iVar3.f5676A, this);
            throw th;
        }
    }

    public final Object clone() {
        return new i(this.f3545w, this.f3546x, this.f3547y);
    }

    public final void d(boolean z5) {
        d dVar;
        synchronized (this) {
            if (!this.f3541I) {
                throw new IllegalStateException("released");
            }
        }
        if (z5 && (dVar = this.f3543K) != null) {
            ((N6.d) dVar.d).cancel();
            ((i) dVar.f3521b).f(dVar, true, true, null);
        }
        this.F = null;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    public final w e() throws Throwable {
        ArrayList arrayList = new ArrayList();
        t.m0(arrayList, this.f3545w.f2154y);
        arrayList.add(new N6.a(this.f3545w));
        arrayList.add(new N6.a(this.f3545w.F));
        this.f3545w.getClass();
        arrayList.add(new K6.b());
        arrayList.add(a.f3506a);
        if (!this.f3547y) {
            t.m0(arrayList, this.f3545w.f2155z);
        }
        arrayList.add(new N6.b(this.f3547y));
        o oVar = this.f3546x;
        s sVar = this.f3545w;
        boolean z5 = false;
        try {
            w wVarB = new N6.f(this, arrayList, 0, null, oVar, sVar.f2147R, sVar.f2148S, sVar.f2149T).b(this.f3546x);
            if (this.f3542J) {
                J6.b.c(wVarB);
                throw new IOException("Canceled");
            }
            g(null);
            return wVarB;
        } catch (IOException e7) {
            try {
                IOException iOExceptionG = g(e7);
                p033e5.i.c(iOExceptionG, "null cannot be cast to non-null type kotlin.Throwable");
                throw iOExceptionG;
            } catch (Throwable th) {
                th = th;
                z5 = true;
                if (!z5) {
                    g(null);
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            if (!z5) {
                g(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0020 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0022 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:8:0x0013, B:17:0x0022, B:19:0x0026, B:20:0x0028, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:14:0x001c), top: B:53:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0026 A[Catch: all -> 0x0018, TryCatch #1 {all -> 0x0018, blocks: (B:8:0x0013, B:17:0x0022, B:19:0x0026, B:20:0x0028, B:22:0x002c, B:27:0x0035, B:29:0x0039, B:14:0x001c), top: B:53:0x0013 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0032  */
    public final IOException f(d dVar, boolean z5, boolean z7, IOException iOException) {
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        p033e5.i.e(dVar, "exchange");
        if (!dVar.equals(this.f3543K)) {
            return iOException;
        }
        synchronized (this) {
            z8 = false;
            if (z5) {
                try {
                    if (this.f3539G) {
                        if (z5) {
                            this.f3539G = false;
                        }
                        if (z7) {
                            this.f3540H = false;
                        }
                        z10 = this.f3539G;
                        if (z10) {
                            z11 = false;
                        } else {
                            z11 = false;
                        }
                        if (!z10) {
                            z8 = true;
                        }
                        z9 = z8;
                        z8 = z11;
                    } else if (z7 || !this.f3540H) {
                        z9 = false;
                    } else {
                        if (z5) {
                            this.f3539G = false;
                        }
                        if (z7) {
                            this.f3540H = false;
                        }
                        z10 = this.f3539G;
                        if (z10 || this.f3540H) {
                            z11 = false;
                        } else {
                            z11 = true;
                        }
                        if (!z10 && !this.f3540H && !this.f3541I) {
                            z8 = true;
                        }
                        z9 = z8;
                        z8 = z11;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            } else {
                if (z7) {
                }
                z9 = false;
            }
        }
        if (z8) {
            this.f3543K = null;
            k kVar = this.f3538E;
            if (kVar != null) {
                synchronized (kVar) {
                    kVar.f3560m++;
                }
            }
        }
        return z9 ? b(iOException) : iOException;
    }

    public final IOException g(IOException iOException) {
        boolean z5;
        synchronized (this) {
            z5 = false;
            if (this.f3541I) {
                this.f3541I = false;
                if (!this.f3539G && !this.f3540H) {
                    z5 = true;
                }
            }
        }
        return z5 ? b(iOException) : iOException;
    }

    public final Socket h() {
        k kVar = this.f3538E;
        p033e5.i.b(kVar);
        byte[] bArr = J6.b.f2484a;
        ArrayList arrayList = kVar.f3563p;
        Iterator it = arrayList.iterator();
        int i8 = 0;
        while (true) {
            if (!it.hasNext()) {
                i8 = -1;
                break;
            }
            if (p033e5.i.a(((Reference) it.next()).get(), this)) {
                break;
            }
            i8++;
        }
        if (i8 == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i8);
        this.f3538E = null;
        if (arrayList.isEmpty()) {
            kVar.f3564q = System.nanoTime();
            X x3 = this.f3548z;
            x3.getClass();
            byte[] bArr2 = J6.b.f2484a;
            boolean z5 = kVar.f3557j;
            L6.c cVar = (L6.c) x3.f1418c;
            if (z5) {
                kVar.f3557j = true;
                ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) x3.f1419e;
                concurrentLinkedQueue.remove(kVar);
                if (concurrentLinkedQueue.isEmpty()) {
                    cVar.a();
                }
                Socket socket = kVar.d;
                p033e5.i.b(socket);
                return socket;
            }
            cVar.c((L6.b) x3.d, 0L);
        }
        return null;
    }
}
