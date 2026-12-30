package p089m5;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f12627a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f12628b;

    public z0(ClassLoader classLoader) {
        this.f12627a = new WeakReference(classLoader);
        this.f12628b = System.identityHashCode(classLoader);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof z0) && this.f12627a.get() == ((z0) obj).f12627a.get();
    }

    public final int hashCode() {
        return this.f12628b;
    }

    public final String toString() {
        String string;
        ClassLoader classLoader = (ClassLoader) this.f12627a.get();
        return (classLoader == null || (string = classLoader.toString()) == null) ? "<null>" : string;
    }
}
