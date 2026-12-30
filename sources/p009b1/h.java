package p009b1;

import Q.C0251p;
import T.a;
import T.p;
import java.util.Collections;
import java.util.List;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class h implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f8523c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f8525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f8526g;

    public h(List list) {
        this.f8521a = 0;
        this.f8525f = list;
        this.f8526g = new G[list.size()];
        this.f8523c = -9223372036854775807L;
    }

    @Override // p009b1.i
    public final void a() {
        switch (this.f8521a) {
            case 0:
                this.f8522b = false;
                this.f8523c = -9223372036854775807L;
                break;
            default:
                this.f8522b = false;
                this.f8523c = -9223372036854775807L;
                break;
        }
    }

    @Override // p009b1.i
    public final void c(p pVar) {
        boolean z5;
        boolean z7;
        switch (this.f8521a) {
            case 0:
                if (this.f8522b) {
                    if (this.d == 2) {
                        if (pVar.a() == 0) {
                            z7 = false;
                        } else {
                            if (pVar.u() != 32) {
                                this.f8522b = false;
                            }
                            this.d--;
                            z7 = this.f8522b;
                        }
                        if (!z7) {
                        }
                    }
                    if (this.d == 1) {
                        if (pVar.a() == 0) {
                            z5 = false;
                        } else {
                            if (pVar.u() != 0) {
                                this.f8522b = false;
                            }
                            this.d--;
                            z5 = this.f8522b;
                        }
                        if (!z5) {
                        }
                    }
                    int i8 = pVar.f5546b;
                    int iA = pVar.a();
                    for (G g8 : (G[]) this.f8526g) {
                        pVar.G(i8);
                        g8.b(pVar, iA, 0);
                    }
                    this.f8524e += iA;
                }
                break;
            default:
                a.k((G) this.f8526g);
                if (this.f8522b) {
                    int iA2 = pVar.a();
                    int i9 = this.f8524e;
                    if (i9 < 10) {
                        int iMin = Math.min(iA2, 10 - i9);
                        byte[] bArr = pVar.f5545a;
                        int i10 = pVar.f5546b;
                        p pVar2 = (p) this.f8525f;
                        System.arraycopy(bArr, i10, pVar2.f5545a, this.f8524e, iMin);
                        if (this.f8524e + iMin == 10) {
                            pVar2.G(0);
                            if (73 == pVar2.u() && 68 == pVar2.u() && 51 == pVar2.u()) {
                                pVar2.H(3);
                                this.d = pVar2.t() + 10;
                            } else {
                                a.A("Id3Reader", "Discarding invalid ID3 tag");
                                this.f8522b = false;
                            }
                        }
                    }
                    int iMin2 = Math.min(iA2, this.d - this.f8524e);
                    ((G) this.f8526g).b(pVar, iMin2, 0);
                    this.f8524e += iMin2;
                    break;
                }
                break;
        }
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
        int i8;
        switch (this.f8521a) {
            case 0:
                if (this.f8522b) {
                    a.j(this.f8523c != -9223372036854775807L);
                    for (G g8 : (G[]) this.f8526g) {
                        g8.c(this.f8523c, 1, this.f8524e, 0, null);
                    }
                    this.f8522b = false;
                }
                break;
            default:
                a.k((G) this.f8526g);
                if (this.f8522b && (i8 = this.d) != 0 && this.f8524e == i8) {
                    a.j(this.f8523c != -9223372036854775807L);
                    ((G) this.f8526g).c(this.f8523c, 1, this.d, 0, null);
                    this.f8522b = false;
                    break;
                }
                break;
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        switch (this.f8521a) {
            case 0:
                if ((i8 & 4) != 0) {
                    this.f8522b = true;
                    this.f8523c = j2;
                    this.f8524e = 0;
                    this.d = 2;
                    break;
                }
                break;
            default:
                if ((i8 & 4) != 0) {
                    this.f8522b = true;
                    this.f8523c = j2;
                    this.d = 0;
                    this.f8524e = 0;
                    break;
                }
                break;
        }
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        switch (this.f8521a) {
            case 0:
                int i8 = 0;
                while (true) {
                    G[] gArr = (G[]) this.f8526g;
                    if (i8 >= gArr.length) {
                        break;
                    }
                    E e7 = (E) ((List) this.f8525f).get(i8);
                    f8.a();
                    f8.c();
                    G gX = qVar.X(f8.f8451c, 3);
                    C0251p c0251p = new C0251p();
                    f8.c();
                    c0251p.f4794a = (String) f8.f8452e;
                    c0251p.f4804l = Q.G.l("application/dvbsubs");
                    c0251p.f4807o = Collections.singletonList(e7.f8448b);
                    c0251p.d = e7.f8447a;
                    p001a0.a.p(c0251p, gX);
                    gArr[i8] = gX;
                    i8++;
                }
                break;
            default:
                f8.a();
                f8.c();
                G gX2 = qVar.X(f8.f8451c, 5);
                this.f8526g = gX2;
                C0251p c0251p2 = new C0251p();
                f8.c();
                c0251p2.f4794a = (String) f8.f8452e;
                c0251p2.f4804l = Q.G.l("application/id3");
                p001a0.a.p(c0251p2, gX2);
                break;
        }
    }

    public h() {
        this.f8521a = 1;
        this.f8525f = new p(10);
        this.f8523c = -9223372036854775807L;
    }
}
