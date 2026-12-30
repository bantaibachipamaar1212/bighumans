package p169x5;

import andhook.lib.xposed.ClassUtils;
import p033e5.i;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f15528a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final K5.b f15529b;

    public b(Class cls, K5.b bVar) {
        this.f15528a = cls;
        this.f15529b = bVar;
    }

    public final String a() {
        return o.G(this.f15528a.getName(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/').concat(".class");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b) {
            if (i.a(this.f15528a, ((b) obj).f15528a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15528a.hashCode();
    }

    public final String toString() {
        return b.class.getName() + ": " + this.f15528a;
    }
}
