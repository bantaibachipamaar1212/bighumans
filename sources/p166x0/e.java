package p166x0;

import T.a;
import T.v;
import p151v0.B;
import p151v0.G;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f15499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15500b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15501c;
    public final long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15502e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15503f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15504g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15505h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15506i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15507j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long[] f15508k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int[] f15509l;

    public e(int i8, int i9, long j2, int i10, G g8) {
        boolean z5 = true;
        if (i9 != 1 && i9 != 2) {
            z5 = false;
        }
        a.e(z5);
        this.d = j2;
        this.f15502e = i10;
        this.f15499a = g8;
        int i11 = (((i8 % 10) + 48) << 8) | ((i8 / 10) + 48);
        this.f15500b = (i9 == 2 ? 1667497984 : 1651965952) | i11;
        this.f15501c = i9 == 2 ? i11 | 1650720768 : -1;
        this.f15508k = new long[512];
        this.f15509l = new int[512];
    }

    public final B a(int i8) {
        return new B(((this.d * ((long) 1)) / ((long) this.f15502e)) * ((long) this.f15509l[i8]), this.f15508k[i8]);
    }

    public final z b(long j2) {
        int i8 = (int) (j2 / ((this.d * ((long) 1)) / ((long) this.f15502e)));
        int iE = v.e(this.f15509l, i8, true, true);
        if (this.f15509l[iE] == i8) {
            B bA = a(iE);
            return new z(bA, bA);
        }
        B bA2 = a(iE);
        int i9 = iE + 1;
        return i9 < this.f15508k.length ? new z(bA2, a(i9)) : new z(bA2, bA2);
    }
}
