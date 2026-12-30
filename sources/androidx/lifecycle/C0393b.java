package androidx.lifecycle;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.lifecycle.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0393b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f8134b;

    public C0393b(int i8, Method method) {
        this.f8133a = i8;
        this.f8134b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0393b)) {
            return false;
        }
        C0393b c0393b = (C0393b) obj;
        return this.f8133a == c0393b.f8133a && this.f8134b.getName().equals(c0393b.f8134b.getName());
    }

    public final int hashCode() {
        return this.f8134b.getName().hashCode() + (this.f8133a * 31);
    }
}
