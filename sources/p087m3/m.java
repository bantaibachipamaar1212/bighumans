package p087m3;

import L3.b;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class m implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile Set f12418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public volatile Set f12419b;

    @Override // L3.b
    public final Object get() {
        if (this.f12419b == null) {
            synchronized (this) {
                try {
                    if (this.f12419b == null) {
                        this.f12419b = Collections.newSetFromMap(new ConcurrentHashMap());
                        synchronized (this) {
                            try {
                                Iterator it = this.f12418a.iterator();
                                while (it.hasNext()) {
                                    this.f12419b.add(((b) it.next()).get());
                                }
                                this.f12418a = null;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return Collections.unmodifiableSet(this.f12419b);
    }
}
