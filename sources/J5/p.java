package J5;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final p f2472k = new p(false, false, false, false, false, new p(false, false, false, false, false, null, false, null, null, false, 1023), false, null, null, false, 988);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f2473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f2474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2475c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2476e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final p f2477f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f2478g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p f2479h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p f2480i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f2481j;

    public p(boolean z5, boolean z7, boolean z8, boolean z9, boolean z10, p pVar, boolean z11, p pVar2, p pVar3, boolean z12, int i8) {
        z5 = (i8 & 1) != 0 ? true : z5;
        z7 = (i8 & 2) != 0 ? true : z7;
        z8 = (i8 & 4) != 0 ? false : z8;
        z9 = (i8 & 8) != 0 ? false : z9;
        z10 = (i8 & 16) != 0 ? false : z10;
        pVar = (i8 & 32) != 0 ? null : pVar;
        z11 = (i8 & 64) != 0 ? true : z11;
        pVar2 = (i8 & 128) != 0 ? pVar : pVar2;
        pVar3 = (i8 & 256) != 0 ? pVar : pVar3;
        z12 = (i8 & 512) != 0 ? false : z12;
        this.f2473a = z5;
        this.f2474b = z7;
        this.f2475c = z8;
        this.d = z9;
        this.f2476e = z10;
        this.f2477f = pVar;
        this.f2478g = z11;
        this.f2479h = pVar2;
        this.f2480i = pVar3;
        this.f2481j = z12;
    }
}
