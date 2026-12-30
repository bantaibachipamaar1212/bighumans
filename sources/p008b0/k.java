package p008b0;

import N2.I;
import Q.C0252q;
import java.util.ArrayList;
import p001a0.j;

/* JADX INFO: loaded from: classes.dex */
public final class k extends m implements j {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final n f8390B;

    public k(long j2, C0252q c0252q, I i8, n nVar, ArrayList arrayList) {
        super(c0252q, i8, nVar, arrayList);
        this.f8390B = nVar;
    }

    @Override // p001a0.j
    public final long D(long j2, long j7) {
        n nVar = this.f8390B;
        if (nVar.f8399f != null) {
            return -9223372036854775807L;
        }
        long jB = nVar.b(j2, j7) + nVar.c(j2, j7);
        return (nVar.e(jB, j2) + nVar.g(jB)) - nVar.f8402i;
    }

    @Override // p001a0.j
    public final j E(long j2) {
        return this.f8390B.h(this, j2);
    }

    @Override // p001a0.j
    public final boolean M() {
        return this.f8390B.i();
    }

    @Override // p001a0.j
    public final long T() {
        return this.f8390B.d;
    }

    @Override // p001a0.j
    public final long Z(long j2) {
        return this.f8390B.d(j2);
    }

    @Override // p008b0.m
    public final String a() {
        return null;
    }

    @Override // p001a0.j
    public final long b(long j2) {
        return this.f8390B.g(j2);
    }

    @Override // p001a0.j
    public final long b0(long j2, long j7) {
        return this.f8390B.b(j2, j7);
    }

    @Override // p001a0.j
    public final long c(long j2, long j7) {
        return this.f8390B.f(j2, j7);
    }

    @Override // p008b0.m
    public final j e() {
        return null;
    }

    @Override // p001a0.j
    public final long k(long j2, long j7) {
        return this.f8390B.e(j2, j7);
    }

    @Override // p001a0.j
    public final long s(long j2, long j7) {
        return this.f8390B.c(j2, j7);
    }

    @Override // p008b0.m
    public final j d() {
        return this;
    }
}
