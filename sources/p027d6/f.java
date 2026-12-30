package p027d6;

import Q5.b;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f9832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f9833b;

    public f(b bVar, d dVar) {
        i.e(bVar, "classId");
        this.f9832a = bVar;
        this.f9833b = dVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof f) {
            if (i.a(this.f9832a, ((f) obj).f9832a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f9832a.hashCode();
    }
}
