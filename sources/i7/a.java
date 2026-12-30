package i7;

import java.util.TimerTask;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends TimerTask {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final k f11301w;

    /* JADX WARN: Multi-variable type inference failed */
    public a(p026d5.a aVar) {
        this.f11301w = (k) aVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [d5.a, e5.k] */
    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.f11301w.e();
    }
}
