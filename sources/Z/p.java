package Z;

import Q.C0252q;

/* JADX INFO: loaded from: classes.dex */
public final class p extends Exception {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f7319w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f7320x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0252q f7321y;

    public p(int i8, C0252q c0252q, boolean z5) {
        super(p001a0.a.k(i8, "AudioTrack write failed: "));
        this.f7320x = z5;
        this.f7319w = i8;
        this.f7321y = c0252q;
    }
}
