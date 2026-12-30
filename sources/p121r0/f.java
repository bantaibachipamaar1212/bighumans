package p121r0;

import T.v;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13684c;
    public int d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f13682a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f13683b = 65536;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13685e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public a[] f13686f = new a[100];

    public final synchronized void a(int i8) {
        boolean z5 = i8 < this.f13684c;
        this.f13684c = i8;
        if (z5) {
            b();
        }
    }

    public final synchronized void b() {
        int iMax = Math.max(0, v.g(this.f13684c, this.f13683b) - this.d);
        int i8 = this.f13685e;
        if (iMax >= i8) {
            return;
        }
        Arrays.fill(this.f13686f, iMax, i8, (Object) null);
        this.f13685e = iMax;
    }
}
