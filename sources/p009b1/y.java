package p009b1;

import T.p;
import T.u;
import T.v;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f8708b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f8709c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8710e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8711f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8712g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8713h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8714i;

    public y(int i8) {
        this.f8707a = i8;
        switch (i8) {
            case 1:
                this.f8708b = new u(0L);
                this.f8712g = -9223372036854775807L;
                this.f8713h = -9223372036854775807L;
                this.f8714i = -9223372036854775807L;
                this.f8709c = new p();
                break;
            default:
                this.f8708b = new u(0L);
                this.f8712g = -9223372036854775807L;
                this.f8713h = -9223372036854775807L;
                this.f8714i = -9223372036854775807L;
                this.f8709c = new p();
                break;
        }
    }

    public static int b(int i8, byte[] bArr) {
        return (bArr[i8 + 3] & 255) | ((bArr[i8] & 255) << 24) | ((bArr[i8 + 1] & 255) << 16) | ((bArr[i8 + 2] & 255) << 8);
    }

    public static long c(p pVar) {
        int i8 = pVar.f5546b;
        if (pVar.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        pVar.f(bArr, 0, 9);
        pVar.G(i8);
        byte b8 = bArr[0];
        if ((b8 & 196) == 68) {
            byte b9 = bArr[2];
            if ((b9 & 4) == 4) {
                byte b10 = bArr[4];
                if ((b10 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j2 = b8;
                    long j7 = b9;
                    return ((j7 & 3) << 13) | ((j2 & 3) << 28) | (((56 & j2) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j7 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b10) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(l lVar) {
        switch (this.f8707a) {
            case 0:
                byte[] bArr = v.f5562f;
                p pVar = this.f8709c;
                pVar.getClass();
                pVar.E(bArr.length, bArr);
                this.d = true;
                lVar.f14780B = 0;
                break;
            default:
                byte[] bArr2 = v.f5562f;
                p pVar2 = this.f8709c;
                pVar2.getClass();
                pVar2.E(bArr2.length, bArr2);
                this.d = true;
                lVar.f14780B = 0;
                break;
        }
    }
}
