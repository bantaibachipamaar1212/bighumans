package Q5;

import andhook.lib.xposed.ClassUtils;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f4938a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f f4939b;

    static {
        c.j(h.f4961f);
    }

    public a(c cVar, f fVar) {
        p033e5.i.e(cVar, "packageName");
        this.f4938a = cVar;
        this.f4939b = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return p033e5.i.a(this.f4938a, aVar.f4938a) && p033e5.i.a(null, null) && this.f4939b.equals(aVar.f4939b) && p033e5.i.a(null, null);
    }

    public final int hashCode() {
        return (this.f4939b.hashCode() + (this.f4938a.hashCode() * 961)) * 31;
    }

    public final String toString() {
        String str = o.G(this.f4938a.b(), ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + "/" + this.f4939b;
        p033e5.i.d(str, "StringBuilder().apply(builderAction).toString()");
        return str;
    }
}
