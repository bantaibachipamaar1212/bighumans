package p009b1;

import T.o;
import android.util.SparseArray;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f8585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8586b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8587c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o f8589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public byte[] f8590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8592i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f8593j;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8595l;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f8599p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public long f8600q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f8601r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8602s;
    public final SparseArray d = new SparseArray();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final SparseArray f8588e = new SparseArray();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public o f8596m = new o();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f8597n = new o();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8594k = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8598o = false;

    public p(G g8, boolean z5, boolean z7) {
        this.f8585a = g8;
        this.f8586b = z5;
        this.f8587c = z7;
        byte[] bArr = new byte[128];
        this.f8590g = bArr;
        this.f8589f = new o(bArr, 0, 0);
        o oVar = this.f8597n;
        oVar.f8571b = false;
        oVar.f8570a = false;
    }

    public final void a() {
        boolean z5;
        int i8;
        boolean z7 = false;
        if (this.f8586b) {
            o oVar = this.f8597n;
            z5 = oVar.f8571b && ((i8 = oVar.f8573e) == 7 || i8 == 2);
        } else {
            z5 = this.f8602s;
        }
        boolean z8 = this.f8601r;
        int i9 = this.f8592i;
        if (i9 == 5 || (z5 && i9 == 1)) {
            z7 = true;
        }
        this.f8601r = z8 | z7;
    }
}
