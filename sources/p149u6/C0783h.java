package p149u6;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: u6.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0783h extends C0790o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14650c = AtomicIntegerFieldUpdater.newUpdater(C0783h.class, "_resumed");
    private volatile int _resumed;

    public C0783h(C0782g c0782g, Throwable th, boolean z5) {
        if (th == null) {
            th = new CancellationException("Continuation " + c0782g + " was cancelled normally");
        }
        super(th, z5);
        this._resumed = 0;
    }
}
