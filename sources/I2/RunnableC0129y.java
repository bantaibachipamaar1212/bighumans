package I2;

import android.os.Trace;

/* JADX INFO: renamed from: I2.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0129y implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1830w;

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1830w) {
            case 0:
                com.google.android.gms.internal.measurement.Z1.f9164i.incrementAndGet();
                return;
            case 1:
                try {
                    int i8 = p150v.d.f14692a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (J.j.f2217k != null) {
                        J.j.a().c();
                        break;
                    }
                    return;
                } finally {
                    int i9 = p150v.d.f14692a;
                    Trace.endSection();
                }
            default:
                throw null;
        }
    }

    public RunnableC0129y(p139t2.n nVar) {
        this.f1830w = 2;
    }
}
