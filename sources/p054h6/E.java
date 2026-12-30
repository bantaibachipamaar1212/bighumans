package p054h6;

import p033e5.i;
import p062i6.f;
import p111p5.h;

/* JADX INFO: loaded from: classes.dex */
public final class E extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A f11139a;

    public E(h hVar) {
        i.e(hVar, "kotlinBuiltIns");
        A aO = hVar.o();
        i.d(aO, "kotlinBuiltIns.nullableAnyType");
        this.f11139a = aO;
    }

    @Override // p054h6.O
    public final int a() {
        return 3;
    }

    @Override // p054h6.O
    public final AbstractC0658w b() {
        return this.f11139a;
    }

    @Override // p054h6.O
    public final boolean c() {
        return true;
    }

    @Override // p054h6.O
    public final O d(f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        return this;
    }
}
