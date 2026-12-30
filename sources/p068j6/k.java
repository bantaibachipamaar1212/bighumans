package p068j6;

import A5.b;
import C.h;
import Q5.f;
import java.util.Collection;
import java.util.Set;
import p033e5.i;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class k extends e {
    @Override // p068j6.e, a6.n
    public final Set a() {
        throw new IllegalStateException();
    }

    @Override // p068j6.e, a6.n
    public final Set b() {
        throw new IllegalStateException();
    }

    @Override // p068j6.e, a6.n
    public final /* bridge */ /* synthetic */ Collection c(f fVar, b bVar) {
        c(fVar, bVar);
        throw null;
    }

    @Override // p068j6.e, a6.n
    public final /* bridge */ /* synthetic */ Collection d(f fVar, b bVar) {
        d(fVar, bVar);
        throw null;
    }

    @Override // p068j6.e, a6.p
    public final InterfaceC0747g e(f fVar, b bVar) {
        i.e(fVar, "name");
        i.e(bVar, "location");
        throw new IllegalStateException(this.f11902b + ", required name: " + fVar);
    }

    @Override // p068j6.e, a6.n
    public final Set f() {
        throw new IllegalStateException();
    }

    @Override // p068j6.e, a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        i.e(fVar, "kindFilter");
        i.e(bVar, "nameFilter");
        throw new IllegalStateException(this.f11902b);
    }

    @Override // p068j6.e
    /* JADX INFO: renamed from: h */
    public final Set d(f fVar, b bVar) {
        i.e(fVar, "name");
        throw new IllegalStateException(this.f11902b + ", required name: " + fVar);
    }

    @Override // p068j6.e
    /* JADX INFO: renamed from: i */
    public final Set c(f fVar, b bVar) {
        i.e(fVar, "name");
        throw new IllegalStateException(this.f11902b + ", required name: " + fVar);
    }

    @Override // p068j6.e
    public final String toString() {
        return h.o(new StringBuilder("ThrowingScope{"), this.f11902b, '}');
    }
}
