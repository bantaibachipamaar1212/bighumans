package p042g0;

import M2.m;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10631w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f10632x;

    public /* synthetic */ b(int i8, int i9) {
        this.f10631w = i9;
        this.f10632x = i8;
    }

    @Override // M2.m
    public final Object get() {
        switch (this.f10631w) {
            case 0:
                return new HandlerThread(c.g(this.f10632x, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(c.g(this.f10632x, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
