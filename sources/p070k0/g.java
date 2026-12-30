package p070k0;

import Q.C0252q;
import Q6.d;
import T.a;
import T.p;
import T.v;
import java.util.Locale;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11999a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12000b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12001c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f12002e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f12003f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f12004g;

    public g(k kVar) {
        this.f12003f = kVar;
        this.d = -9223372036854775807L;
        this.f12000b = -1;
    }

    @Override // p070k0.i
    public void a(long j2, long j7) {
        this.d = j2;
        this.f12002e = j7;
        this.f12001c = 0;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    @Override // p070k0.i
    public void c(p pVar, long j2, int i8, boolean z5) {
        int i9;
        int iA;
        a.k((G) this.f12004g);
        int i10 = this.f12000b;
        if (i10 != -1 && i8 != (iA = C0671h.a(i10))) {
            int i11 = v.f5558a;
            Locale locale = Locale.US;
            a.A("RtpMpeg4Reader", "Received RTP packet with unexpected sequence number. Expected: " + iA + "; received: " + i8 + ". Dropping packet.");
        }
        int iA2 = pVar.a();
        ((G) this.f12004g).b(pVar, iA2, 0);
        if (this.f12001c == 0) {
            byte[] bArr = pVar.f5545a;
            byte[] bArr2 = {0, 0, 1, -74};
            X6.a.h(bArr, "array");
            int i12 = 0;
            loop0: while (true) {
                if (i12 >= bArr.length - 3) {
                    i12 = -1;
                    break;
                }
                int i13 = 0;
                while (true) {
                    if (i13 >= 4) {
                        break loop0;
                    } else if (bArr[i12 + i13] != bArr2[i13]) {
                        break;
                    } else {
                        i13++;
                    }
                }
                i12++;
            }
            if (i12 != -1) {
                pVar.G(i12 + 4);
                i9 = (pVar.e() >> 6) != 0 ? 0 : 1;
            }
            this.f11999a = i9;
        }
        this.f12001c += iA2;
        if (z5) {
            if (this.d == -9223372036854775807L) {
                this.d = j2;
            }
            ((G) this.f12004g).c(d.m0(this.f12002e, j2, this.d, 90000), this.f11999a, this.f12001c, 0, null);
            this.f12001c = 0;
        }
        this.f12000b = i8;
    }

    @Override // p070k0.i
    public void d(q qVar, int i8) {
        G gX = qVar.X(i8, 2);
        this.f12004g = gX;
        int i9 = v.f5558a;
        gX.d(((k) this.f12003f).f11753c);
    }

    public g(int i8, int i9, C0252q c0252q, int i10, Object obj, long j2, long j7) {
        this.f11999a = i8;
        this.f12000b = i9;
        this.f12003f = c0252q;
        this.f12001c = i10;
        this.f12004g = obj;
        this.d = j2;
        this.f12002e = j7;
    }

    @Override // p070k0.i
    public void b(long j2) {
    }
}
