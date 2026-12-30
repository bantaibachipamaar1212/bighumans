package p025d4;

import F4.a;
import android.os.Handler;
import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public HandlerThread f9789c;
    public Handler d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a f9790e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public f f9791f;

    public g(int i8, String str) {
        this.f9787a = str;
        this.f9788b = i8;
    }

    public final synchronized void a(a aVar) {
        HandlerThread handlerThread = new HandlerThread(this.f9787a, this.f9788b);
        this.f9789c = handlerThread;
        handlerThread.start();
        this.d = new Handler(this.f9789c.getLooper());
        this.f9790e = aVar;
    }
}
