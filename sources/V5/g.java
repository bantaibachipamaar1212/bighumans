package V5;

import p054h6.AbstractC0658w;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f6335a;

    public g(Object obj) {
        this.f6335a = obj;
    }

    public abstract AbstractC0658w a(InterfaceC0762w interfaceC0762w);

    public Object b() {
        return this.f6335a;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            Object objB = b();
            g gVar = obj instanceof g ? (g) obj : null;
            if (!p033e5.i.a(objB, gVar != null ? gVar.b() : null)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        Object objB = b();
        if (objB != null) {
            return objB.hashCode();
        }
        return 0;
    }

    public String toString() {
        return String.valueOf(b());
    }
}
