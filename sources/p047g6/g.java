package p047g6;

import Q5.c;
import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f10785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f10786b;

    /* JADX WARN: Multi-variable type inference failed */
    public g(c cVar, a aVar) {
        this.f10785a = cVar;
        this.f10786b = (k) aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && g.class == obj.getClass() && this.f10785a.equals(((g) obj).f10785a);
    }

    public final int hashCode() {
        return this.f10785a.hashCode();
    }
}
