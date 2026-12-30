package p002a1;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f7561a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f7562b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Set f7563c;
    public String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public String f7564e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f7565f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f7566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f7568i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7569j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f7570k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7571l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f7572m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f7573n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f7574o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f7575p;

    public static int a(int i8, int i9, String str, String str2) {
        if (str.isEmpty() || i8 == -1) {
            return i8;
        }
        if (str.equals(str2)) {
            return i8 + i9;
        }
        return -1;
    }
}
