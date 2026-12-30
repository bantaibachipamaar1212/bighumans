package O4;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: O4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0210c extends WeakReference {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f4110a;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0210c(Object obj) {
        this(obj, null);
        p033e5.i.e(obj, "instance");
    }

    public final boolean equals(Object obj) {
        T t7 = get();
        if (t7 != 0) {
            return (obj instanceof C0210c) && ((C0210c) obj).get() == t7;
        }
        return obj == this;
    }

    public final int hashCode() {
        return this.f4110a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0210c(Object obj, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        p033e5.i.e(obj, "instance");
        this.f4110a = System.identityHashCode(obj);
    }
}
