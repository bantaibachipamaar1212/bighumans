package p149u6;

import V4.i;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: u6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0778c extends AbstractC0776a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final O f14627A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Thread f14628z;

    public C0778c(i iVar, Thread thread, O o6) {
        super(iVar, true);
        this.f14628z = thread;
        this.f14627A = o6;
    }

    @Override // p149u6.f0
    public final void s(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f14628z;
        if (p033e5.i.a(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
