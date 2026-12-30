package p137t0;

import T.a;
import T.v;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class p implements Choreographer.FrameCallback, Handler.Callback {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final p f14243A = new p();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile long f14244w = -9223372036854775807L;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Handler f14245x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Choreographer f14246y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14247z;

    public p() {
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:FrameReleaseChoreographer");
        handlerThread.start();
        Looper looper = handlerThread.getLooper();
        int i8 = v.f5558a;
        Handler handler = new Handler(looper, this);
        this.f14245x = handler;
        handler.sendEmptyMessage(1);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j2) {
        this.f14244w = j2;
        Choreographer choreographer = this.f14246y;
        choreographer.getClass();
        choreographer.postFrameCallbackDelayed(this, 500L);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i8 = message.what;
        if (i8 == 1) {
            try {
                this.f14246y = Choreographer.getInstance();
            } catch (RuntimeException e7) {
                a.B("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e7);
            }
            return true;
        }
        if (i8 == 2) {
            Choreographer choreographer = this.f14246y;
            if (choreographer != null) {
                int i9 = this.f14247z + 1;
                this.f14247z = i9;
                if (i9 == 1) {
                    choreographer.postFrameCallback(this);
                }
            }
            return true;
        }
        if (i8 != 3) {
            return false;
        }
        Choreographer choreographer2 = this.f14246y;
        if (choreographer2 != null) {
            int i10 = this.f14247z - 1;
            this.f14247z = i10;
            if (i10 == 0) {
                choreographer2.removeFrameCallback(this);
                this.f14244w = -9223372036854775807L;
            }
        }
        return true;
    }
}
