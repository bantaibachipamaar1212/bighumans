package p009b1;

import T.p;
import T.u;
import T.v;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class C implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f8423a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f8424b = new p(32);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8425c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8426e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8427f;

    public C(B b8) {
        this.f8423a = b8;
    }

    @Override // p009b1.G
    public final void a() {
        this.f8427f = true;
    }

    @Override // p009b1.G
    public final void b(u uVar, q qVar, F f8) {
        this.f8423a.b(uVar, qVar, f8);
        this.f8427f = true;
    }

    @Override // p009b1.G
    public final void c(int i8, p pVar) {
        int iU;
        boolean z5 = (i8 & 1) != 0;
        if (z5) {
            iU = pVar.f5546b + pVar.u();
        } else {
            iU = -1;
        }
        if (this.f8427f) {
            if (!z5) {
                return;
            }
            this.f8427f = false;
            pVar.G(iU);
            this.d = 0;
        }
        while (pVar.a() > 0) {
            int i9 = this.d;
            p pVar2 = this.f8424b;
            if (i9 < 3) {
                if (i9 == 0) {
                    int iU2 = pVar.u();
                    pVar.G(pVar.f5546b - 1);
                    if (iU2 == 255) {
                        this.f8427f = true;
                        return;
                    }
                }
                int iMin = Math.min(pVar.a(), 3 - this.d);
                pVar.f(pVar2.f5545a, this.d, iMin);
                int i10 = this.d + iMin;
                this.d = i10;
                if (i10 == 3) {
                    pVar2.G(0);
                    pVar2.F(3);
                    pVar2.H(1);
                    int iU3 = pVar2.u();
                    int iU4 = pVar2.u();
                    this.f8426e = (iU3 & 128) != 0;
                    int i11 = (((iU3 & 15) << 8) | iU4) + 3;
                    this.f8425c = i11;
                    byte[] bArr = pVar2.f5545a;
                    if (bArr.length < i11) {
                        pVar2.b(Math.min(4098, Math.max(i11, bArr.length * 2)));
                    }
                }
            } else {
                int iMin2 = Math.min(pVar.a(), this.f8425c - this.d);
                pVar.f(pVar2.f5545a, this.d, iMin2);
                int i12 = this.d + iMin2;
                this.d = i12;
                int i13 = this.f8425c;
                if (i12 != i13) {
                    continue;
                } else {
                    if (!this.f8426e) {
                        pVar2.F(i13);
                    } else {
                        if (v.m(0, i13, -1, pVar2.f5545a) != 0) {
                            this.f8427f = true;
                            return;
                        }
                        pVar2.F(this.f8425c - 4);
                    }
                    pVar2.G(0);
                    this.f8423a.c(pVar2);
                    this.d = 0;
                }
            }
        }
    }
}
