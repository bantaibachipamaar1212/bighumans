package p009b1;

import Q.C0251p;
import Q.C0252q;
import T.a;
import T.p;
import p151v0.G;
import p151v0.q;
import p151v0.y;

/* JADX INFO: loaded from: classes.dex */
public final class u implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8662a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f8663b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8664c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f8665e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8666f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8667g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8668h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8669i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8670j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8671k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8672l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8673m;

    public u(int i8, String str) {
        p pVar = new p(4);
        this.f8662a = pVar;
        pVar.f5545a[0] = -1;
        this.f8663b = new y();
        this.f8673m = -9223372036854775807L;
        this.f8664c = str;
        this.d = i8;
    }

    @Override // p009b1.i
    public final void a() {
        this.f8667g = 0;
        this.f8668h = 0;
        this.f8670j = false;
        this.f8673m = -9223372036854775807L;
    }

    @Override // p009b1.i
    public final void c(p pVar) {
        a.k(this.f8665e);
        while (pVar.a() > 0) {
            int i8 = this.f8667g;
            p pVar2 = this.f8662a;
            if (i8 == 0) {
                byte[] bArr = pVar.f5545a;
                int i9 = pVar.f5546b;
                int i10 = pVar.f5547c;
                while (true) {
                    if (i9 >= i10) {
                        pVar.G(i10);
                        break;
                    }
                    byte b8 = bArr[i9];
                    boolean z5 = (b8 & 255) == 255;
                    boolean z7 = this.f8670j && (b8 & 224) == 224;
                    this.f8670j = z5;
                    if (z7) {
                        pVar.G(i9 + 1);
                        this.f8670j = false;
                        pVar2.f5545a[1] = bArr[i9];
                        this.f8668h = 2;
                        this.f8667g = 1;
                        break;
                    }
                    i9++;
                }
            } else if (i8 == 1) {
                int iMin = Math.min(pVar.a(), 4 - this.f8668h);
                pVar.f(pVar2.f5545a, this.f8668h, iMin);
                int i11 = this.f8668h + iMin;
                this.f8668h = i11;
                if (i11 >= 4) {
                    pVar2.G(0);
                    int iH = pVar2.h();
                    y yVar = this.f8663b;
                    if (yVar.a(iH)) {
                        this.f8672l = yVar.f14825b;
                        if (!this.f8669i) {
                            this.f8671k = (((long) yVar.f14828f) * 1000000) / ((long) yVar.f14826c);
                            C0251p c0251p = new C0251p();
                            c0251p.f4794a = this.f8666f;
                            c0251p.f4804l = Q.G.l((String) yVar.f14829g);
                            c0251p.f4805m = 4096;
                            c0251p.f4817z = yVar.d;
                            c0251p.f4786A = yVar.f14826c;
                            c0251p.d = this.f8664c;
                            c0251p.f4798f = this.d;
                            this.f8665e.d(new C0252q(c0251p));
                            this.f8669i = true;
                        }
                        pVar2.G(0);
                        this.f8665e.b(pVar2, 4, 0);
                        this.f8667g = 2;
                    } else {
                        this.f8668h = 0;
                        this.f8667g = 1;
                    }
                }
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException();
                }
                int iMin2 = Math.min(pVar.a(), this.f8672l - this.f8668h);
                this.f8665e.b(pVar, iMin2, 0);
                int i12 = this.f8668h + iMin2;
                this.f8668h = i12;
                if (i12 >= this.f8672l) {
                    a.j(this.f8673m != -9223372036854775807L);
                    this.f8665e.c(this.f8673m, 1, this.f8672l, 0, null);
                    this.f8673m += this.f8671k;
                    this.f8668h = 0;
                    this.f8667g = 0;
                }
            }
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8673m = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8666f = (String) f8.f8452e;
        f8.c();
        this.f8665e = qVar.X(f8.f8451c, 1);
    }

    @Override // p009b1.i
    public final void d(boolean z5) {
    }
}
