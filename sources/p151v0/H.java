package p151v0;

import T.a;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f14705a = new byte[10];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f14706b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14707c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14708e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14709f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f14710g;

    public final void a(G g8, F f8) {
        if (this.f14707c > 0) {
            g8.c(this.d, this.f14708e, this.f14709f, this.f14710g, f8);
            this.f14707c = 0;
        }
    }

    public final void b(G g8, long j2, int i8, int i9, int i10, F f8) {
        a.i("TrueHD chunk samples must be contiguous in the sample queue.", this.f14710g <= i9 + i10);
        if (this.f14706b) {
            int i11 = this.f14707c;
            int i12 = i11 + 1;
            this.f14707c = i12;
            if (i11 == 0) {
                this.d = j2;
                this.f14708e = i8;
                this.f14709f = 0;
            }
            this.f14709f += i9;
            this.f14710g = i10;
            if (i12 >= 16) {
                a(g8, f8);
            }
        }
    }

    public final void c(p pVar) {
        if (this.f14706b) {
            return;
        }
        byte[] bArr = this.f14705a;
        int i8 = 0;
        pVar.v(bArr, 0, 10);
        pVar.j();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111) {
            byte b8 = bArr[7];
            if ((b8 & 254) == 186) {
                i8 = 40 << ((bArr[(b8 & 255) == 187 ? '\t' : '\b'] >> 4) & 7);
            }
        }
        if (i8 == 0) {
            return;
        }
        this.f14706b = true;
    }
}
