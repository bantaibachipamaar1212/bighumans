package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: renamed from: X.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0325a extends BroadcastReceiver implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C f6740w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Handler f6741x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ L2.p f6742y;

    public RunnableC0325a(L2.p pVar, Handler handler, C c5) {
        this.f6742y = pVar;
        this.f6741x = handler;
        this.f6740w = c5;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f6741x.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f6742y.f2799a) {
            this.f6740w.f6555a.G1(-1, 3, false);
        }
    }
}
