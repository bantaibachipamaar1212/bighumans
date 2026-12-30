package p146u3;

import C.h;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i f14563c = new i(0, 0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f14564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14565b;

    public i(int i8, int i9) {
        this.f14564a = i8;
        this.f14565b = i9;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(i.class.getSimpleName());
        sb.append("[position = ");
        sb.append(this.f14564a);
        sb.append(", length = ");
        return h.n(sb, this.f14565b, "]");
    }
}
