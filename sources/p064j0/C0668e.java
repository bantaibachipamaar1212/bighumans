package p064j0;

import L1.r;
import O4.H;
import Q.C0253s;
import T.v;
import T1.e;
import android.os.Handler;
import p121r0.l;

/* JADX INFO: renamed from: j0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0668e implements l {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final InterfaceC0666c f11713B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public InterfaceC0667d f11714C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public C0669f f11715D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public p151v0.l f11716E;
    public volatile boolean F;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public volatile long f11718H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f11719w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final v f11720x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final H f11721y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final e f11722z;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Handler f11712A = v.n(null);

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public volatile long f11717G = -9223372036854775807L;

    public C0668e(int i8, v vVar, H h8, e eVar, InterfaceC0666c interfaceC0666c) {
        this.f11719w = i8;
        this.f11720x = vVar;
        this.f11721y = h8;
        this.f11722z = eVar;
        this.f11713B = interfaceC0666c;
    }

    @Override // p121r0.l
    public final void b() {
        if (this.F) {
            this.F = false;
        }
        try {
            if (this.f11714C == null) {
                InterfaceC0667d interfaceC0667dC = this.f11713B.c(this.f11719w);
                this.f11714C = interfaceC0667dC;
                this.f11712A.post(new F4.e(this, interfaceC0667dC.a(), this.f11714C, 7));
                InterfaceC0667d interfaceC0667d = this.f11714C;
                interfaceC0667d.getClass();
                this.f11716E = new p151v0.l(interfaceC0667d, 0L, -1L);
                C0669f c0669f = new C0669f(this.f11720x.f11818a, this.f11719w);
                this.f11715D = c0669f;
                c0669f.h(this.f11722z);
            }
            while (!this.F) {
                if (this.f11717G != -9223372036854775807L) {
                    C0669f c0669f2 = this.f11715D;
                    c0669f2.getClass();
                    c0669f2.a(this.f11718H, this.f11717G);
                    this.f11717G = -9223372036854775807L;
                }
                C0669f c0669f3 = this.f11715D;
                c0669f3.getClass();
                p151v0.l lVar = this.f11716E;
                lVar.getClass();
                if (c0669f3.i(lVar, new C0253s()) == -1) {
                    break;
                }
            }
            this.F = false;
        } finally {
            InterfaceC0667d interfaceC0667d2 = this.f11714C;
            interfaceC0667d2.getClass();
            if (interfaceC0667d2.o()) {
                r.e(this.f11714C);
                this.f11714C = null;
            }
        }
    }

    @Override // p121r0.l
    public final void e() {
        this.F = true;
    }
}
