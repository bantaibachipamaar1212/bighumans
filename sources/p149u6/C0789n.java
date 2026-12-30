package p149u6;

import java.util.concurrent.CancellationException;
import p026d5.b;
import p033e5.i;

/* JADX INFO: renamed from: u6.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0789n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14654a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0780e f14655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f14656c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Throwable f14657e;

    public C0789n(Object obj, C0780e c0780e, b bVar, Object obj2, Throwable th) {
        this.f14654a = obj;
        this.f14655b = c0780e;
        this.f14656c = bVar;
        this.d = obj2;
        this.f14657e = th;
    }

    public static C0789n a(C0789n c0789n, C0780e c0780e, CancellationException cancellationException, int i8) {
        Object obj = c0789n.f14654a;
        if ((i8 & 2) != 0) {
            c0780e = c0789n.f14655b;
        }
        C0780e c0780e2 = c0780e;
        b bVar = c0789n.f14656c;
        Object obj2 = c0789n.d;
        Throwable th = cancellationException;
        if ((i8 & 16) != 0) {
            th = c0789n.f14657e;
        }
        c0789n.getClass();
        return new C0789n(obj, c0780e2, bVar, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0789n)) {
            return false;
        }
        C0789n c0789n = (C0789n) obj;
        return i.a(this.f14654a, c0789n.f14654a) && i.a(this.f14655b, c0789n.f14655b) && i.a(this.f14656c, c0789n.f14656c) && i.a(this.d, c0789n.d) && i.a(this.f14657e, c0789n.f14657e);
    }

    public final int hashCode() {
        Object obj = this.f14654a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        C0780e c0780e = this.f14655b;
        int iHashCode2 = (iHashCode + (c0780e == null ? 0 : c0780e.hashCode())) * 31;
        b bVar = this.f14656c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f14657e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.f14654a + ", cancelHandler=" + this.f14655b + ", onCancellation=" + this.f14656c + ", idempotentResume=" + this.d + ", cancelCause=" + this.f14657e + ')';
    }

    public /* synthetic */ C0789n(Object obj, C0780e c0780e, b bVar, CancellationException cancellationException, int i8) {
        this(obj, (i8 & 2) != 0 ? null : c0780e, (i8 & 4) != 0 ? null : bVar, (Object) null, (i8 & 16) != 0 ? null : cancellationException);
    }
}
