package p176y5;

import H5.b;
import Q5.c;
import S4.w;
import java.util.Collection;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class x extends r implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f15814a;

    public x(c cVar) {
        i.e(cVar, "fqName");
        this.f15814a = cVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            if (i.a(this.f15814a, ((x) obj).f15814a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15814a.hashCode();
    }

    @Override // H5.b
    public final /* bridge */ /* synthetic */ Collection k() {
        return w.f5385w;
    }

    @Override // H5.b
    public final C0895d l(c cVar) {
        i.e(cVar, "fqName");
        return null;
    }

    public final String toString() {
        return x.class.getName() + ": " + this.f15814a;
    }
}
