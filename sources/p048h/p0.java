package p048h;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f11030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f11031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11032c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f11033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f11035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f11036h;

    public final void a(int i8, int i9) {
        this.f11032c = i8;
        this.d = i9;
        this.f11036h = true;
        if (this.f11035g) {
            if (i9 != Integer.MIN_VALUE) {
                this.f11030a = i9;
            }
            if (i8 != Integer.MIN_VALUE) {
                this.f11031b = i8;
                return;
            }
            return;
        }
        if (i8 != Integer.MIN_VALUE) {
            this.f11030a = i8;
        }
        if (i9 != Integer.MIN_VALUE) {
            this.f11031b = i9;
        }
    }
}
