package p064j0;

import J.q;
import android.os.Handler;
import android.os.HandlerThread;
import java.io.Closeable;
import java.io.OutputStream;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class x implements Closeable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final OutputStream f11824w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HandlerThread f11825x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Handler f11826y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ y f11827z;

    public x(y yVar, OutputStream outputStream) {
        this.f11827z = yVar;
        this.f11824w = outputStream;
        HandlerThread handlerThread = new HandlerThread("ExoPlayer:RtspMessageChannel:Sender");
        this.f11825x = handlerThread;
        handlerThread.start();
        this.f11826y = new Handler(handlerThread.getLooper());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        Handler handler = this.f11826y;
        HandlerThread handlerThread = this.f11825x;
        Objects.requireNonNull(handlerThread);
        handler.post(new q(14, handlerThread));
        try {
            handlerThread.join();
        } catch (InterruptedException unused) {
            handlerThread.interrupt();
        }
    }
}
