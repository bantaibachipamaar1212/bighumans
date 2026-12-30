package C6;

import java.util.concurrent.atomic.AtomicReferenceArray;
import p183z6.t;

/* JADX INFO: loaded from: classes.dex */
public final class j extends t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final AtomicReferenceArray f403A;

    public j(long j2, j jVar, int i8) {
        super(j2, jVar, i8);
        this.f403A = new AtomicReferenceArray(i.f402f);
    }

    @Override // p183z6.t
    public final int f() {
        return i.f402f;
    }

    @Override // p183z6.t
    public final void g(int i8, V4.i iVar) {
        this.f403A.set(i8, i.f401e);
        h();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.f16045y + ", hashCode=" + hashCode() + ']';
    }
}
