package p100o0;

import I2.Z0;
import Q.C0252q;
import V.h;
import V.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends l {

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final long f13040G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final long f13041H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public Z0 f13042I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public int[] f13043J;

    public a(h hVar, l lVar, C0252q c0252q, int i8, Object obj, long j2, long j7, long j8, long j9, long j10) {
        super(hVar, lVar, c0252q, i8, obj, j2, j7, j10);
        this.f13040G = j8;
        this.f13041H = j9;
    }

    public final int d(int i8) {
        int[] iArr = this.f13043J;
        T.a.k(iArr);
        return iArr[i8];
    }
}
