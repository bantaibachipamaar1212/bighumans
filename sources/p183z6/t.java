package p183z6;

import V4.i;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p149u6.j0;

/* JADX INFO: loaded from: classes.dex */
public abstract class t extends d implements j0 {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AtomicIntegerFieldUpdater f16044z = AtomicIntegerFieldUpdater.newUpdater(t.class, "cleanedAndPointers");
    private volatile int cleanedAndPointers;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f16045y;

    public t(long j2, t tVar, int i8) {
        super(tVar);
        this.f16045y = j2;
        this.cleanedAndPointers = i8 << 16;
    }

    @Override // p183z6.d
    public final boolean c() {
        return f16044z.get(this) == f() && b() != null;
    }

    public final boolean e() {
        return f16044z.addAndGet(this, -65536) == f() && b() != null;
    }

    public abstract int f();

    public abstract void g(int i8, i iVar);

    public final void h() {
        if (f16044z.incrementAndGet(this) == f()) {
            d();
        }
    }

    public final boolean i() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i8;
        do {
            atomicIntegerFieldUpdater = f16044z;
            i8 = atomicIntegerFieldUpdater.get(this);
            if (i8 == f() && b() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i8, 65536 + i8));
        return true;
    }
}
