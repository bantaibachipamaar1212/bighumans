package p054h6;

import C5.c;
import a6.n;
import java.util.List;
import p026d5.a;
import p033e5.k;
import p047g6.i;
import p047g6.l;
import p062i6.f;

/* JADX INFO: renamed from: h6.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0660y extends AbstractC0658w {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final l f11203x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final k f11204y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final i f11205z;

    /* JADX WARN: Multi-variable type inference failed */
    public C0660y(l lVar, a aVar) {
        p033e5.i.e(lVar, "storageManager");
        this.f11203x = lVar;
        this.f11204y = (k) aVar;
        this.f11205z = new i(lVar, aVar);
    }

    @Override // p054h6.AbstractC0658w
    public final List B() {
        return J0().B();
    }

    @Override // p054h6.AbstractC0658w
    public final n D0() {
        return J0().D0();
    }

    @Override // p054h6.AbstractC0658w
    public final H F() {
        return J0().F();
    }

    @Override // p054h6.AbstractC0658w
    public final a0 F0() {
        AbstractC0658w abstractC0658wJ0 = J0();
        while (abstractC0658wJ0 instanceof C0660y) {
            abstractC0658wJ0 = ((C0660y) abstractC0658wJ0).J0();
        }
        p033e5.i.c(abstractC0658wJ0, "null cannot be cast to non-null type org.jetbrains.kotlin.types.UnwrappedType");
        return (a0) abstractC0658wJ0;
    }

    public final AbstractC0658w J0() {
        return (AbstractC0658w) this.f11205z.e();
    }

    @Override // p054h6.AbstractC0658w
    public final K T() {
        return J0().T();
    }

    @Override // p054h6.AbstractC0658w
    public final boolean i0() {
        return J0().i0();
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(f fVar) {
        p033e5.i.e(fVar, "kotlinTypeRefiner");
        return new C0660y(this.f11203x, new c(fVar, 10, this));
    }

    public final String toString() {
        i iVar = this.f11205z;
        return (iVar.f10789y == p047g6.k.f10793w || iVar.f10789y == p047g6.k.f10794x) ? "<Not computed yet>" : J0().toString();
    }
}
