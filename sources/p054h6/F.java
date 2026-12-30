package p054h6;

import A1.a;
import Q6.d;
import R4.e;
import p033e5.i;
import p062i6.f;
import p134s5.O;

/* JADX INFO: loaded from: classes.dex */
public final class F extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f11140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f11141b;

    public F(O o6) {
        i.e(o6, "typeParameter");
        this.f11140a = o6;
        this.f11141b = d.Z(e.f5082w, new a(26, this));
    }

    @Override // p054h6.O
    public final int a() {
        return 3;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p054h6.O
    public final AbstractC0658w b() {
        return (AbstractC0658w) this.f11141b.getValue();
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
