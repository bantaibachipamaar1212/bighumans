package p151v0;

import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import T.o;
import T.v;
import T1.c;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14799c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14800e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14801f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14802g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14803h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14804i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f14805j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final c f14806k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F f14807l;

    public t(int i8, byte[] bArr) {
        o oVar = new o(bArr.length, bArr);
        oVar.q(i8 * 8);
        this.f14797a = oVar.i(16);
        this.f14798b = oVar.i(16);
        this.f14799c = oVar.i(24);
        this.d = oVar.i(24);
        int i9 = oVar.i(20);
        this.f14800e = i9;
        this.f14801f = d(i9);
        this.f14802g = oVar.i(3) + 1;
        int i10 = oVar.i(5) + 1;
        this.f14803h = i10;
        this.f14804i = a(i10);
        this.f14805j = oVar.k(36);
        this.f14806k = null;
        this.f14807l = null;
    }

    public static int a(int i8) {
        if (i8 == 8) {
            return 1;
        }
        if (i8 == 12) {
            return 2;
        }
        if (i8 == 16) {
            return 4;
        }
        if (i8 != 20) {
            return i8 != 24 ? -1 : 6;
        }
        return 5;
    }

    public static int d(int i8) {
        switch (i8) {
            case 8000:
                return 4;
            case 16000:
                return 5;
            case 22050:
                return 6;
            case 24000:
                return 7;
            case 32000:
                return 8;
            case 44100:
                return 9;
            case 48000:
                return 10;
            case 88200:
                return 1;
            case 96000:
                return 11;
            case 176400:
                return 2;
            case 192000:
                return 3;
            default:
                return -1;
        }
    }

    public final long b() {
        long j2 = this.f14805j;
        if (j2 == 0) {
            return -9223372036854775807L;
        }
        return (j2 * 1000000) / ((long) this.f14800e);
    }

    public final C0252q c(byte[] bArr, F f8) {
        bArr[4] = -128;
        int i8 = this.d;
        if (i8 <= 0) {
            i8 = -1;
        }
        F f9 = this.f14807l;
        if (f9 != null) {
            f8 = f9.b(f8);
        }
        C0251p c0251p = new C0251p();
        c0251p.f4804l = G.l("audio/flac");
        c0251p.f4805m = i8;
        c0251p.f4817z = this.f14802g;
        c0251p.f4786A = this.f14800e;
        c0251p.f4787B = v.A(this.f14803h);
        c0251p.f4807o = Collections.singletonList(bArr);
        c0251p.f4802j = f8;
        return new C0252q(c0251p);
    }

    public t(int i8, int i9, int i10, int i11, int i12, int i13, int i14, long j2, c cVar, F f8) {
        this.f14797a = i8;
        this.f14798b = i9;
        this.f14799c = i10;
        this.d = i11;
        this.f14800e = i12;
        this.f14801f = d(i12);
        this.f14802g = i13;
        this.f14803h = i14;
        this.f14804i = a(i14);
        this.f14805j = j2;
        this.f14806k = cVar;
        this.f14807l = f8;
    }
}
