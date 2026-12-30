package L6;

import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f3337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f3338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public c f3339c;
    public long d;

    public a(String str, boolean z5) {
        i.e(str, "name");
        this.f3337a = str;
        this.f3338b = z5;
        this.d = -1L;
    }

    public abstract long a();

    public final String toString() {
        return this.f3337a;
    }
}
