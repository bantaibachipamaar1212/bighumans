package p035f0;

import S0.d;
import S0.e;
import S0.i;
import S0.l;
import T.a;
import W.c;
import W.f;
import W.g;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class b implements e, W.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f10271a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f10272b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayDeque f10273c;
    public final ArrayDeque d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final W.e[] f10274e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final f[] f10275f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f10276g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f10277h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public W.e f10278i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public c f10279j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f10280k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f10281l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f10282m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f10283n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f10284o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(l lVar) {
        this(new i[2], new S0.c[2]);
        this.f10283n = 1;
        int i8 = this.f10276g;
        W.e[] eVarArr = this.f10274e;
        a.j(i8 == eVarArr.length);
        for (W.e eVar : eVarArr) {
            eVar.h(1024);
        }
        this.f10284o = lVar;
    }

    @Override // W.b
    public final void a(long j2) {
        synchronized (this.f10272b) {
            try {
                a.j(this.f10276g == this.f10274e.length || this.f10280k);
                this.f10282m = j2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // W.b
    public final Object e() {
        W.e eVar;
        synchronized (this.f10272b) {
            try {
                c cVar = this.f10279j;
                if (cVar != null) {
                    throw cVar;
                }
                a.j(this.f10278i == null);
                int i8 = this.f10276g;
                if (i8 == 0) {
                    eVar = null;
                } else {
                    W.e[] eVarArr = this.f10274e;
                    int i9 = i8 - 1;
                    this.f10276g = i9;
                    eVar = eVarArr[i9];
                }
                this.f10278i = eVar;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    public final c f(Throwable th) {
        switch (this.f10283n) {
            case 0:
                return new d("Unexpected decode error", th);
            default:
                return new S0.f("Unexpected decode error", th);
        }
    }

    @Override // W.b
    public final void flush() {
        synchronized (this.f10272b) {
            try {
                this.f10280k = true;
                W.e eVar = this.f10278i;
                if (eVar != null) {
                    eVar.f();
                    int i8 = this.f10276g;
                    this.f10276g = i8 + 1;
                    this.f10274e[i8] = eVar;
                    this.f10278i = null;
                }
                while (!this.f10273c.isEmpty()) {
                    W.e eVar2 = (W.e) this.f10273c.removeFirst();
                    eVar2.f();
                    int i9 = this.f10276g;
                    this.f10276g = i9 + 1;
                    this.f10274e[i9] = eVar2;
                }
                while (!this.d.isEmpty()) {
                    ((f) this.d.removeFirst()).g();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final c g(W.e eVar, f fVar, boolean z5) {
        switch (this.f10283n) {
            case 0:
                a aVar = (a) fVar;
                try {
                    ByteBuffer byteBuffer = eVar.f6427A;
                    byteBuffer.getClass();
                    a.j(byteBuffer.hasArray());
                    a.e(byteBuffer.arrayOffset() == 0);
                    Z3.c cVar = (Z3.c) this.f10284o;
                    byte[] bArrArray = byteBuffer.array();
                    int iRemaining = byteBuffer.remaining();
                    cVar.getClass();
                    aVar.f10269A = Z3.c.g(iRemaining, bArrArray);
                    aVar.f6434y = eVar.f6429C;
                    return null;
                } catch (d e7) {
                    return e7;
                }
            default:
                i iVar = (i) eVar;
                S0.c cVar2 = (S0.c) fVar;
                try {
                    ByteBuffer byteBuffer2 = iVar.f6427A;
                    byteBuffer2.getClass();
                    byte[] bArrArray2 = byteBuffer2.array();
                    int iLimit = byteBuffer2.limit();
                    l lVar = (l) this.f10284o;
                    if (z5) {
                        lVar.d();
                    }
                    d dVarL = lVar.l(bArrArray2, 0, iLimit);
                    long j2 = iVar.f6429C;
                    long j7 = iVar.F;
                    cVar2.f6434y = j2;
                    cVar2.f5279A = dVarL;
                    if (j7 != Long.MAX_VALUE) {
                        j2 = j7;
                    }
                    cVar2.f5280B = j2;
                    cVar2.f6435z = false;
                    return null;
                } catch (S0.f e8) {
                    return e8;
                }
        }
    }

    public final boolean h() {
        boolean z5;
        c cVarF;
        synchronized (this.f10272b) {
            while (!this.f10281l) {
                try {
                    if (!this.f10273c.isEmpty() && this.f10277h > 0) {
                        break;
                    }
                    this.f10272b.wait();
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (this.f10281l) {
                return false;
            }
            W.e eVar = (W.e) this.f10273c.removeFirst();
            f[] fVarArr = this.f10275f;
            int i8 = this.f10277h - 1;
            this.f10277h = i8;
            f fVar = fVarArr[i8];
            boolean z7 = this.f10280k;
            this.f10280k = false;
            if (eVar.c(4)) {
                fVar.a(4);
            } else {
                fVar.f6434y = eVar.f6429C;
                if (eVar.c(134217728)) {
                    fVar.a(134217728);
                }
                long j2 = eVar.f6429C;
                synchronized (this.f10272b) {
                    long j7 = this.f10282m;
                    z5 = j7 == -9223372036854775807L || j2 >= j7;
                }
                if (!z5) {
                    fVar.f6435z = true;
                }
                try {
                    cVarF = g(eVar, fVar, z7);
                } catch (OutOfMemoryError e7) {
                    cVarF = f(e7);
                } catch (RuntimeException e8) {
                    cVarF = f(e8);
                }
                if (cVarF != null) {
                    synchronized (this.f10272b) {
                        this.f10279j = cVarF;
                    }
                    return false;
                }
            }
            synchronized (this.f10272b) {
                try {
                    if (this.f10280k || fVar.f6435z) {
                        fVar.g();
                    } else {
                        this.d.addLast(fVar);
                    }
                    eVar.f();
                    int i9 = this.f10276g;
                    this.f10276g = i9 + 1;
                    this.f10274e[i9] = eVar;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return true;
        }
    }

    @Override // W.b
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final f c() {
        synchronized (this.f10272b) {
            try {
                c cVar = this.f10279j;
                if (cVar != null) {
                    throw cVar;
                }
                if (this.d.isEmpty()) {
                    return null;
                }
                return (f) this.d.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // W.b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void d(W.e eVar) {
        synchronized (this.f10272b) {
            try {
                c cVar = this.f10279j;
                if (cVar != null) {
                    throw cVar;
                }
                a.e(eVar == this.f10278i);
                this.f10273c.addLast(eVar);
                if (!this.f10273c.isEmpty() && this.f10277h > 0) {
                    this.f10272b.notify();
                }
                this.f10278i = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k(f fVar) {
        synchronized (this.f10272b) {
            fVar.f();
            int i8 = this.f10277h;
            this.f10277h = i8 + 1;
            this.f10275f[i8] = fVar;
            if (!this.f10273c.isEmpty() && this.f10277h > 0) {
                this.f10272b.notify();
            }
        }
    }

    @Override // W.b
    public final void release() {
        synchronized (this.f10272b) {
            this.f10281l = true;
            this.f10272b.notify();
        }
        try {
            this.f10271a.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    public b(W.e[] eVarArr, f[] fVarArr) {
        f aVar;
        W.e eVar;
        this.f10272b = new Object();
        this.f10282m = -9223372036854775807L;
        this.f10273c = new ArrayDeque();
        this.d = new ArrayDeque();
        this.f10274e = eVarArr;
        this.f10276g = eVarArr.length;
        for (int i8 = 0; i8 < this.f10276g; i8++) {
            W.e[] eVarArr2 = this.f10274e;
            switch (this.f10283n) {
                case 0:
                    eVar = new W.e(1);
                    break;
                default:
                    eVar = new i(1);
                    break;
            }
            eVarArr2[i8] = eVar;
        }
        this.f10275f = fVarArr;
        this.f10277h = fVarArr.length;
        for (int i9 = 0; i9 < this.f10277h; i9++) {
            f[] fVarArr2 = this.f10275f;
            switch (this.f10283n) {
                case 0:
                    aVar = new a(this);
                    break;
                default:
                    aVar = new S0.c(this);
                    break;
            }
            fVarArr2[i9] = aVar;
        }
        g gVar = new g(this);
        this.f10271a = gVar;
        gVar.start();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(Z3.c cVar) {
        this(new W.e[1], new a[1]);
        this.f10283n = 0;
        this.f10284o = cVar;
    }

    @Override // S0.e
    public void b(long j2) {
    }
}
