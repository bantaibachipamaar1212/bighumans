package p149u6;

import T1.f;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p183z6.a;
import p183z6.s;

/* JADX INFO: loaded from: classes.dex */
public final class C extends s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f14595A = AtomicIntegerFieldUpdater.newUpdater(C.class, "_decision");
    private volatile int _decision;

    @Override // p183z6.s, p149u6.f0
    public final void s(Object obj) {
        t(obj);
    }

    @Override // p183z6.s, p149u6.f0
    public final void t(Object obj) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        do {
            atomicIntegerFieldUpdater = f14595A;
            int i8 = atomicIntegerFieldUpdater.get(this);
            if (i8 != 0) {
                if (i8 != 1) {
                    throw new IllegalStateException("Already resumed");
                }
                a.h(f.t(this.f16043z), null, AbstractC0798x.r(obj));
                return;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, 0, 2));
    }
}
