package p064j0;

import Q.C0253s;
import T.p;
import android.os.SystemClock;
import java.util.TreeSet;
import p070k0.a;
import p070k0.b;
import p070k0.c;
import p070k0.d;
import p070k0.e;
import p070k0.f;
import p070k0.g;
import p070k0.h;
import p070k0.i;
import p070k0.j;
import p070k0.k;
import p151v0.o;
import p151v0.q;
import p151v0.s;

/* JADX INFO: renamed from: j0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0669f implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f11723a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f11724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f11725c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f11726e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f11727f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public q f11728g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f11729h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile long f11730i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public volatile int f11731j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f11732k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f11733l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f11734m;

    public C0669f(k kVar, int i8) {
        i dVar;
        i iVar;
        this.d = i8;
        String str = kVar.f11753c.f4839m;
        str.getClass();
        switch (str) {
            case "video/3gpp":
                dVar = new d(kVar, 0);
                iVar = dVar;
                break;
            case "video/hevc":
                dVar = new e(kVar, 1);
                iVar = dVar;
                break;
            case "audio/amr-wb":
            case "audio/3gpp":
                dVar = new c(kVar);
                iVar = dVar;
                break;
            case "audio/mp4a-latm":
                dVar = kVar.f11754e.equals("MP4A-LATM") ? new f(kVar) : new a(kVar);
                iVar = dVar;
                break;
            case "audio/ac3":
                dVar = new b(kVar);
                iVar = dVar;
                break;
            case "audio/raw":
            case "audio/g711-alaw":
            case "audio/g711-mlaw":
                dVar = new j(kVar);
                iVar = dVar;
                break;
            case "video/mp4v-es":
                dVar = new g(kVar);
                iVar = dVar;
                break;
            case "video/avc":
                dVar = new e(kVar, 0);
                iVar = dVar;
                break;
            case "audio/opus":
                dVar = new h(kVar);
                iVar = dVar;
                break;
            case "video/x-vnd.on2.vp8":
                dVar = new k(kVar);
                iVar = dVar;
                break;
            case "video/x-vnd.on2.vp9":
                dVar = new d(kVar, 1);
                iVar = dVar;
                break;
            default:
                iVar = null;
                break;
        }
        iVar.getClass();
        this.f11723a = iVar;
        this.f11724b = new p(65507);
        this.f11725c = new p();
        this.f11726e = new Object();
        this.f11727f = new j();
        this.f11730i = -9223372036854775807L;
        this.f11731j = -1;
        this.f11733l = -9223372036854775807L;
        this.f11734m = -9223372036854775807L;
    }

    @Override // p151v0.o
    public final void a(long j2, long j7) {
        synchronized (this.f11726e) {
            try {
                if (!this.f11732k) {
                    this.f11732k = true;
                }
                this.f11733l = j2;
                this.f11734m = j7;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p151v0.o
    public final boolean e(p151v0.p pVar) {
        throw new UnsupportedOperationException("RTP packets are transmitted in a packet stream do not support sniffing.");
    }

    @Override // p151v0.o
    public final void h(q qVar) {
        this.f11723a.d(qVar, this.d);
        qVar.i();
        qVar.l(new s(-9223372036854775807L));
        this.f11728g = qVar;
    }

    @Override // p151v0.o
    public final int i(p151v0.p pVar, C0253s c0253s) {
        this.f11728g.getClass();
        int i8 = pVar.read(this.f11724b.f5545a, 0, 65507);
        if (i8 == -1) {
            return -1;
        }
        if (i8 == 0) {
            return 0;
        }
        this.f11724b.G(0);
        this.f11724b.F(i8);
        p pVar2 = this.f11724b;
        C0671h c0671h = null;
        if (pVar2.a() >= 12) {
            int iU = pVar2.u();
            byte b8 = (byte) (iU >> 6);
            byte b9 = (byte) (iU & 15);
            if (b8 == 2) {
                int iU2 = pVar2.u();
                boolean z5 = ((iU2 >> 7) & 1) == 1;
                byte b10 = (byte) (iU2 & 127);
                int iA = pVar2.A();
                long jW = pVar2.w();
                int iH = pVar2.h();
                byte[] bArr = C0671h.f11740g;
                if (b9 > 0) {
                    byte[] bArr2 = new byte[b9 * 4];
                    for (int i9 = 0; i9 < b9; i9++) {
                        pVar2.f(bArr2, i9 * 4, 4);
                    }
                }
                byte[] bArr3 = new byte[pVar2.a()];
                pVar2.f(bArr3, 0, pVar2.a());
                C0670g c0670g = new C0670g();
                c0670g.f11739f = bArr;
                c0670g.f11735a = z5;
                c0670g.f11736b = b10;
                T.a.e(iA >= 0 && iA <= 65535);
                c0670g.f11737c = 65535 & iA;
                c0670g.d = jW;
                c0670g.f11738e = iH;
                c0670g.f11739f = bArr3;
                c0671h = new C0671h(c0670g);
            }
        }
        if (c0671h == null) {
            return 0;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = jElapsedRealtime - 30;
        j jVar = this.f11727f;
        synchronized (jVar) {
            if (((TreeSet) jVar.d).size() >= 5000) {
                throw new IllegalStateException("Queue size limit of 5000 reached.");
            }
            int i10 = c0671h.f11743c;
            if (!jVar.f11750c) {
                jVar.d();
                jVar.f11749b = Q6.d.c0(i10 - 1);
                jVar.f11750c = true;
                jVar.a(new C0672i(c0671h, jElapsedRealtime));
            } else if (Math.abs(j.b(i10, C0671h.a(jVar.f11748a))) >= 1000) {
                jVar.f11749b = Q6.d.c0(i10 - 1);
                ((TreeSet) jVar.d).clear();
                jVar.a(new C0672i(c0671h, jElapsedRealtime));
            } else if (j.b(i10, jVar.f11749b) > 0) {
                jVar.a(new C0672i(c0671h, jElapsedRealtime));
            }
        }
        C0671h c0671hC = this.f11727f.c(j2);
        if (c0671hC == null) {
            return 0;
        }
        if (!this.f11729h) {
            if (this.f11730i == -9223372036854775807L) {
                this.f11730i = c0671hC.d;
            }
            if (this.f11731j == -1) {
                this.f11731j = c0671hC.f11743c;
            }
            this.f11723a.b(this.f11730i);
            this.f11729h = true;
        }
        synchronized (this.f11726e) {
            try {
                if (!this.f11732k) {
                    do {
                        p pVar3 = this.f11725c;
                        byte[] bArr4 = c0671hC.f11745f;
                        pVar3.getClass();
                        pVar3.E(bArr4.length, bArr4);
                        this.f11723a.c(this.f11725c, c0671hC.d, c0671hC.f11743c, c0671hC.f11741a);
                        c0671hC = this.f11727f.c(j2);
                    } while (c0671hC != null);
                } else if (this.f11733l != -9223372036854775807L && this.f11734m != -9223372036854775807L) {
                    this.f11727f.d();
                    this.f11723a.a(this.f11733l, this.f11734m);
                    this.f11732k = false;
                    this.f11733l = -9223372036854775807L;
                    this.f11734m = -9223372036854775807L;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return 0;
    }

    @Override // p151v0.o
    public final void release() {
    }
}
