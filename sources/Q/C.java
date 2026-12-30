package Q;

/* JADX INFO: loaded from: classes.dex */
public final class C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f4606a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f4607b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f4608c;
    public CharSequence d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f4609e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public byte[] f4610f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Integer f4611g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Integer f4612h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Integer f4613i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Integer f4614j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Boolean f4615k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Integer f4616l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Integer f4617m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Integer f4618n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f4619o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Integer f4620p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Integer f4621q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public CharSequence f4622r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f4623s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public CharSequence f4624t;
    public CharSequence u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CharSequence f4625v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Integer f4626w;

    public final void a(int i8, byte[] bArr) {
        if (this.f4610f != null) {
            Integer numValueOf = Integer.valueOf(i8);
            int i9 = T.v.f5558a;
            if (!numValueOf.equals(3) && T.v.a(this.f4611g, 3)) {
                return;
            }
        }
        this.f4610f = (byte[]) bArr.clone();
        this.f4611g = Integer.valueOf(i8);
    }

    public final void b(CharSequence charSequence) {
        this.u = charSequence;
    }

    public final void c(Integer num) {
        this.f4618n = num;
    }

    public final void d(Integer num) {
        this.f4617m = num;
    }

    public final void e(Integer num) {
        this.f4616l = num;
    }
}
