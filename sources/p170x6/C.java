package p170x6;

import Q6.l;
import R4.n;
import V4.d;
import X4.g;
import p026d5.c;

/* JADX INFO: loaded from: classes.dex */
public final class C extends g implements c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ int f15545A;

    @Override // X4.a
    public final d a(d dVar, Object obj) {
        C c5 = new C(2, dVar);
        c5.f15545A = ((Number) obj).intValue();
        return c5;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((C) a((d) obj2, Integer.valueOf(((Number) obj).intValue()))).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        l.z(obj);
        return Boolean.valueOf(this.f15545A > 0);
    }
}
