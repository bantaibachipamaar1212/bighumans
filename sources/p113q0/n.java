package p113q0;

import Q.C0252q;
import Q.U;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13515w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final U f13516x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f13517y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0252q f13518z;

    public n(int i8, U u, int i9) {
        this.f13515w = i8;
        this.f13516x = u;
        this.f13517y = i9;
        this.f13518z = u.d[i9];
    }

    public abstract int a();

    public abstract boolean b(n nVar);
}
