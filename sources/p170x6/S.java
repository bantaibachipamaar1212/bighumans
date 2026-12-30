package p170x6;

import Q6.l;
import R4.n;
import V4.d;
import X4.g;
import p026d5.c;

/* JADX INFO: loaded from: classes.dex */
public final class S extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f15593A;

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        S s7 = new S(2, dVar);
        s7.f15593A = obj;
        return s7;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((S) a((d) obj2, (N) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        l.z(obj);
        return Boolean.valueOf(((N) this.f15593A) != N.f15582w);
    }
}
