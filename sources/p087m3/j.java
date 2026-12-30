package p087m3;

import J3.a;
import J3.b;
import J3.c;
import L2.q;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p095n3.k;

/* JADX INFO: loaded from: classes.dex */
public final class j implements c, b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f12413a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayDeque f12414b;

    public j() {
        k kVar = k.f12939w;
        this.f12413a = new HashMap();
        this.f12414b = new ArrayDeque();
    }

    @Override // J3.b
    public final void a(a aVar) {
        Set<Map.Entry> setEmptySet;
        aVar.getClass();
        synchronized (this) {
            try {
                ArrayDeque arrayDeque = this.f12414b;
                if (arrayDeque != null) {
                    arrayDeque.add(aVar);
                    return;
                }
                synchronized (this) {
                    try {
                        Map map = (Map) this.f12413a.get(p051h3.b.class);
                        setEmptySet = map == null ? Collections.emptySet() : map.entrySet();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                for (Map.Entry entry : setEmptySet) {
                    ((Executor) entry.getValue()).execute(new F4.a(entry, 28, aVar));
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized void b(q qVar, p065j3.c cVar) {
        try {
            if (!this.f12413a.containsKey(p051h3.b.class)) {
                this.f12413a.put(p051h3.b.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.f12413a.get(p051h3.b.class)).put(cVar, qVar);
        } catch (Throwable th) {
            throw th;
        }
    }
}
