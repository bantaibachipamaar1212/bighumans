package p149u6;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: u6.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0790o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14659b = AtomicIntegerFieldUpdater.newUpdater(C0790o.class, "_handled");
    private volatile int _handled;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Throwable f14660a;

    public C0790o(Throwable th, boolean z5) {
        this.f14660a = th;
        this._handled = z5 ? 1 : 0;
    }

    public final String toString() {
        return getClass().getSimpleName() + '[' + this.f14660a + ']';
    }
}
