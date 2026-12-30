package p084m0;

import Q.C0252q;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f12260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f12262c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12263e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f12264f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f12265g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f12266h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f12267i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C0252q[] f12268j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f12269k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f12270l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final String f12271m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f12272n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final long[] f12273o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final long f12274p;

    public b(String str, String str2, int i8, String str3, long j2, String str4, int i9, int i10, int i11, int i12, String str5, C0252q[] c0252qArr, ArrayList arrayList, long[] jArr, long j7) {
        this.f12270l = str;
        this.f12271m = str2;
        this.f12260a = i8;
        this.f12261b = str3;
        this.f12262c = j2;
        this.d = str4;
        this.f12263e = i9;
        this.f12264f = i10;
        this.f12265g = i11;
        this.f12266h = i12;
        this.f12267i = str5;
        this.f12268j = c0252qArr;
        this.f12272n = arrayList;
        this.f12273o = jArr;
        this.f12274p = j7;
        this.f12269k = arrayList.size();
    }

    public final b a(C0252q[] c0252qArr) {
        long[] jArr = this.f12273o;
        return new b(this.f12270l, this.f12271m, this.f12260a, this.f12261b, this.f12262c, this.d, this.f12263e, this.f12264f, this.f12265g, this.f12266h, this.f12267i, c0252qArr, this.f12272n, jArr, this.f12274p);
    }

    public final long b(int i8) {
        if (i8 == this.f12269k - 1) {
            return this.f12274p;
        }
        long[] jArr = this.f12273o;
        return jArr[i8 + 1] - jArr[i8];
    }
}
