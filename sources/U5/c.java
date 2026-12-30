package U5;

import S4.w;
import java.util.Collection;
import java.util.List;
import p054h6.AbstractC0658w;
import p054h6.O;
import p062i6.i;
import p111p5.h;
import p134s5.InterfaceC0747g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f6178a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public i f6179b;

    public c(O o6) {
        p033e5.i.e(o6, "projection");
        this.f6178a = o6;
        o6.a();
    }

    @Override // U5.b
    public final O a() {
        return this.f6178a;
    }

    @Override // p054h6.K
    public final h l() {
        h hVarL = this.f6178a.b().T().l();
        p033e5.i.d(hVarL, "projection.type.constructor.builtIns");
        return hVarL;
    }

    @Override // p054h6.K
    public final boolean m() {
        return false;
    }

    @Override // p054h6.K
    public final /* bridge */ /* synthetic */ InterfaceC0747g n() {
        return null;
    }

    @Override // p054h6.K
    public final Collection o() {
        O o6 = this.f6178a;
        AbstractC0658w abstractC0658wB = o6.a() == 3 ? o6.b() : l().o();
        p033e5.i.d(abstractC0658wB, "if (projection.projectio… builtIns.nullableAnyType");
        return u0.J(abstractC0658wB);
    }

    @Override // p054h6.K
    public final List p() {
        return w.f5385w;
    }

    public final String toString() {
        return "CapturedTypeConstructor(" + this.f6178a + ')';
    }
}
