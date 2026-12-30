package p183z6;

import M2.g;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f16012a = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "_consensus");
    private volatile Object _consensus = a.f16007a;

    @Override // p183z6.p
    public final Object a(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f16012a;
        Object obj2 = atomicReferenceFieldUpdater.get(this);
        g gVar = a.f16007a;
        if (obj2 == gVar) {
            g gVarC = c(obj);
            obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 == gVar) {
                while (true) {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, gVar, gVarC)) {
                        obj2 = gVarC;
                        break;
                    }
                    if (atomicReferenceFieldUpdater.get(this) != gVar) {
                        obj2 = atomicReferenceFieldUpdater.get(this);
                        break;
                    }
                }
            }
        }
        b(obj, obj2);
        return obj2;
    }

    public abstract void b(Object obj, Object obj2);

    public abstract g c(Object obj);
}
