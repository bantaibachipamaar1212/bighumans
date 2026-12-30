package p113q0;

import N2.AbstractC0207z;
import Q.C0252q;
import X.AbstractC0329e;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f13487w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f13488x;

    public h(C0252q c0252q, int i8) {
        this.f13487w = (c0252q.f4831e & 1) != 0;
        this.f13488x = AbstractC0329e.o(i8, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        return AbstractC0207z.f3895a.c(this.f13488x, hVar.f13488x).c(this.f13487w, hVar.f13487w).e();
    }
}
