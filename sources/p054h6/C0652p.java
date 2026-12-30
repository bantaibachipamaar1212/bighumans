package p054h6;

import p001a0.a;
import p033e5.i;
import p142t5.h;

/* JADX INFO: renamed from: h6.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0652p extends T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final T f11188b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T f11189c;

    public C0652p(T t7, T t8) {
        this.f11188b = t7;
        this.f11189c = t8;
    }

    @Override // p054h6.T
    public final boolean a() {
        return this.f11188b.a() || this.f11189c.a();
    }

    @Override // p054h6.T
    public final boolean b() {
        return this.f11188b.b() || this.f11189c.b();
    }

    @Override // p054h6.T
    public final h c(h hVar) {
        i.e(hVar, "annotations");
        return this.f11189c.c(this.f11188b.c(hVar));
    }

    @Override // p054h6.T
    public final O d(AbstractC0658w abstractC0658w) {
        O oD = this.f11188b.d(abstractC0658w);
        return oD == null ? this.f11189c.d(abstractC0658w) : oD;
    }

    @Override // p054h6.T
    public final AbstractC0658w f(int i8, AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "topLevelType");
        a.o(i8, "position");
        return this.f11189c.f(i8, this.f11188b.f(i8, abstractC0658w));
    }
}
