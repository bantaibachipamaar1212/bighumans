package p051h3;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p139t2.b;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f11099a = new AtomicReference();

    @Override // p139t2.b
    public final void a(boolean z5) {
        synchronized (f.f11102k) {
            try {
                for (f fVar : new ArrayList(f.f11103l.values())) {
                    if (fVar.f11107e.get()) {
                        fVar.l(z5);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
