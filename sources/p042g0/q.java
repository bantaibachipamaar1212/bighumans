package p042g0;

import Q.C0252q;

/* JADX INFO: loaded from: classes.dex */
public final class q extends Exception {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f10678w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f10679x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final m f10680y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f10681z;

    public q(C0252q c0252q, x xVar, boolean z5, int i8) {
        this("Decoder init failed: [" + i8 + "], " + c0252q, xVar, c0252q.f4839m, z5, null, "androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_" + (i8 < 0 ? "neg_" : "") + Math.abs(i8));
    }

    public q(String str, Throwable th, String str2, boolean z5, m mVar, String str3) {
        super(str, th);
        this.f10678w = str2;
        this.f10679x = z5;
        this.f10680y = mVar;
        this.f10681z = str3;
    }
}
