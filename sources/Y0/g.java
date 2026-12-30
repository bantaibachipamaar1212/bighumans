package Y0;

import android.text.Layout;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7057a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7058b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7059c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7060e;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f7066k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f7067l;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Layout.Alignment f7070o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Layout.Alignment f7071p;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public b f7073r;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7061f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7062g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7063h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7064i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7065j = -1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7068m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7069n = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f7072q = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f7074s = Float.MAX_VALUE;

    public final void a(g gVar) {
        int i8;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        String str;
        if (gVar != null) {
            if (!this.f7059c && gVar.f7059c) {
                this.f7058b = gVar.f7058b;
                this.f7059c = true;
            }
            if (this.f7063h == -1) {
                this.f7063h = gVar.f7063h;
            }
            if (this.f7064i == -1) {
                this.f7064i = gVar.f7064i;
            }
            if (this.f7057a == null && (str = gVar.f7057a) != null) {
                this.f7057a = str;
            }
            if (this.f7061f == -1) {
                this.f7061f = gVar.f7061f;
            }
            if (this.f7062g == -1) {
                this.f7062g = gVar.f7062g;
            }
            if (this.f7069n == -1) {
                this.f7069n = gVar.f7069n;
            }
            if (this.f7070o == null && (alignment2 = gVar.f7070o) != null) {
                this.f7070o = alignment2;
            }
            if (this.f7071p == null && (alignment = gVar.f7071p) != null) {
                this.f7071p = alignment;
            }
            if (this.f7072q == -1) {
                this.f7072q = gVar.f7072q;
            }
            if (this.f7065j == -1) {
                this.f7065j = gVar.f7065j;
                this.f7066k = gVar.f7066k;
            }
            if (this.f7073r == null) {
                this.f7073r = gVar.f7073r;
            }
            if (this.f7074s == Float.MAX_VALUE) {
                this.f7074s = gVar.f7074s;
            }
            if (!this.f7060e && gVar.f7060e) {
                this.d = gVar.d;
                this.f7060e = true;
            }
            if (this.f7068m != -1 || (i8 = gVar.f7068m) == -1) {
                return;
            }
            this.f7068m = i8;
        }
    }
}
