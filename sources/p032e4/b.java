package p032e4;

import B2.h;
import T0.j;
import p182z4.o;
import p182z4.q;

/* JADX INFO: loaded from: classes.dex */
public final class b extends h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f10204A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final o f10205B;

    public b(o oVar, q qVar) {
        super(14);
        this.f10205B = oVar;
        this.f10204A = new j(9, qVar);
    }

    @Override // B2.h
    public final Object r(String str) {
        return this.f10205B.a(str);
    }

    @Override // B2.h
    public final String s() {
        return this.f10205B.f15996a;
    }

    @Override // B2.h
    public final c u() {
        return this.f10204A;
    }

    @Override // B2.h
    public final boolean v() {
        return this.f10205B.b("transactionId");
    }
}
