package B6;

import java.util.concurrent.Executor;
import p149u6.AbstractC0794t;
import p149u6.P;
import p183z6.v;

/* JADX INFO: loaded from: classes.dex */
public final class c extends P implements Executor {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final c f288y = new c();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final AbstractC0794t f289z;

    static {
        AbstractC0794t iVar;
        k kVar = k.f303y;
        int i8 = v.f16047a;
        if (64 >= i8) {
            i8 = 64;
        }
        int iK = p183z6.a.k("kotlinx.coroutines.io.parallelism", i8, 0, 0, 12);
        kVar.getClass();
        if (iK < 1) {
            throw new IllegalArgumentException(p001a0.a.k(iK, "Expected positive parallelism level, but got ").toString());
        }
        if (iK < j.d) {
            if (iK < 1) {
                throw new IllegalArgumentException(p001a0.a.k(iK, "Expected positive parallelism level, but got ").toString());
            }
            iVar = new p183z6.i(kVar, iK);
        }
        iVar = kVar;
        f289z = iVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        v(V4.j.f6330w, runnable);
    }

    @Override // p149u6.AbstractC0794t
    public final String toString() {
        return "Dispatchers.IO";
    }

    @Override // p149u6.AbstractC0794t
    public final void v(V4.i iVar, Runnable runnable) {
        f289z.v(iVar, runnable);
    }

    @Override // p149u6.AbstractC0794t
    public final void w(V4.i iVar, Runnable runnable) {
        f289z.w(iVar, runnable);
    }
}
