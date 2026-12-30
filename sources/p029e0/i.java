package p029e0;

import N2.I;
import N2.h0;
import N2.r;
import Q.C0249n;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i extends m {
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f9975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f9976f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f9977g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f9978h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f9979i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9980j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f9981k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f9982l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f9983m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f9984n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f9985o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f9986p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final C0249n f9987q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final I f9988r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final I f9989s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final h0 f9990t;
    public final long u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final h f9991v;

    public i(int i8, String str, List list, long j2, boolean z5, long j7, boolean z7, int i9, long j8, int i10, long j9, long j10, boolean z8, boolean z9, boolean z10, C0249n c0249n, List list2, List list3, h hVar, Map map) {
        super(str, list, z8);
        this.d = i8;
        this.f9978h = j7;
        this.f9977g = z5;
        this.f9979i = z7;
        this.f9980j = i9;
        this.f9981k = j8;
        this.f9982l = i10;
        this.f9983m = j9;
        this.f9984n = j10;
        this.f9985o = z9;
        this.f9986p = z10;
        this.f9987q = c0249n;
        this.f9988r = I.w(list2);
        this.f9989s = I.w(list3);
        this.f9990t = h0.a(map);
        if (!list3.isEmpty()) {
            d dVar = (d) r.l(list3);
            this.u = dVar.f9961A + dVar.f9969y;
        } else if (list2.isEmpty()) {
            this.u = 0L;
        } else {
            f fVar = (f) r.l(list2);
            this.u = fVar.f9961A + fVar.f9969y;
        }
        this.f9975e = j2 != -9223372036854775807L ? j2 >= 0 ? Math.min(this.u, j2) : Math.max(0L, this.u + j2) : -9223372036854775807L;
        this.f9976f = j2 >= 0;
        this.f9991v = hVar;
    }

    @Override // p056i0.a
    public final Object a(List list) {
        return this;
    }
}
