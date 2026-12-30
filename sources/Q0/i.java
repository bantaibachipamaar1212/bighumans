package Q0;

import I2.Z0;
import T.p;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f4901b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f4902c;
    public g d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f4903e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f4904f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4905g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4906h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4907i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4909k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4910l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4911m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f4900a = new e(0);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Z0 f4908j = new Z0(7);

    public void a(long j2) {
        this.f4905g = j2;
    }

    public abstract long b(p pVar);

    public abstract boolean c(p pVar, long j2, Z0 z0);

    public void d(boolean z5) {
        if (z5) {
            this.f4908j = new Z0(7);
            this.f4904f = 0L;
            this.f4906h = 0;
        } else {
            this.f4906h = 1;
        }
        this.f4903e = -1L;
        this.f4905g = 0L;
    }
}
