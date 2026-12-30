package p070k0;

import Q.H;
import Q6.d;
import T.a;
import T.p;
import T.v;
import U.g;
import java.util.Locale;
import java.util.TreeMap;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class e implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11983a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11984b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f11985c;
    public Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f11986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11987f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f11988g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f11989h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11990i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f11991j;

    public e(String str, String str2, long j2, int i8, int i9, int i10, int[] iArr, TreeMap treeMap) {
        this.f11983a = 2;
        this.f11984b = str;
        this.f11985c = str2;
        this.f11988g = j2;
        this.f11991j = 0L;
        this.f11987f = i8;
        this.f11989h = i9;
        this.f11990i = i10;
        this.d = iArr;
        this.f11986e = treeMap;
    }

    @Override // p070k0.i
    public void a(long j2, long j7) {
        switch (this.f11983a) {
            case 0:
                this.f11988g = j2;
                this.f11990i = 0;
                this.f11991j = j7;
                break;
            default:
                this.f11988g = j2;
                this.f11990i = 0;
                this.f11991j = j7;
                break;
        }
    }

    @Override // p070k0.i
    public void b(long j2) {
        int i8 = this.f11983a;
    }

    @Override // p070k0.i
    public void c(p pVar, long j2, int i8, boolean z5) throws H {
        int i9;
        Object obj = this.f11984b;
        int i10 = 1;
        switch (this.f11983a) {
            case 0:
                try {
                    int i11 = pVar.f5545a[0] & 31;
                    a.k((G) this.f11986e);
                    if (i11 > 0 && i11 < 24) {
                        int iA = pVar.a();
                        this.f11990i = g() + this.f11990i;
                        ((G) this.f11986e).b(pVar, iA, 0);
                        this.f11990i += iA;
                        this.f11987f = (pVar.f5545a[0] & 31) == 5 ? 1 : 0;
                    } else if (i11 == 24) {
                        pVar.u();
                        while (pVar.a() > 4) {
                            int iA2 = pVar.A();
                            this.f11990i = g() + this.f11990i;
                            ((G) this.f11986e).b(pVar, iA2, 0);
                            this.f11990i += iA2;
                        }
                        this.f11987f = 0;
                    } else {
                        if (i11 != 28) {
                            throw H.b(String.format("RTP H264 packetization mode [%d] not supported.", Integer.valueOf(i11)), null);
                        }
                        byte[] bArr = pVar.f5545a;
                        byte b8 = bArr[0];
                        byte b9 = bArr[1];
                        int i12 = (b8 & 224) | (b9 & 31);
                        boolean z7 = (b9 & 128) > 0;
                        boolean z8 = (b9 & 64) > 0;
                        p pVar2 = (p) obj;
                        if (z7) {
                            this.f11990i = g() + this.f11990i;
                            byte[] bArr2 = pVar.f5545a;
                            i9 = 1;
                            bArr2[1] = (byte) i12;
                            pVar2.getClass();
                            pVar2.E(bArr2.length, bArr2);
                            pVar2.G(1);
                        } else {
                            i9 = 1;
                            int iA3 = C0671h.a(this.f11989h);
                            if (i8 != iA3) {
                                int i13 = v.f5558a;
                                Locale locale = Locale.US;
                                a.A("RtpH264Reader", "Received RTP packet with unexpected sequence number. Expected: " + iA3 + "; received: " + i8 + ". Dropping packet.");
                            } else {
                                byte[] bArr3 = pVar.f5545a;
                                pVar2.getClass();
                                pVar2.E(bArr3.length, bArr3);
                                pVar2.G(2);
                            }
                        }
                        int iA4 = pVar2.a();
                        ((G) this.f11986e).b(pVar2, iA4, 0);
                        this.f11990i += iA4;
                        if (z8) {
                            this.f11987f = (i12 & 31) == 5 ? i9 : 0;
                        }
                    }
                    if (z5) {
                        if (this.f11988g == -9223372036854775807L) {
                            this.f11988g = j2;
                        }
                        ((G) this.f11986e).c(d.m0(this.f11991j, j2, this.f11988g, 90000), this.f11987f, this.f11990i, 0, null);
                        this.f11990i = 0;
                    }
                    this.f11989h = i8;
                    return;
                } catch (IndexOutOfBoundsException e7) {
                    throw H.b(null, e7);
                }
            default:
                byte[] bArr4 = pVar.f5545a;
                if (bArr4.length == 0) {
                    throw H.b("Empty RTP data packet.", null);
                }
                int i14 = (bArr4[0] >> 1) & 63;
                a.k((G) this.f11986e);
                p pVar3 = (p) this.f11985c;
                if (i14 >= 0 && i14 < 48) {
                    int iA5 = pVar.a();
                    int i15 = this.f11990i;
                    pVar3.G(0);
                    int iA6 = pVar3.a();
                    G g8 = (G) this.f11986e;
                    g8.getClass();
                    g8.b(pVar3, iA6, 0);
                    this.f11990i = iA6 + i15;
                    ((G) this.f11986e).b(pVar, iA5, 0);
                    this.f11990i += iA5;
                    int i16 = (pVar.f5545a[0] >> 1) & 63;
                    if (i16 != 19 && i16 != 20) {
                        i10 = 0;
                    }
                    this.f11987f = i10;
                } else {
                    if (i14 == 48) {
                        throw new UnsupportedOperationException("need to implement processAggregationPacket");
                    }
                    if (i14 != 49) {
                        throw H.b(String.format("RTP H265 payload type [%d] not supported.", Integer.valueOf(i14)), null);
                    }
                    byte[] bArr5 = pVar.f5545a;
                    if (bArr5.length < 3) {
                        throw H.b("Malformed FU header.", null);
                    }
                    int i17 = bArr5[1] & 7;
                    byte b10 = bArr5[2];
                    int i18 = b10 & 63;
                    boolean z9 = (b10 & 128) > 0;
                    boolean z10 = (b10 & 64) > 0;
                    p pVar4 = (p) obj;
                    if (z9) {
                        int i19 = this.f11990i;
                        pVar3.G(0);
                        int iA7 = pVar3.a();
                        G g9 = (G) this.f11986e;
                        g9.getClass();
                        g9.b(pVar3, iA7, 0);
                        this.f11990i = iA7 + i19;
                        byte[] bArr6 = pVar.f5545a;
                        bArr6[1] = (byte) ((i18 << 1) & 127);
                        bArr6[2] = (byte) i17;
                        pVar4.getClass();
                        pVar4.E(bArr6.length, bArr6);
                        pVar4.G(1);
                    } else {
                        int i20 = (this.f11989h + 1) % 65535;
                        if (i8 != i20) {
                            int i21 = v.f5558a;
                            Locale locale2 = Locale.US;
                            a.A("RtpH265Reader", "Received RTP packet with unexpected sequence number. Expected: " + i20 + "; received: " + i8 + ". Dropping packet.");
                        } else {
                            pVar4.getClass();
                            pVar4.E(bArr5.length, bArr5);
                            pVar4.G(3);
                        }
                    }
                    int iA8 = pVar4.a();
                    ((G) this.f11986e).b(pVar4, iA8, 0);
                    this.f11990i += iA8;
                    if (z10) {
                        this.f11987f = (i18 == 19 || i18 == 20) ? 1 : 0;
                    }
                }
                if (z5) {
                    if (this.f11988g == -9223372036854775807L) {
                        this.f11988g = j2;
                    }
                    ((G) this.f11986e).c(d.m0(this.f11991j, j2, this.f11988g, 90000), this.f11987f, this.f11990i, 0, null);
                    this.f11990i = 0;
                }
                this.f11989h = i8;
                return;
        }
    }

    @Override // p070k0.i
    public void d(q qVar, int i8) {
        switch (this.f11983a) {
            case 0:
                G gX = qVar.X(i8, 2);
                this.f11986e = gX;
                int i9 = v.f5558a;
                gX.d(((k) this.d).f11753c);
                break;
            default:
                G gX2 = qVar.X(i8, 2);
                this.f11986e = gX2;
                gX2.d(((k) this.d).f11753c);
                break;
        }
    }

    public int g() {
        p pVar = (p) this.f11985c;
        pVar.G(0);
        int iA = pVar.a();
        G g8 = (G) this.f11986e;
        g8.getClass();
        g8.b(pVar, iA, 0);
        return iA;
    }

    public e(k kVar, int i8) {
        this.f11983a = i8;
        switch (i8) {
            case 1:
                this.f11984b = new p();
                this.f11985c = new p(g.f5925a);
                this.d = kVar;
                this.f11988g = -9223372036854775807L;
                this.f11989h = -1;
                break;
            default:
                this.f11985c = new p(g.f5925a);
                this.d = kVar;
                this.f11984b = new p();
                this.f11988g = -9223372036854775807L;
                this.f11989h = -1;
                break;
        }
    }

    private final void e(long j2) {
    }

    private final void f(long j2) {
    }
}
