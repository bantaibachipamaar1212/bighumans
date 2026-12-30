package p062i6;

import Q6.d;
import R4.e;
import S4.w;
import U5.b;
import java.util.Collection;
import java.util.List;
import p026d5.a;
import p054h6.AbstractC0658w;
import p054h6.O;
import p067j5.E;
import p111p5.h;
import p134s5.InterfaceC0747g;

/* JADX INFO: loaded from: classes.dex */
public final class i implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f11284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a f11285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f11286c;
    public final p134s5.O d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f11287e;

    public i(O o6, a aVar, i iVar, p134s5.O o7) {
        p033e5.i.e(o6, "projection");
        this.f11284a = o6;
        this.f11285b = aVar;
        this.f11286c = iVar;
        this.d = o7;
        this.f11287e = d.Z(e.f5082w, new A1.a(28, this));
    }

    @Override // U5.b
    public final O a() {
        return this.f11284a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!i.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type org.jetbrains.kotlin.types.checker.NewCapturedTypeConstructor");
        i iVar = (i) obj;
        i iVar2 = this.f11286c;
        if (iVar2 == null) {
            iVar2 = this;
        }
        i iVar3 = iVar.f11286c;
        if (iVar3 != null) {
            iVar = iVar3;
        }
        return iVar2 == iVar;
    }

    public final int hashCode() {
        i iVar = this.f11286c;
        return iVar != null ? iVar.hashCode() : super.hashCode();
    }

    @Override // p054h6.K
    public final h l() {
        AbstractC0658w abstractC0658wB = this.f11284a.b();
        p033e5.i.d(abstractC0658wB, "projection.type");
        return E.p(abstractC0658wB);
    }

    @Override // p054h6.K
    public final boolean m() {
        return false;
    }

    @Override // p054h6.K
    public final InterfaceC0747g n() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [R4.d, java.lang.Object] */
    @Override // p054h6.K
    public final Collection o() {
        Collection collection = (List) this.f11287e.getValue();
        if (collection == null) {
            collection = w.f5385w;
        }
        return collection;
    }

    @Override // p054h6.K
    public final List p() {
        return w.f5385w;
    }

    public final String toString() {
        return "CapturedType(" + this.f11284a + ')';
    }

    public /* synthetic */ i(O o6, p040f6.d dVar, i iVar, p134s5.O o7, int i8) {
        this(o6, (i8 & 2) != 0 ? null : dVar, (i8 & 4) != 0 ? null : iVar, (i8 & 8) != 0 ? null : o7);
    }
}
