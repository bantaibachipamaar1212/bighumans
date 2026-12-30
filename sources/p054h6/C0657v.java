package p054h6;

import B5.C0014d;
import S4.n;
import S4.w;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import p000a.a;
import p026d5.b;
import p033e5.i;
import p074k6.f;
import p111p5.h;
import p134s5.InterfaceC0747g;

/* JADX INFO: renamed from: h6.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0657v implements K, f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AbstractC0658w f11197a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashSet f11198b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11199c;

    public C0657v(AbstractCollection abstractCollection) {
        i.e(abstractCollection, "typesToIntersect");
        abstractCollection.isEmpty();
        LinkedHashSet linkedHashSet = new LinkedHashSet(abstractCollection);
        this.f11198b = linkedHashSet;
        this.f11199c = linkedHashSet.hashCode();
    }

    public final A b() {
        H.f11143x.getClass();
        return C0640d.t(H.f11144y, this, w.f5385w, false, a.f("member scope for intersection type", this.f11198b), new C0014d(22, this));
    }

    public final String c(b bVar) {
        i.e(bVar, "getProperTypeRelatedToStringify");
        return n.B0(n.O0(this.f11198b, new C0656u(bVar)), " & ", "{", "}", new C0014d(23, bVar), 24);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0657v) {
            return i.a(this.f11198b, ((C0657v) obj).f11198b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11199c;
    }

    @Override // p054h6.K
    public final h l() {
        h hVarL = ((AbstractC0658w) this.f11198b.iterator().next()).T().l();
        i.d(hVarL, "intersectedTypes.iterato…xt().constructor.builtIns");
        return hVarL;
    }

    @Override // p054h6.K
    public final boolean m() {
        return false;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        return null;
    }

    @Override // p054h6.K
    public final Collection o() {
        return this.f11198b;
    }

    @Override // p054h6.K
    public final List p() {
        return w.f5385w;
    }

    public final String toString() {
        return c(C0642f.f11175z);
    }
}
